extends Control

# Interface : menu des parties + ecran de jeu (4 buffers video de debug).
# Touches en jeu : fleches + Espace/Entree = actions du heros,
#   F1 = palette Amiga, F2 = EGA, F3 = VGA, Tab = buffers de debug,
#   D = panneau debugger, P = pause, N = pas, O = par-dessus un call,
#   M = jusqu'a update_display,
#   Echap = retour au menu.

const LEVELS = [
	"INTRODUCTION", "WATER", "JAIL", "CITÉ",
	"ARÈNE", "LUXE", "FINAL", "MOT DE PASSE"
]

const BUFFER_TITLES = [
	"VIDEO BUFFER 0 — dessin",
	"VIDEO BUFFER 1",
	"VIDEO BUFFER 2 — avant",
	"VIDEO BUFFER 3 — libre"
]

var vm
var running = false

var menu
var game
var debug_panel
var shader_mat
var palette_tex
var screen_tex
var buffer_tex = []
var debugger
var explorer


func _ready():
	vm = AWVM.new()
	vm.connect("screen_updated", self, "_on_screen_updated")
	vm.connect("debug_paused", self, "refresh_views")
	vm.connect("debug_stepped", self, "refresh_views")

	shader_mat = ShaderMaterial.new()
	shader_mat.shader = load("res://palette.shader")
	palette_tex = ImageTexture.new()
	palette_tex.create_from_image(vm.make_palette_image(), 0)
	shader_mat.set_shader_param("pal", palette_tex)

	build_menu()
	build_game()
	game.hide()

	# explorateur de formes (ecran dedie, touche E)
	explorer = Control.new()
	explorer.set_script(load("res://shape_explorer.gd"))
	add_child(explorer)
	explorer.set_anchors_and_margins_preset(Control.PRESET_WIDE)
	explorer.hide()
	explorer.connect("breakpoint_requested", self, "_on_explorer_breakpoint")


func make_view(img, pos, size):
	var tex = ImageTexture.new()
	tex.create_from_image(img, 0)           # flags = 0 : pas de filtrage
	var rect = TextureRect.new()
	rect.texture = tex
	rect.expand = true
	rect.stretch_mode = TextureRect.STRETCH_SCALE
	rect.rect_position = pos
	rect.rect_size = size
	rect.mouse_filter = Control.MOUSE_FILTER_IGNORE
	rect.material = shader_mat
	return [rect, tex]

func _flat_style(bg, border = Color(0.2, 0.3, 0.38), radius = 8, border_width = 1):
	var s = StyleBoxFlat.new()
	s.bg_color = bg
	s.border_color = border
	s.set_border_width_all(border_width)
	s.set_corner_radius_all(radius)
	s.content_margin_left = 12
	s.content_margin_right = 12
	s.content_margin_top = 8
	s.content_margin_bottom = 8
	return s


func _style_button(button, accent = false):
	var normal = _flat_style(Color(0.10, 0.14, 0.19, 0.96))
	var hover = _flat_style(Color(0.15, 0.24, 0.30, 1.0), Color(0.25, 0.72, 0.78), 7, 1)
	var pressed = _flat_style(Color(0.08, 0.27, 0.31, 1.0), Color(0.32, 0.82, 0.82), 7, 1)
	if accent:
		normal = _flat_style(Color(0.10, 0.34, 0.39), Color(0.28, 0.76, 0.78), 7, 1)
	button.add_stylebox_override("normal", normal)
	button.add_stylebox_override("hover", hover)
	button.add_stylebox_override("pressed", pressed)
	button.add_stylebox_override("focus", _flat_style(Color(0, 0, 0, 0), Color(0.3, 0.8, 0.85), 7, 1))
	button.add_color_override("font_color", Color(0.82, 0.89, 0.91))
	button.add_color_override("font_color_hover", Color(1, 1, 1))
	button.add_color_override("font_color_pressed", Color(1, 1, 1))



func build_menu():
	menu = Control.new()
	menu.anchor_right = 1.0
	menu.anchor_bottom = 1.0
	add_child(menu)

	var backdrop = ColorRect.new()
	backdrop.color = Color(0.025, 0.04, 0.055)
	backdrop.anchor_right = 1.0
	backdrop.anchor_bottom = 1.0
	backdrop.mouse_filter = Control.MOUSE_FILTER_IGNORE
	menu.add_child(backdrop)

	var glow = ColorRect.new()
	glow.color = Color(0.035, 0.12, 0.15, 0.55)
	glow.rect_position = Vector2(0, 0)
	glow.rect_size = Vector2(1500, 5)
	glow.mouse_filter = Control.MOUSE_FILTER_IGNORE
	menu.add_child(glow)

	var center = CenterContainer.new()
	center.anchor_right = 1.0
	center.anchor_bottom = 1.0
	menu.add_child(center)

	var card = Panel.new()
	card.rect_min_size = Vector2(520, 590)
	card.add_stylebox_override("panel", _flat_style(Color(0.055, 0.075, 0.09, 0.98), Color(0.16, 0.34, 0.39), 14, 2))
	center.add_child(card)

	var inner = VBoxContainer.new()
	inner.anchor_left = 0.0
	inner.anchor_top = 0.0
	inner.anchor_right = 1.0
	inner.anchor_bottom = 1.0
	inner.margin_left = 34
	inner.margin_top = 28
	inner.margin_right = -34
	inner.margin_bottom = -26
	inner.add_constant_override("separation", 7)
	card.add_child(inner)

	var eyebrow = Label.new()
	eyebrow.text = "UNE AVENTURE CINÉMATOGRAPHIQUE"
	eyebrow.align = Label.ALIGN_CENTER
	eyebrow.add_color_override("font_color", Color(0.35, 0.72, 0.75))
	inner.add_child(eyebrow)

	var title = Label.new()
	title.text = "ANOTHER WORLD"
	title.align = Label.ALIGN_CENTER
	title.add_color_override("font_color", Color(0.94, 0.96, 0.93))
	inner.add_child(title)

	var subtitle = Label.new()
	subtitle.text = "ÉDITION GODOT  ·  SÉLECTION DES CHAPITRES"
	subtitle.align = Label.ALIGN_CENTER
	subtitle.add_color_override("font_color", Color(0.53, 0.63, 0.66))
	inner.add_child(subtitle)

	var divider = ColorRect.new()
	divider.color = Color(0.18, 0.42, 0.46)
	divider.rect_min_size = Vector2(0, 2)
	inner.add_child(divider)

	var section = Label.new()
	section.text = "CHOISIR UN CHAPITRE"
	section.add_color_override("font_color", Color(0.72, 0.81, 0.82))
	inner.add_child(section)

	for i in range(LEVELS.size()):
		var b = Button.new()
		b.text = "%02d   ·   %s" % [i + 1, LEVELS[i]]
		b.align = Button.ALIGN_LEFT
		b.rect_min_size = Vector2(0, 43)
		_style_button(b, i == 0)
		b.connect("pressed", self, "start_game", [i])
		inner.add_child(b)
	
	var eb = Button.new()
	eb.text = "%02d   ·   %s" % [9, "EXPLORATEUR DE FORMES (E)"]
	eb.align = Button.ALIGN_LEFT
	eb.rect_min_size = Vector2(0, 43)
	_style_button(eb, 0)
	eb.connect("pressed", self, "open_explorer")
	inner.add_child(eb)
		

	var footer = Label.new()
	footer.text = "ANOTHER WORLD  /  1991"
	footer.align = Label.ALIGN_CENTER
	footer.add_color_override("font_color", Color(0.35, 0.45, 0.49))
	inner.add_child(footer)



func build_game():
	game = Control.new()
	add_child(game)

	var main_view = make_view(vm.pages[0], Vector2(180, 10), Vector2(640, 400))
	game.add_child(main_view[0])
	screen_tex = main_view[1]

	var back = Button.new()
	back.text = "RETOUR AU MENU"
	back.rect_position = Vector2(430, 418)
	back.rect_min_size = Vector2(140, 30)
	back.focus_mode = Control.FOCUS_NONE
	back.connect("pressed", self, "back_to_menu")
	game.add_child(back)

	debug_panel = Control.new()
	game.add_child(debug_panel)
	for i in range(4):
		var x = 10 + i * 250
		var label = Label.new()
		label.text = BUFFER_TITLES[i]
		label.rect_position = Vector2(x, 458)
		debug_panel.add_child(label)
		var v = make_view(vm.pages[i], Vector2(x, 482), Vector2(240, 150))
		debug_panel.add_child(v[0])
		buffer_tex.append(v[1])

	debugger = Panel.new()
	debugger.set_script(load("res://debugger.gd"))
	debugger.rect_position = Vector2(1000, 10)
	debugger.rect_size = Vector2(490, 640)
	game.add_child(debugger)
	debugger.setup(vm)


func start_game(level):
	menu.hide()
	game.show()
	vm.reset()
	vm.next_part = 16001 + level
	vm.paused = debugger.start_paused()
	vm.pause_reason = "pause au démarrage" if vm.paused else ""
	debugger.refresh()
	running = true


func back_to_menu():
	running = false
	game.hide()
	menu.show()


func _on_screen_updated():
	refresh_views()


func refresh_views():
	palette_tex.set_data(vm.make_palette_image())
	screen_tex.set_data(vm.pages[vm.current_page1])
	if debug_panel.visible:
		for i in range(4):
			buffer_tex[i].set_data(vm.pages[i])


func set_palette_type(t):
	vm.palette_type = t
	palette_tex.set_data(vm.make_palette_image())


func open_explorer():
	explorer.open()


# breakpoint demande depuis l'onglet « Bytecode » de l'explorateur
func _on_explorer_breakpoint(address, part):
	if vm.current_part != part:
		explorer.status_label.text = "Breakpoint non posé : la VM exécute la partie %d, pas la %d." % [vm.current_part, part]
		return
	vm.add_breakpoint(address, "")
	debugger.refresh()


func _process(delta):
	if explorer.visible:
		return
	if not running:
		return
	# pendant la saisie d'une adresse de breakpoint, le jeu ne recoit pas les touches
	var typing = debugger.typing()
	vm.keyboard[AWVM.K_LEFT] = (not typing) and Input.is_key_pressed(KEY_LEFT)
	vm.keyboard[AWVM.K_RIGHT] = (not typing) and Input.is_key_pressed(KEY_RIGHT)
	vm.keyboard[AWVM.K_UP] = (not typing) and Input.is_key_pressed(KEY_UP)
	vm.keyboard[AWVM.K_DOWN] = (not typing) and Input.is_key_pressed(KEY_DOWN)
	vm.keyboard[AWVM.K_ACTION] = (not typing) and (Input.is_key_pressed(KEY_SPACE) or Input.is_key_pressed(KEY_ENTER))
	vm.advance(min(delta * 1000.0, 250.0))


func _input(event):
	# E : ouvrir / fermer l'explorateur de formes (sauf pendant une saisie)
	if event is InputEventKey and event.pressed and not event.echo and event.scancode == KEY_E:
		if explorer.visible:
			if not explorer.typing():
				explorer.close()
		elif not (running and debugger.typing()):
			explorer.open()
		return
	if explorer.visible:
		return
	if not running:
		return
	if event is InputEventKey and event.pressed and not event.echo:
		if debugger.typing():
			if event.scancode == KEY_ESCAPE:
				debugger.release_focus_all()
			return
		match event.scancode:
			KEY_D:
				debugger.visible = not debugger.visible
			KEY_P:
				debugger.toggle_pause()
			KEY_N:
				debugger.do_step()
			KEY_O:
				debugger.do_step_over()
			KEY_M:
				debugger.do_step_display()
			KEY_F1:
				set_palette_type(AWVM.PAL_AMIGA)
			KEY_F2:
				set_palette_type(AWVM.PAL_EGA)
			KEY_F3:
				set_palette_type(AWVM.PAL_VGA)
			KEY_TAB:
				debug_panel.visible = not debug_panel.visible
			KEY_ESCAPE:
				back_to_menu()
