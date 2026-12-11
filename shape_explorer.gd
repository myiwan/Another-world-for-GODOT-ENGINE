extends Control
class_name AWShapeExplorer

# Explorateur de formes polygonales d'Another World.
#   Catalogue (gauche)    : toutes les formes d'une banque, filtres et tris
#   Apercu (centre)       : rendu de la forme, assemblage piece par piece,
#                           vue eclatee, contours, sommets, boites, export PNG
#   Details (droite)      : arbre de decomposition (cases a cocher),
#                           reutilisation des formes, usages dans le bytecode
#
# Le rendu passe par le meme code que le jeu (AWVM.capture_shape puis
# AWVM.draw_polygon) : la geometrie est identique a celle de la VM.

signal closed
signal breakpoint_requested(address, part)

const PAGE_W = 320
const PAGE_H = 200
const NONE_KEY = "~"

const PARTS = [
	[16000, "Protection"], [16001, "Introduction"], [16002, "Eau (Water)"],
	[16003, "Prison (Jail)"], [16004, "Cité"], [16005, "Arène"],
	[16006, "Luxe"], [16007, "Final"], [16008, "Mot de passe"]
]
const BANKS = ["Banque 1 (propre à la partie)", "Banque 2 (partagée)"]
const FILTERS = [
	"Toutes les formes", "Racines (non référencées)", "Dessinées par le bytecode",
	"Dessinées à position variable", "Réutilisées (2 réf. ou plus)", "Jamais utilisées"
]
const TYPES = ["Tous types", "Composites", "Polygones"]
const SORTS = [
	"Tri : adresse", "Tri : feuilles (décroissant)", "Tri : profondeur (décroissant)",
	"Tri : réutilisation (décroissant)", "Tri : usages bytecode (décroissant)"
]
const EXPLODE_LEVELS = ["Niveau 1", "Niveau 2", "Niveau 3", "Feuilles"]
const PAL_TYPES = ["Amiga", "EGA", "VGA"]
const REUSE_MODES = ["Parents de la forme", "Les plus partagées", "Doublons de géométrie"]

var rvm
var shader_mat
var pal_tex
var view_tex
var assets = {}
var catalogs = {}
var cat = null
var cur_part = 16002
var cur_bank = 1
var cur_off = -1
var prims = []
var hidden = {}
var sel_key = NONE_KEY
var view_scale = 3
var auto_fit = true      # l'echelle suit la taille de la zone d'apercu (bouton Ajuster)
var step_n = 0
var vis_count = 0
var _layout = []
var _updating = false
var _tree_items = {}
var _icon_cache = {}
var _prim_by_key = {}
var _timer

# widgets
var opt_part
var opt_bank
var pal_spin
var pal_type
var chk_auto
var swatches = []
var opt_filter
var opt_type
var opt_sort
var search_edit
var count_label
var shape_list
var cat_summary
var view_scroll
var view_holder
var view_rect
var overlay
var chk_contours
var chk_verts
var chk_boxes
var scale_label
var explode_slider
var opt_explode
var step_slider
var step_label
var btn_play
var info_label
var status_label
var tree
var reuse_mode
var reuse_info
var reuse_list
var bc_info
var bc_list


# ===================================================================== init
func _ready():
	rvm = AWVM.new()
	shader_mat = ShaderMaterial.new()
	shader_mat.shader = load("res://explorer.shader")
	pal_tex = ImageTexture.new()
	pal_tex.create_from_image(rvm.make_palette_image(), 0)
	shader_mat.set_shader_param("pal", pal_tex)
	view_tex = ImageTexture.new()
	view_tex.create_from_image(rvm.pages[0], 0)
	_build_ui()
	_timer = Timer.new()
	_timer.wait_time = 0.12
	_timer.connect("timeout", self, "_on_play_tick")
	add_child(_timer)


# appele par main.gd quand l'ecran est affiche
func open():
	show()
	if cat == null:
		_load_part(cur_part, cur_bank)
	call_deferred("_fit_scale")    # la zone n'a sa taille definitive qu'apres la mise en page


# vrai si un champ de saisie a le focus (main.gd ignore alors les raccourcis)
func typing():
	return search_edit != null and search_edit.has_focus()


func close():
	_on_close()


func _on_close():
	_stop_play()
	hide()
	emit_signal("closed")


# ============================================================ aides d'interface
func _style(bg = Color(0.045, 0.06, 0.075), border = Color(0.16, 0.29, 0.34)):
	var s = StyleBoxFlat.new()
	s.bg_color = bg
	s.border_color = border
	s.set_border_width_all(1)
	s.set_corner_radius_all(6)
	s.content_margin_left = 8
	s.content_margin_right = 8
	s.content_margin_top = 6
	s.content_margin_bottom = 6
	return s


func _title(text):
	var l = Label.new()
	l.text = text
	l.add_color_override("font_color", Color(0.39, 0.76, 0.78))
	return l


func _small(text = ""):
	var l = Label.new()
	l.text = text
	l.autowrap = true
	l.add_color_override("font_color", Color(0.62, 0.72, 0.73))
	return l


func _btn(text, method, binds = []):
	# Bouton standard compact : limite la hauteur sans réduire la lisibilité.
	var b = Button.new()
	b.text = text
	b.focus_mode = Control.FOCUS_NONE
	b.size_flags_vertical = Control.SIZE_SHRINK_CENTER
	b.rect_min_size = Vector2(max(34, text.length() * 7 + 18), 30)
	b.add_stylebox_override("normal", _style_compact(Color(0.09, 0.14, 0.17), Color(0.19, 0.37, 0.4)))
	b.add_stylebox_override("hover", _style_compact(Color(0.13, 0.24, 0.27), Color(0.3, 0.7, 0.7)))
	b.add_stylebox_override("pressed", _style_compact(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	b.add_color_override("font_color", Color(0.82, 0.9, 0.9))
	b.add_color_override("font_color_hover", Color(1, 1, 1))
	b.connect("pressed", self, method, binds)
	return b


# style plat pour les commandes de l'apercu : moins de marge verticale, donc
# plus de place pour la zone de dessin
func _style_compact(bg, border):
	var s = StyleBoxFlat.new()
	s.bg_color = bg
	s.border_color = border
	s.set_border_width_all(1)
	s.set_corner_radius_all(4)
	s.content_margin_left = 6
	s.content_margin_right = 6
	s.content_margin_top = 1
	s.content_margin_bottom = 1
	return s


func _btn_small(text, method, binds = []):
	var b = Button.new()
	b.text = text
	b.focus_mode = Control.FOCUS_NONE
	b.size_flags_vertical = Control.SIZE_SHRINK_CENTER
	b.rect_min_size = Vector2(max(32, text.length() * 7 + 16), 30)
	b.add_stylebox_override("normal", _style_compact(Color(0.09, 0.14, 0.17), Color(0.19, 0.37, 0.4)))
	b.add_stylebox_override("hover", _style_compact(Color(0.13, 0.24, 0.27), Color(0.3, 0.7, 0.7)))
	b.add_stylebox_override("pressed", _style_compact(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	b.add_color_override("font_color", Color(0.82, 0.9, 0.9))
	b.add_color_override("font_color_hover", Color(1, 1, 1))
	b.connect("pressed", self, method, binds)
	return b


func _opt_small(items, method):
	var o = _opt(items, method)
	o.add_stylebox_override("normal", _style_compact(Color(0.09, 0.14, 0.17), Color(0.19, 0.37, 0.4)))
	o.add_stylebox_override("hover", _style_compact(Color(0.13, 0.24, 0.27), Color(0.3, 0.7, 0.7)))
	o.add_stylebox_override("pressed", _style_compact(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	o.add_color_override("font_color", Color(0.82, 0.9, 0.9))
	return o


func _check(text, method, state = false):
	var c = CheckBox.new()
	c.text = text
	c.pressed = state
	c.focus_mode = Control.FOCUS_NONE
	c.add_color_override("font_color", Color(0.76, 0.85, 0.85))
	c.connect("toggled", self, method)
	return c


func _opt(items, method):
	var o = OptionButton.new()
	o.focus_mode = Control.FOCUS_NONE
	for i in range(items.size()):
		o.add_item(items[i], i)
	o.connect("item_selected", self, method)
	return o


func _list_style(l):
	l.add_stylebox_override("bg", _style(Color(0.03, 0.04, 0.05), Color(0.14, 0.25, 0.29)))
	l.add_stylebox_override("selected", _style(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	l.add_stylebox_override("selected_focus", _style(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	l.add_color_override("font_color", Color(0.78, 0.86, 0.87))
	l.add_color_override("font_color_selected", Color(1, 1, 1))


# ================================================================ construction
func _build_ui():
	var bg = Panel.new()
	bg.add_stylebox_override("panel", _style(Color(0.02, 0.028, 0.036), Color(0.02, 0.028, 0.036)))
	add_child(bg)
	bg.set_anchors_and_margins_preset(Control.PRESET_WIDE)

	var root = VBoxContainer.new()
	root.add_constant_override("separation", 6)
	add_child(root)
	root.set_anchors_and_margins_preset(Control.PRESET_WIDE, Control.PRESET_MODE_MINSIZE, 10)

	# ---- en-tete : partie, banque, palette
	var head = HBoxContainer.new()
	head.add_constant_override("separation", 8)
	var title = Label.new()
	title.text = "EXPLORATEUR DE FORMES"
	title.add_color_override("font_color", Color(0.91, 0.95, 0.94))
	head.add_child(title)
	var part_labels = []
	for p in PARTS:
		part_labels.append("%d  %s" % [p[0], p[1]])
	opt_part = _opt(part_labels, "_on_part_selected")
	opt_part.select(2)
	opt_part.rect_min_size = Vector2(170, 30)
	opt_part.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	head.add_child(opt_part)
	opt_bank = _opt(BANKS, "_on_bank_selected")
	opt_bank.rect_min_size = Vector2(180, 30)
	opt_bank.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	head.add_child(opt_bank)
	var palette_label = _small("Palette")
	palette_label.autowrap = false
	palette_label.rect_min_size = Vector2(42, 0)
	head.add_child(palette_label)
	pal_spin = SpinBox.new()
	pal_spin.min_value = 0
	pal_spin.max_value = 31
	pal_spin.step = 1
	pal_spin.rect_min_size = Vector2(54, 30)
	head.add_child(pal_spin)
	pal_spin.connect("value_changed", self, "_on_pal_changed")
	pal_type = _opt(PAL_TYPES, "_on_pal_type_changed")
	pal_type.rect_min_size = Vector2(76, 30)
	head.add_child(pal_type)
	chk_auto = _check("Auto", "_on_auto_toggled", true)
	chk_auto.hint_tooltip = "Palette active lors de la première utilisation de la forme dans le bytecode"
	head.add_child(chk_auto)
	var sw_box = HBoxContainer.new()
	sw_box.add_constant_override("separation", 1)
	for i in range(16):
		var r = ColorRect.new()
		r.rect_min_size = Vector2(11, 18)
		r.hint_tooltip = "couleur %d" % i
		sw_box.add_child(r)
		swatches.append(r)
	head.add_child(sw_box)
	var spacer = Control.new()
	spacer.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	head.add_child(spacer)
	var close_button = _btn("Fermer", "_on_close")
	close_button.rect_min_size = Vector2(72, 30)
	head.add_child(close_button)
	root.add_child(head)

	# ---- corps : catalogue | apercu | details
	var split1 = HSplitContainer.new()
	split1.size_flags_vertical = Control.SIZE_EXPAND_FILL
	root.add_child(split1)
	var left = _build_left()
	left.rect_min_size = Vector2(270, 0)
	split1.add_child(left)
	var split2 = HSplitContainer.new()
	split2.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	split1.add_child(split2)
	var mid = _build_middle()
	mid.rect_min_size = Vector2(390, 0)
	mid.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	split2.add_child(mid)
	var right = _build_right()
	right.rect_min_size = Vector2(300, 0)
	split2.add_child(right)

	status_label = _small("")
	root.add_child(status_label)


func _build_left():
	var pc = PanelContainer.new()
	pc.add_stylebox_override("panel", _style())
	var v = VBoxContainer.new()
	v.add_constant_override("separation", 4)
	pc.add_child(v)
	v.add_child(_title("CATALOGUE"))
	cat_summary = _small()
	v.add_child(cat_summary)
	opt_filter = _opt(FILTERS, "_on_filter_changed")
	v.add_child(opt_filter)
	var row = HBoxContainer.new()
	opt_type = _opt(TYPES, "_on_filter_changed")
	opt_type.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	row.add_child(opt_type)
	opt_sort = _opt(SORTS, "_on_filter_changed")
	opt_sort.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	row.add_child(opt_sort)
	v.add_child(row)
	search_edit = LineEdit.new()
	search_edit.placeholder_text = "chercher une adresse (hexadécimal)"
	search_edit.connect("text_changed", self, "_on_search_changed")
	v.add_child(search_edit)
	count_label = _small()
	v.add_child(count_label)
	shape_list = ItemList.new()
	shape_list.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_list_style(shape_list)
	shape_list.connect("item_selected", self, "_on_shape_list_selected")
	v.add_child(shape_list)
	v.add_child(_small("adresse · C composite / P polygone · f feuilles · p profondeur · r références · b usages bytecode"))
	return pc


func _build_middle():
	var pc = PanelContainer.new()
	pc.add_stylebox_override("panel", _style())
	var v = VBoxContainer.new()
	v.add_constant_override("separation", 4)
	pc.add_child(v)

	var bar = HBoxContainer.new()
	bar.add_constant_override("separation", 6)
	var t = _title("APERÇU")
	t.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	bar.add_child(t)
	bar.add_child(_btn_small("-", "_on_zoom", [-1]))
	scale_label = _small("x3")
	scale_label.autowrap = false
	scale_label.rect_min_size = Vector2(28, 0)
	bar.add_child(scale_label)
	bar.add_child(_btn_small("+", "_on_zoom", [1]))
	bar.add_child(_btn_small("Ajuster", "_on_fit"))
	chk_contours = _check("Contours", "_on_overlay_toggled")
	bar.add_child(chk_contours)
	chk_verts = _check("Sommets", "_on_overlay_toggled")
	bar.add_child(chk_verts)
	chk_boxes = _check("Boîtes", "_on_overlay_toggled")
	bar.add_child(chk_boxes)
	bar.add_child(_btn_small("Export PNG", "_export_png"))
	v.add_child(bar)

	view_scroll = ScrollContainer.new()
	view_scroll.size_flags_vertical = Control.SIZE_EXPAND_FILL
	view_scroll.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	view_scroll.rect_min_size = Vector2(0, 120)
	view_scroll.connect("resized", self, "_on_view_area_resized")
	v.add_child(view_scroll)
	var center = CenterContainer.new()
	center.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	center.size_flags_vertical = Control.SIZE_EXPAND_FILL
	view_scroll.add_child(center)
	view_holder = Control.new()
	center.add_child(view_holder)
	view_rect = TextureRect.new()
	view_rect.texture = view_tex
	view_rect.expand = true
	view_rect.stretch_mode = TextureRect.STRETCH_SCALE
	view_rect.mouse_filter = Control.MOUSE_FILTER_IGNORE
	view_rect.material = shader_mat
	view_holder.add_child(view_rect)
	overlay = Control.new()
	overlay.mouse_filter = Control.MOUSE_FILTER_STOP
	overlay.connect("draw", self, "_on_overlay_draw")
	overlay.connect("gui_input", self, "_on_view_input")
	overlay.hint_tooltip = "Clic : choisir la pièce\nMaj+clic : son assemblage parent\nClic droit : masquer la pièce"
	view_holder.add_child(overlay)
	_apply_scale()

	var ex = HBoxContainer.new()
	ex.add_constant_override("separation", 6)
	var explode_label = _small("Éclatement")
	explode_label.autowrap = false
	explode_label.rect_min_size = Vector2(76, 0)
	ex.add_child(explode_label)
	explode_slider = HSlider.new()
	explode_slider.min_value = 0
	explode_slider.max_value = 100
	explode_slider.step = 1
	explode_slider.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	explode_slider.connect("value_changed", self, "_on_explode_changed")
	ex.add_child(explode_slider)
	opt_explode = _opt_small(EXPLODE_LEVELS, "_on_explode_level_changed")
	ex.add_child(opt_explode)
	v.add_child(ex)

	var st = HBoxContainer.new()
	st.add_constant_override("separation", 4)
	var assembly_label = _small("Assemblage")
	assembly_label.autowrap = false
	assembly_label.rect_min_size = Vector2(76, 0)
	st.add_child(assembly_label)
	st.add_child(_btn_small("|<", "_on_step_first"))
	st.add_child(_btn_small("<", "_on_step_prev"))
	st.add_child(_btn_small(">", "_on_step_next"))
	st.add_child(_btn_small(">|", "_on_step_last"))
	btn_play = _btn_small("Lecture", "_on_play_toggle")
	st.add_child(btn_play)
	step_slider = HSlider.new()
	step_slider.min_value = 0
	step_slider.max_value = 1
	step_slider.step = 1
	step_slider.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	step_slider.connect("value_changed", self, "_on_step_changed")
	st.add_child(step_slider)
	step_label = _small("0 / 0")
	step_label.autowrap = false
	step_label.rect_min_size = Vector2(42, 0)
	st.add_child(step_label)
	v.add_child(st)

	info_label = _small("Sélectionne une forme dans le catalogue.")
	info_label.rect_min_size = Vector2(0, 46)
	v.add_child(info_label)
	return pc


func _build_right():
	var pc = PanelContainer.new()
	pc.add_stylebox_override("panel", _style())
	var tabs = TabContainer.new()
	pc.add_child(tabs)

	# ---- hierarchie
	var h = VBoxContainer.new()
	h.name = "Hiérarchie"
	var bar = HBoxContainer.new()
	bar.add_constant_override("separation", 4)
	bar.add_child(_btn_small("Tout cocher", "_on_check_all"))
	bar.add_child(_btn_small("Tout décocher", "_on_uncheck_all"))
	bar.add_child(_btn_small("Isoler", "_on_isolate"))
	bar.add_child(_btn_small("Déplier", "_on_expand", [false]))
	bar.add_child(_btn_small("Replier", "_on_expand", [true]))
	h.add_child(bar)
	tree = Tree.new()
	tree.columns = 2
	tree.hide_root = true
	tree.size_flags_vertical = Control.SIZE_EXPAND_FILL
	tree.set_column_titles_visible(true)
	tree.set_column_title(0, "Pièce")
	tree.set_column_title(1, "Détails")
	tree.set_column_expand(0, true)
	tree.set_column_min_width(0, 120)
	tree.set_column_expand(1, true)
	tree.set_column_min_width(1, 90)
	tree.add_stylebox_override("bg", _style(Color(0.03, 0.04, 0.05), Color(0.14, 0.25, 0.29)))
	tree.add_stylebox_override("selected", _style(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	tree.add_stylebox_override("selected_focus", _style(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	tree.add_color_override("font_color", Color(0.78, 0.86, 0.87))
	tree.connect("item_selected", self, "_on_tree_selected")
	tree.connect("item_edited", self, "_on_tree_edited")
	h.add_child(tree)
	tabs.add_child(h)

	# ---- reutilisation
	var r = VBoxContainer.new()
	r.name = "Réutilisation"
	reuse_mode = _opt(REUSE_MODES, "_on_reuse_mode_changed")
	r.add_child(reuse_mode)
	reuse_info = _small()
	r.add_child(reuse_info)
	reuse_list = ItemList.new()
	reuse_list.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_list_style(reuse_list)
	reuse_list.connect("item_selected", self, "_on_reuse_selected")
	r.add_child(reuse_list)
	tabs.add_child(r)

	# ---- bytecode
	var b = VBoxContainer.new()
	b.name = "Bytecode"
	bc_info = _small()
	b.add_child(bc_info)
	bc_list = ItemList.new()
	bc_list.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_list_style(bc_list)
	b.add_child(bc_list)
	var bb = HBoxContainer.new()
	bb.add_constant_override("separation", 4)
	bb.add_child(_btn_small("Breakpoint à cet usage", "_on_bc_breakpoint"))
	bb.add_child(_btn_small("Palette de la 1re utilisation", "_on_bc_palette"))
	b.add_child(bb)
	tabs.add_child(b)
	return pc


# =========================================================== partie / banque
func _on_part_selected(i):
	_load_part(PARTS[i][0], cur_bank)


func _on_bank_selected(i):
	_load_part(cur_part, i + 1)


func _load_part(part, bank):
	cur_part = part
	cur_bank = bank
	assets = rvm.load_part_assets(part)
	if assets.empty():
		status_label.text = "Partie %d introuvable." % part
		return
	rvm.palette_data = assets["palette"]
	rvm.bytecode = assets["bytecode"]
	var key = "%d/%d" % [part, bank]
	if not catalogs.has(key):
		var blob = assets["polygons1"]
		if bank == 2:
			blob = assets["polygons2"]
		var c = AWShapeCatalog.new()
		c.build(blob, assets["bytecode"], bank)
		catalogs[key] = c
	cat = catalogs[key]
	cur_off = -1
	prims = []
	hidden.clear()
	sel_key = NONE_KEY
	_tree_items.clear()
	tree.clear()
	_apply_palette()
	_refresh_summary()
	_refresh_list()
	_rebuild_view(true)
	_update_info()
	_refresh_reuse()
	_refresh_bc()
	if cat.data.size() == 0:
		status_label.text = "Cette partie n'a pas de seconde banque de polygones."
	else:
		status_label.text = "Partie %d, banque %d : %d octets." % [part, bank, cat.data.size()]


func _refresh_summary():
	var s = cat.stats
	var t = "%d polygones · %d composites · %d racines\n" % [s["polys"], s["comps"], s["roots"]]
	t += "%d formes réutilisées (jusqu'à x%d) · profondeur max %d\n" % [s["reused"], s["max_ref"], s["max_depth"]]
	t += "%d formes dessinées par le bytecode · %d groupes de doublons" % [s["drawn"], s["dup_groups"]]
	if not cat.scan_ok:
		t += "\nATTENTION : balayage incomplet (octets inconnus)."
	cat_summary.text = t


# ============================================================== palette
func _on_pal_changed(_v):
	if _updating:
		return
	chk_auto.pressed = false
	_apply_palette()


func _on_pal_type_changed(_i):
	_apply_palette()


func _on_auto_toggled(pressed):
	if pressed:
		_auto_palette()


func _auto_palette():
	if not chk_auto.pressed or cat == null or cur_off < 0:
		return
	var n = cat.nodes[cur_off]["pal"]
	if n >= 0 and n < 32:
		_updating = true
		pal_spin.value = n
		_updating = false
	_apply_palette()


func _apply_palette():
	if assets.empty():
		return
	rvm.palette_type = pal_type.selected
	rvm.load_palette_number(int(pal_spin.value))
	pal_tex.set_data(rvm.make_palette_image())
	var cols = rvm.palette_colors[rvm.palette_type]
	for i in range(16):
		swatches[i].color = cols[i]
	_icon_cache.clear()
	_refresh_tree_icons()


# ================================================================= catalogue
func _on_filter_changed(_i):
	_refresh_list()


func _on_search_changed(_t):
	_refresh_list()


func _sort_desc(a, b):
	if a[0] != b[0]:
		return a[0] > b[0]
	return a[1] < b[1]


func _refresh_list():
	shape_list.clear()
	if cat == null:
		return
	var f = opt_filter.selected
	var t = opt_type.selected
	var sort_mode = opt_sort.selected
	var q = search_edit.text.strip_edges().to_lower()
	if q.begins_with("0x"):
		q = q.substr(2)
	var items = []
	for off in cat.order:
		var nd = cat.nodes[off]
		var keep = true
		if t == 1 and nd["type"] != "comp":
			keep = false
		elif t == 2 and nd["type"] != "poly":
			keep = false
		if keep:
			if f == 1:
				keep = nd["ref_count"] == 0
			elif f == 2:
				keep = nd["uses"].size() > 0
			elif f == 3:
				keep = nd["uses_var"]
			elif f == 4:
				keep = nd["ref_count"] > 1
			elif f == 5:
				keep = nd["ref_count"] == 0 and nd["uses"].size() == 0
		if keep and q != "":
			keep = ("%04x" % off).find(q) != -1
		if not keep:
			continue
		var key = 0
		if sort_mode == 1:
			key = nd["leaves"]
		elif sort_mode == 2:
			key = nd["depth"]
		elif sort_mode == 3:
			key = nd["ref_count"]
		elif sort_mode == 4:
			key = nd["uses"].size()
		items.append([key, off])
	if sort_mode != 0:
		items.sort_custom(self, "_sort_desc")
	var sel = -1
	for it in items:
		var off = it[1]
		var nd = cat.nodes[off]
		var kind = "C" if nd["type"] == "comp" else "P"
		if nd["type"] == "unk":
			kind = "?"
		shape_list.add_item("%04X  %s   f%d  p%d  r%d  b%d" % [
			off, kind, nd["leaves"], nd["depth"], nd["ref_count"], nd["uses"].size()])
		var idx = shape_list.get_item_count() - 1
		shape_list.set_item_metadata(idx, off)
		if off == cur_off:
			sel = idx
	count_label.text = "%d / %d formes" % [items.size(), cat.order.size()]
	if sel >= 0:
		shape_list.select(sel)
		shape_list.ensure_current_is_visible()


func _on_shape_list_selected(i):
	select_shape(shape_list.get_item_metadata(i))


# affiche une forme meme si les filtres actuels la masquent
func _goto_shape(off):
	if cat == null or not cat.nodes.has(off):
		return
	var visible_in_list = false
	for i in range(shape_list.get_item_count()):
		if shape_list.get_item_metadata(i) == off:
			visible_in_list = true
			break
	if not visible_in_list:
		opt_filter.select(0)
		opt_type.select(0)
		search_edit.text = ""
	cur_off = off
	_refresh_list()
	select_shape(off)


# ============================================================ forme choisie
func select_shape(off):
	if cat == null or not cat.nodes.has(off):
		return
	cur_off = off
	hidden.clear()
	sel_key = NONE_KEY
	prims = _capture(off)
	_build_tree()
	_auto_palette()
	_rebuild_view(true)
	_update_info()
	_refresh_reuse()
	_refresh_bc()


func _key(chain):
	if chain.size() == 0:
		return ""
	var parts = PoolStringArray()
	for c in chain:
		parts.append(str(c))
	return parts.join("/")


func _prefix_key(chain, level):
	var n = chain.size()
	if level < n:
		n = level
	var s = ""
	for i in range(n):
		if i == 0:
			s = str(chain[i])
		else:
			s = s + "/" + str(chain[i])
	return s


func _parent_key(key):
	var i = key.rfind("/")
	if i < 0:
		return ""
	return key.substr(0, i)


func _key_in(pk, k):
	return k == "" or pk == k or pk.begins_with(k + "/")


func _in_sel(pk):
	return sel_key != NONE_KEY and _key_in(pk, sel_key)


func _capture(off):
	var blob = assets["polygons1"]
	if cur_bank == 2:
		blob = assets["polygons2"]
	var list = rvm.capture_shape(blob, off, 64, 160, 100)
	_prim_by_key.clear()
	for p in list:
		p["key"] = _key(p["chain"])
		var sx = 0.0
		var sy = 0.0
		var n = p["vx"].size()
		for j in range(n):
			sx += p["vx"][j]
			sy += p["vy"][j]
		if n > 0:
			p["c"] = Vector2(sx / n, sy / n)
		else:
			p["c"] = Vector2(0, 0)
		_prim_by_key[p["key"]] = p
	return list


func _color_label(c):
	if c == 0x10:
		return "transparence"
	if c == 0x11:
		return "copie page 0"
	return str(c)


# ================================================================== arbre
func _build_tree():
	tree.clear()
	_tree_items.clear()
	if cur_off < 0:
		return
	var hidden_root = tree.create_item()
	_add_tree_node(hidden_root, cur_off, [], null)
	var root_item = _tree_items.get("")
	if root_item != null:
		_updating = true
		root_item.select(0)
		_updating = false
		sel_key = ""
	_sync_checks()


func _add_tree_node(parent, off, chain, part):
	var nd = cat.nodes.get(off)
	var key = _key(chain)
	var item = tree.create_item(parent)
	item.set_cell_mode(0, TreeItem.CELL_MODE_CHECK)
	item.set_checked(0, true)
	item.set_editable(0, true)
	var meta = {"key": key, "off": off, "color": -1, "part": part}
	var label = ""
	if part == null:
		label = "FORME "
	else:
		label = "[%d] " % chain[chain.size() - 1]
	if nd == null:
		item.set_text(0, label + "?? 0x%04X (référence invalide)" % off)
		item.set_metadata(0, meta)
		_tree_items[key] = item
		return
	if nd["type"] == "comp":
		item.set_text(0, label + "C 0x%04X" % off)
		var info = "%d pièces · %d feuilles · prof. %d" % [nd["parts"].size(), nd["leaves"], nd["depth"]]
		if part != null:
			info += " · à (%d,%d)" % [part["x"], part["y"]]
			if part["color"] >= 0:
				info += " · col imposée %d" % part["color"]
		item.set_text(1, info)
		item.set_custom_color(0, Color(0.55, 0.85, 0.9))
		item.set_metadata(0, meta)
		_tree_items[key] = item
		if chain.size() < 9:
			for i in range(nd["parts"].size()):
				var c = chain.duplicate()
				c.append(i)
				_add_tree_node(item, nd["parts"][i]["addr"], c, nd["parts"][i])
		if chain.size() >= 1 and prims.size() > 120:
			item.set_collapsed(true)
	else:
		item.set_text(0, label + "P 0x%04X" % off)
		var info2 = ""
		var p = _prim_by_key.get(key)
		if p != null:
			meta["color"] = p["color"]
			info2 = "%d pts · %dx%d · col %s" % [p["vx"].size(), p["w"], p["h"], _color_label(p["color"])]
			if p["forced"]:
				info2 += " (imposée)"
		else:
			info2 = "%d pts" % nd.get("count", 0)
		if part != null:
			info2 += " · à (%d,%d)" % [part["x"], part["y"]]
		item.set_text(1, info2)
		item.set_metadata(0, meta)
		_tree_items[key] = item
		if meta["color"] >= 0:
			item.set_icon(0, _icon_for(meta["color"]))
			item.set_icon_max_width(0, 14)


func _icon_for(c):
	if _icon_cache.has(c):
		return _icon_cache[c]
	var img = Image.new()
	img.create(12, 12, false, Image.FORMAT_RGBA8)
	var col = Color(0.45, 0.45, 0.45)
	if c >= 0 and c < 16:
		col = rvm.palette_colors[rvm.palette_type][c]
	img.fill(col)
	var tex = ImageTexture.new()
	tex.create_from_image(img, 0)
	_icon_cache[c] = tex
	return tex


func _refresh_tree_icons():
	for k in _tree_items.keys():
		var item = _tree_items[k]
		var meta = item.get_metadata(0)
		if meta != null and meta["color"] >= 0:
			item.set_icon(0, _icon_for(meta["color"]))


# aligne les cases a cocher sur l'ensemble `hidden`
func _sync_checks():
	var vis_keys = {}
	for p in prims:
		if hidden.has(p["key"]):
			continue
		vis_keys[""] = true
		var chain = p["chain"]
		var acc = ""
		for i in range(chain.size()):
			if i == 0:
				acc = str(chain[i])
			else:
				acc = acc + "/" + str(chain[i])
			vis_keys[acc] = true
	for k in _tree_items.keys():
		_tree_items[k].set_checked(0, vis_keys.has(k))


func _on_tree_edited():
	if _updating:
		return
	var item = tree.get_edited()
	if item == null:
		return
	var k = item.get_metadata(0)["key"]
	var checked = item.is_checked(0)
	for p in prims:
		if _key_in(p["key"], k):
			if checked:
				hidden.erase(p["key"])
			else:
				hidden[p["key"]] = true
	_sync_checks()
	_rebuild_view(true)


func _on_tree_selected():
	if _updating:
		return
	var item = tree.get_selected()
	if item == null:
		return
	_apply_selection(item.get_metadata(0)["key"], false)


func _on_check_all():
	hidden.clear()
	_sync_checks()
	_rebuild_view(true)


func _on_uncheck_all():
	for p in prims:
		hidden[p["key"]] = true
	_sync_checks()
	_rebuild_view(true)


func _on_isolate():
	if sel_key == NONE_KEY:
		return
	for p in prims:
		if _key_in(p["key"], sel_key):
			hidden.erase(p["key"])
		else:
			hidden[p["key"]] = true
	_sync_checks()
	_rebuild_view(true)


func _on_expand(collapsed):
	for k in _tree_items.keys():
		if k != "":
			_tree_items[k].set_collapsed(collapsed)


# selectionne une piece (cle de chaine) : arbre, surbrillance, infos
func _select_key(key, light):
	if not _tree_items.has(key):
		return
	var item = _tree_items[key]
	var anc = item.get_parent()
	while anc != null:
		anc.set_collapsed(false)
		anc = anc.get_parent()
	_updating = true
	item.select(0)
	_updating = false
	tree.ensure_cursor_is_visible()
	_apply_selection(key, light)


func _apply_selection(key, light):
	sel_key = key
	overlay.update()
	_update_info()
	if not light:
		_refresh_reuse()
		_refresh_bc()


func _hide_key(key):
	for p in prims:
		if _key_in(p["key"], key):
			hidden[p["key"]] = true
	_sync_checks()
	_rebuild_view(true)


# ================================================================ apercu
func _apply_scale():
	var sz = Vector2(PAGE_W * view_scale, PAGE_H * view_scale)
	view_holder.rect_min_size = sz
	view_rect.rect_position = Vector2(0, 0)
	view_rect.rect_size = sz
	overlay.rect_position = Vector2(0, 0)
	overlay.rect_size = sz
	scale_label.text = "x%d%s" % [view_scale, " auto" if auto_fit else ""]
	overlay.update()


func _on_zoom(d):
	var n = view_scale + d
	if n < 1:
		n = 1
	if n > 8:
		n = 8
	auto_fit = false          # un reglage manuel desactive l'ajustement automatique
	view_scale = n
	_apply_scale()


# plus grande echelle entiere qui tient dans la zone d'apercu (sans barres de defilement)
func _fit_scale():
	if view_scroll == null:
		return
	var area = view_scroll.rect_size
	if area.x <= 0 or area.y <= 0:
		return                # zone pas encore dimensionnee
	var k = int(min((area.x - 2) / PAGE_W, (area.y - 2) / PAGE_H))
	if k < 1:
		k = 1
	if k > 8:
		k = 8
	if k != view_scale:
		view_scale = k
		_apply_scale()


func _on_fit():
	auto_fit = true
	_fit_scale()
	_apply_scale()


func _on_view_area_resized():
	if auto_fit:
		_fit_scale()


func _on_overlay_toggled(_p):
	overlay.update()


func _on_explode_changed(_v):
	if not _updating:
		_rebuild_view(false)


func _on_explode_level_changed(_i):
	_rebuild_view(false)


# recalcule la mise en page (visibilite, assemblage, eclatement, cadrage)
# puis redessine la page. reset_step : revenir a "toutes les pieces".
func _rebuild_view(reset_step):
	var vis = []
	for i in range(prims.size()):
		if not hidden.has(prims[i]["key"]):
			vis.append(i)
	vis_count = vis.size()
	if reset_step or step_n > vis_count:
		step_n = vis_count
	_updating = true
	step_slider.max_value = vis_count if vis_count > 0 else 1
	step_slider.value = step_n
	_updating = false
	step_label.text = "%d / %d" % [step_n, vis_count]

	var page = rvm.pages[0]
	page.fill(rvm._col(255))
	_layout.clear()
	if step_n == 0 or vis_count == 0:
		view_tex.set_data(page)
		overlay.update()
		return

	# --- eclatement : chaque groupe s'ecarte du centre de la forme
	var level = opt_explode.selected + 1
	if opt_explode.selected == 3:
		level = 99
	var f = explode_slider.value / 100.0
	var gsum = {}
	var osum = Vector2(0, 0)
	for i in vis:
		var p = prims[i]
		var gk = _prefix_key(p["chain"], level)
		if not gsum.has(gk):
			gsum[gk] = [Vector2(0, 0), 0]
		gsum[gk][0] += p["c"]
		gsum[gk][1] += 1
		osum += p["c"]
	var ocenter = osum / float(vis.size())

	# --- positions apres eclatement + boite englobante des pieces affichees
	var shown = []
	var minx = 1.0e9
	var miny = 1.0e9
	var maxx = -1.0e9
	var maxy = -1.0e9
	var moved = []
	for k in range(step_n):
		var i = vis[k]
		var p = prims[i]
		var g = gsum[_prefix_key(p["chain"], level)]
		var gc = g[0] / float(g[1])
		var tr = (gc - ocenter) * f
		var xs = []
		var ys = []
		for j in range(p["vx"].size()):
			var x = p["vx"][j] + tr.x
			var y = p["vy"][j] + tr.y
			xs.append(x)
			ys.append(y)
			if x < minx:
				minx = x
			if x > maxx:
				maxx = x
			if y < miny:
				miny = y
			if y > maxy:
				maxy = y
		shown.append(i)
		moved.append([xs, ys])

	# --- cadrage : centre, et reduit si la forme depasse la page
	var bw = maxx - minx + 1.0
	var bh = maxy - miny + 1.0
	var s = 1.0
	if bw > PAGE_W - 8:
		s = (PAGE_W - 8) / bw
	if bh * s > PAGE_H - 8:
		s = (PAGE_H - 8) / bh
	var dx = PAGE_W / 2.0 - (minx + maxx) / 2.0 * s
	var dy = PAGE_H / 2.0 - (miny + maxy) / 2.0 * s

	for n in range(shown.size()):
		var i = shown[n]
		var p = prims[i]
		var vx = []
		var vy = []
		for j in range(moved[n][0].size()):
			vx.append(int(round(moved[n][0][j] * s + dx)))
			vy.append(int(round(moved[n][1][j] * s + dy)))
		if p["point"]:
			rvm.draw_point(0, p["color"], vx[0], vy[0])
		else:
			rvm.draw_polygon(0, p["color"], vx, vy)
		_layout.append({"i": i, "vx": vx, "vy": vy})
	view_tex.set_data(page)
	overlay.update()
	if s < 1.0:
		status_label.text = "Forme plus grande que la page : réduite à %d %%." % int(s * 100)


# ----------------------------------------------------------- surimpressions
func _outline(L, color, width, k):
	var pts = PoolVector2Array()
	for j in range(L["vx"].size()):
		pts.append(Vector2((L["vx"][j] + 0.5) * k, (L["vy"][j] + 0.5) * k))
	if pts.size() > 0:
		pts.append(pts[0])
	overlay.draw_polyline(pts, color, width)


func _on_overlay_draw():
	var k = float(view_scale)
	var font = get_font("font", "Label")
	var has_sel = sel_key != NONE_KEY and sel_key != ""
	var sx0 = 1.0e9
	var sy0 = 1.0e9
	var sx1 = -1.0e9
	var sy1 = -1.0e9
	var ax0 = 1.0e9
	var ay0 = 1.0e9
	var ax1 = -1.0e9
	var ay1 = -1.0e9
	for L in _layout:
		var p = prims[L["i"]]
		var in_sel = has_sel and _in_sel(p["key"])
		if chk_contours.pressed and not in_sel:
			_outline(L, Color(1, 1, 1, 0.3), 1.0, k)
		for j in range(L["vx"].size()):
			var x = L["vx"][j]
			var y = L["vy"][j]
			if x < ax0:
				ax0 = x
			if x > ax1:
				ax1 = x
			if y < ay0:
				ay0 = y
			if y > ay1:
				ay1 = y
			if in_sel:
				if x < sx0:
					sx0 = x
				if x > sx1:
					sx1 = x
				if y < sy0:
					sy0 = y
				if y > sy1:
					sy1 = y
	for L in _layout:
		var p2 = prims[L["i"]]
		if has_sel and _in_sel(p2["key"]):
			_outline(L, Color(0.39, 0.95, 0.88, 1.0), 2.0, k)
			if chk_verts.pressed and L["vx"].size() <= 40:
				for j in range(L["vx"].size()):
					var pos = Vector2((L["vx"][j] + 0.5) * k, (L["vy"][j] + 0.5) * k)
					overlay.draw_circle(pos, 3.0, Color(1, 0.85, 0.3))
					overlay.draw_string(font, pos + Vector2(5, -4), str(j), Color(1, 0.92, 0.55))
	if chk_boxes.pressed and ax1 >= ax0:
		overlay.draw_rect(Rect2(ax0 * k, ay0 * k, (ax1 - ax0 + 1) * k, (ay1 - ay0 + 1) * k),
			Color(1, 0.7, 0.25, 0.9), false, 1.0)
		if sx1 >= sx0:
			overlay.draw_rect(Rect2(sx0 * k, sy0 * k, (sx1 - sx0 + 1) * k, (sy1 - sy0 + 1) * k),
				Color(0.39, 0.95, 0.88, 0.9), false, 1.0)


func _point_in_poly(px, py, vx, vy):
	var inside = false
	var n = vx.size()
	var j = n - 1
	var x = px + 0.5
	var y = py + 0.5
	for i in range(n):
		if (vy[i] > y) != (vy[j] > y):
			var xi = vx[i] + (y - vy[i]) * (vx[j] - vx[i]) / float(vy[j] - vy[i])
			if x < xi:
				inside = not inside
		j = i
	return inside


func _on_view_input(event):
	if not (event is InputEventMouseButton) or not event.pressed:
		return
	var px = int(event.position.x / view_scale)
	var py = int(event.position.y / view_scale)
	var hit = -1
	for j in range(_layout.size() - 1, -1, -1):
		var L = _layout[j]
		var p = prims[L["i"]]
		var inside = false
		if p["point"]:
			inside = abs(px - L["vx"][0]) <= 1 and abs(py - L["vy"][0]) <= 1
		else:
			inside = _point_in_poly(px, py, L["vx"], L["vy"])
		if inside:
			hit = L["i"]
			break
	if hit < 0:
		return
	var key = prims[hit]["key"]
	if event.button_index == BUTTON_RIGHT:
		_hide_key(key)
	elif event.button_index == BUTTON_LEFT:
		if event.shift:
			key = _parent_key(key)
		_select_key(key, false)


# ============================================================ assemblage
func _stop_play():
	_timer.stop()
	btn_play.text = "Lecture"


func _on_play_toggle():
	if _timer.is_stopped():
		if step_n >= vis_count:
			_set_step(0, true)
		_timer.start()
		btn_play.text = "Pause"
	else:
		_stop_play()


func _on_play_tick():
	if step_n >= vis_count:
		_stop_play()
		return
	_set_step(step_n + 1, true)


func _on_step_first():
	_set_step(0, false)


func _on_step_prev():
	_set_step(step_n - 1, false)


func _on_step_next():
	_set_step(step_n + 1, false)


func _on_step_last():
	_set_step(vis_count, false)


func _on_step_changed(v):
	if _updating:
		return
	_set_step(int(v), false)


func _set_step(n, light):
	if n < 0:
		n = 0
	if n > vis_count:
		n = vis_count
	step_n = n
	_rebuild_view(false)
	if step_n >= 1:
		var vis = []
		for i in range(prims.size()):
			if not hidden.has(prims[i]["key"]):
				vis.append(i)
		_select_key(prims[vis[step_n - 1]]["key"], light)


# ============================================================ informations
func _kind_name(nd):
	if nd["type"] == "comp":
		return "composite"
	if nd["type"] == "poly":
		return "polygone"
	return "inconnu"


func _update_info():
	if cat == null or cur_off < 0:
		info_label.text = "Sélectionne une forme dans le catalogue.\nClic : choisir la pièce · Maj+clic : son assemblage parent · Clic droit : masquer la pièce"
		return
	var nd = cat.nodes[cur_off]
	var t = "Forme 0x%04X · %s · %d octets · %d feuilles · profondeur %d\n" % [
		cur_off, _kind_name(nd), nd["size"], nd["leaves"], nd["depth"]]
	t += "référencée %d fois · dessinée %d fois par le bytecode" % [nd["ref_count"], nd["uses"].size()]
	if nd["pal"] >= 0:
		t += " · palette %d" % nd["pal"]
	if sel_key != NONE_KEY and sel_key != "" and _tree_items.has(sel_key):
		var meta = _tree_items[sel_key].get_metadata(0)
		var pn = cat.nodes.get(meta["off"])
		if pn != null:
			t += "\nPièce [%s] : %s 0x%04X · %d octets · %d feuilles · référencée %d fois dans la banque" % [
				sel_key, _kind_name(pn), meta["off"], pn["size"], pn["leaves"], pn["ref_count"]]
			if pn["dup"] >= 0:
				t += " · %d copies identiques" % cat.dup_groups[pn["dup"]].size()
	info_label.text = t


# offset de la piece choisie (ou de la forme si rien n'est choisi)
func _ctx_off():
	if sel_key != NONE_KEY and sel_key != "" and _tree_items.has(sel_key):
		return _tree_items[sel_key].get_metadata(0)["off"]
	return cur_off


# ============================================================ reutilisation
func _on_reuse_mode_changed(_i):
	_refresh_reuse()


func _refresh_reuse():
	reuse_list.clear()
	if cat == null:
		reuse_info.text = ""
		return
	var mode = reuse_mode.selected
	if mode == 0:
		var off = _ctx_off()
		if off < 0 or not cat.nodes.has(off):
			reuse_info.text = "Aucune forme sélectionnée."
			return
		var nd = cat.nodes[off]
		var parents = nd["refs"].keys()
		parents.sort()
		var t = "0x%04X est référencée par %d composite(s), %d fois au total." % [off, parents.size(), nd["ref_count"]]
		if nd["dup"] >= 0:
			t += "\nGéométrie identique à %d autre(s) forme(s) (voir « Doublons »)." % (cat.dup_groups[nd["dup"]].size() - 1)
		if parents.size() == 0:
			t += "\nAucun parent : forme racine."
		reuse_info.text = t
		for po in parents:
			reuse_list.add_item("0x%04X   composite   x%d" % [po, nd["refs"][po]])
			reuse_list.set_item_metadata(reuse_list.get_item_count() - 1, po)
	elif mode == 1:
		var arr = []
		for off in cat.order:
			var nd2 = cat.nodes[off]
			if nd2["ref_count"] > 1:
				arr.append([nd2["ref_count"], off])
		arr.sort_custom(self, "_sort_desc")
		reuse_info.text = "%d formes sont référencées plusieurs fois. Les 60 plus partagées :" % arr.size()
		var lim = arr.size()
		if lim > 60:
			lim = 60
		for i in range(lim):
			var nd3 = cat.nodes[arr[i][1]]
			reuse_list.add_item("0x%04X   %s   x%d références" % [arr[i][1], _kind_name(nd3), arr[i][0]])
			reuse_list.set_item_metadata(i, arr[i][1])
	else:
		reuse_info.text = "%d groupes de formes à la géométrie identique (adresses différentes)." % cat.dup_groups.size()
		var lim2 = cat.dup_groups.size()
		if lim2 > 80:
			lim2 = 80
		for gi in range(lim2):
			var g = cat.dup_groups[gi]
			var txt = "%d copies : " % g.size()
			for j in range(g.size()):
				if j >= 4:
					txt += "..."
					break
				txt += "0x%04X " % g[j]
			reuse_list.add_item(txt)
			reuse_list.set_item_metadata(gi, g[0])


func _on_reuse_selected(i):
	_goto_shape(reuse_list.get_item_metadata(i))


# ================================================================ bytecode
func _refresh_bc():
	bc_list.clear()
	if cat == null:
		bc_info.text = ""
		return
	var off = _ctx_off()
	if off < 0 or not cat.nodes.has(off):
		bc_info.text = "Aucune forme sélectionnée."
		return
	var nd = cat.nodes[off]
	var t = "0x%04X est dessinée %d fois par le bytecode (partie %d, banque %d)." % [
		off, nd["uses"].size(), cur_part, cur_bank]
	if nd["pal"] >= 0:
		t += "\nPalette active à la première utilisation : %d." % nd["pal"]
	if nd["uses_var"]:
		t += "\nAu moins un usage avec position variable (objet mobile ou défilement)."
	if nd["uses"].size() == 0:
		t += "\nCette forme n'est dessinée que comme pièce d'un assemblage, ou jamais."
	bc_info.text = t
	var lim = nd["uses"].size()
	if lim > 300:
		lim = 300
	for i in range(lim):
		var pc = nd["uses"][i]
		bc_list.add_item("%04X   %s" % [pc, rvm.disasm(pc)["text"]])
		bc_list.set_item_metadata(i, pc)


func _on_bc_breakpoint():
	var sel = bc_list.get_selected_items()
	if sel.size() == 0:
		status_label.text = "Choisis d'abord un usage dans la liste."
		return
	var pc = bc_list.get_item_metadata(sel[0])
	emit_signal("breakpoint_requested", pc, cur_part)
	status_label.text = "Breakpoint demandé en 0x%04X (partie %d)." % [pc, cur_part]


func _on_bc_palette():
	var off = _ctx_off()
	if off < 0 or not cat.nodes.has(off):
		return
	var n = cat.nodes[off]["pal"]
	if n >= 0 and n < 32:
		_updating = true
		pal_spin.value = n
		_updating = false
		_apply_palette()


# ================================================================= export
func _export_png():
	if cur_off < 0 or _layout.size() == 0:
		status_label.text = "Rien à exporter."
		return
	var src = rvm.pages[0]
	var img = Image.new()
	img.create(PAGE_W, PAGE_H, false, Image.FORMAT_RGBA8)
	var cols = rvm.palette_colors[rvm.palette_type]
	src.lock()
	img.lock()
	for y in range(PAGE_H):
		for x in range(PAGE_W):
			var idx = int(src.get_pixel(x, y).r * 255.0 + 0.5)
			if idx < 16:
				img.set_pixel(x, y, cols[idx])
			else:
				img.set_pixel(x, y, Color(0, 0, 0, 0))
	src.unlock()
	img.unlock()
	# recadrage sur le contenu
	var x0 = PAGE_W
	var y0 = PAGE_H
	var x1 = 0
	var y1 = 0
	for L in _layout:
		for j in range(L["vx"].size()):
			if L["vx"][j] < x0:
				x0 = L["vx"][j]
			if L["vx"][j] > x1:
				x1 = L["vx"][j]
			if L["vy"][j] < y0:
				y0 = L["vy"][j]
			if L["vy"][j] > y1:
				y1 = L["vy"][j]
	x0 = max(x0 - 2, 0)
	y0 = max(y0 - 2, 0)
	x1 = min(x1 + 3, PAGE_W)
	y1 = min(y1 + 3, PAGE_H)
	if x1 > x0 and y1 > y0:
		img = img.get_rect(Rect2(x0, y0, x1 - x0, y1 - y0))
	img.resize(img.get_width() * view_scale, img.get_height() * view_scale, Image.INTERPOLATE_NEAREST)
	var path = "user://forme_%d_%d_%04X.png" % [cur_part, cur_bank, cur_off]
	var err = img.save_png(path)
	if err == OK:
		status_label.text = "Exporté : %s/%s" % [OS.get_user_data_dir(), path.substr(7)]
	else:
		status_label.text = "Échec de l'export PNG (code %d)." % err
