extends Control

# Interface : menu des parties + ecran de jeu (4 buffers video de debug).
# Touches en jeu : fleches + Espace/Entree = actions du heros,
# F1/F2/F3 palettes, Tab buffers, D debugger, P pause, N pas,
# O step-over, M jusqu'a update_display, E formes, S explorateur ASM.

const LEVELS = ["INTRODUCTION", "WATER", "JAIL", "CITÉ", "ARÈNE", "LUXE", "FINAL", "MOT DE PASSE"]
const BUFFER_TITLES = ["VIDEO BUFFER 0 — dessin", "VIDEO BUFFER 1", "VIDEO BUFFER 2 — avant", "VIDEO BUFFER 3 — libre"]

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
var scripts_explorer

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

	explorer = Control.new()
	explorer.set_script(load("res://shape_explorer.gd"))
	add_child(explorer)
	explorer.set_anchors_and_margins_preset(Control.PRESET_WIDE)
	explorer.hide()
	if explorer.has_signal("breakpoint_requested"):
		explorer.connect("breakpoint_requested", self, "_on_explorer_breakpoint")

	scripts_explorer = Panel.new()
	scripts_explorer.set_script(load("res://explorateur_scripts.gd"))
	add_child(scripts_explorer)
	scripts_explorer.set_anchors_and_margins_preset(Control.PRESET_WIDE)
	scripts_explorer.setup(vm)
	scripts_explorer.hide()
	scripts_explorer.connect("breakpoint_requested", self, "_on_scripts_explorer_breakpoint")
	scripts_explorer.connect("instruction_selected", self, "_on_script_instruction_selected")

func make_view(img, pos, size):
	var tex = ImageTexture.new()
	tex.create_from_image(img, 0)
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
	var style = StyleBoxFlat.new()
	style.bg_color = bg
	style.border_color = border
	style.set_border_width_all(border_width)
	style.set_corner_radius_all(radius)
	style.content_margin_left = 12
	style.content_margin_right = 12
	style.content_margin_top = 8
	style.content_margin_bottom = 8
	return style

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
	glow.rect_size = Vector2(1500, 5)
	glow.mouse_filter = Control.MOUSE_FILTER_IGNORE
	menu.add_child(glow)
	var center = CenterContainer.new()
	center.anchor_right = 1.0
	center.anchor_bottom = 1.0
	menu.add_child(center)
	var card = Panel.new()
	card.rect_min_size = Vector2(520, 660)
	card.add_stylebox_override("panel", _flat_style(Color(0.055, 0.075, 0.09, 0.98), Color(0.16, 0.34, 0.39), 14, 2))
	center.add_child(card)
	var inner = VBoxContainer.new()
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
		var button = Button.new()
		button.text = "%02d   ·   %s" % [i + 1, LEVELS[i]]
		button.align = Button.ALIGN_LEFT
		button.rect_min_size = Vector2(0, 43)
		_style_button(button, i == 0)
		button.connect("pressed", self, "start_game", [i])
		inner.add_child(button)
	var shape_button = Button.new()
	shape_button.text = "09   ·   EXPLORATEUR DE FORMES (E)"
	shape_button.align = Button.ALIGN_LEFT
	shape_button.rect_min_size = Vector2(0, 43)
	_style_button(shape_button)
	shape_button.connect("pressed", self, "open_explorer")
	inner.add_child(shape_button)
	var scripts_button = Button.new()
	scripts_button.text = "10   ·   EXPLORATEUR DE SCRIPTS (S)"
	scripts_button.align = Button.ALIGN_LEFT
	scripts_button.rect_min_size = Vector2(0, 43)
	_style_button(scripts_button)
	scripts_button.connect("pressed", self, "open_scripts_explorer")
	inner.add_child(scripts_button)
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
		var view = make_view(vm.pages[i], Vector2(x, 482), Vector2(240, 150))
		debug_panel.add_child(view[0])
		buffer_tex.append(view[1])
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
	if scripts_explorer != null:
		var part = vm.current_part if vm.current_part != 0 else vm.next_part
		scripts_explorer.set_part(part)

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
	if scripts_explorer != null and scripts_explorer.visible:
		var part = vm.current_part if vm.current_part != 0 else vm.next_part
		scripts_explorer.set_part(part)

func set_palette_type(palette_type):
	vm.palette_type = palette_type
	palette_tex.set_data(vm.make_palette_image())

func open_explorer():
	explorer.open()

func open_scripts_explorer():
	scripts_explorer.setup(vm)
	var part = vm.current_part if vm.current_part != 0 else vm.next_part
	scripts_explorer.set_part(part)
	scripts_explorer.open()

func _on_explorer_breakpoint(address, part):
	if vm.current_part != part:
		explorer.status_label.text = "Breakpoint non posé : la VM exécute la partie %d, pas la %d." % [vm.current_part, part]
		return
	vm.add_breakpoint(address, "")
	debugger.refresh()

func _on_scripts_explorer_breakpoint(address, part, enabled):
	if vm.current_part != part:
		scripts_explorer.set_breakpoint_state(address, not enabled)
		scripts_explorer._set_status("Breakpoint refusé : VM partie %d, fichier associé à la partie %d." % [vm.current_part, part])
		return

	var pc = int(address)
	if debugger != null and debugger.has_method("set_breakpoint_from_explorer"):
		var ok = debugger.set_breakpoint_from_explorer(pc, enabled, "")
		if not ok:
			scripts_explorer.set_breakpoint_state(pc, not enabled)
			return
	elif enabled:
		if vm.has_method("add_breakpoint"):
			var err = vm.add_breakpoint(pc, "")
			if err != "":
				scripts_explorer.set_breakpoint_state(pc, false)
				scripts_explorer._set_status("Condition invalide : " + err)
				return
		else:
			scripts_explorer.set_breakpoint_state(pc, false)
			scripts_explorer._set_status("La VM ne fournit pas add_breakpoint().")
			return
	else:
		var removed = false
		if vm.has_method("remove_breakpoint"):
			vm.remove_breakpoint(pc)
			removed = true
		elif vm.has_method("clear_breakpoint"):
			vm.clear_breakpoint(pc)
			removed = true
		elif _vm_has_property("breakpoints"):
			var values = vm.get("breakpoints")
			if values is Array:
				values.erase(pc)
				vm.set("breakpoints", values)
				removed = true
			elif values is PoolIntArray:
				var bp_index = values.find(pc)
				if bp_index >= 0:
					values.remove(bp_index)
				vm.set("breakpoints", values)
				removed = true
			elif values is Dictionary:
				values.erase(pc)
				values.erase(str(pc))
				vm.set("breakpoints", values)
				removed = true
		if not removed:
			scripts_explorer.set_breakpoint_state(pc, true)
			scripts_explorer._set_status("Cette version de AWVM ne propose pas de retrait de breakpoint. Le point d'arrêt reste actif.")
			return

	var vm_breakpoints = _get_vm_breakpoints()
	if vm_breakpoints != null:
		scripts_explorer.set_breakpoints(vm_breakpoints)
	if debugger != null and debugger.has_method("refresh"):
		debugger.refresh()

func _vm_has_property(property_name):
	if vm == null:
		return false
	for property_info in vm.get_property_list():
		if str(property_info.name) == str(property_name):
			return true
	return false

func _get_vm_breakpoints():
	if not _vm_has_property("breakpoints"):
		return null
	var values = vm.get("breakpoints")
	if values is Array or values is Dictionary or values is PoolIntArray:
		return values
	return null

func _on_script_instruction_selected(address):
	# La sélection dans l'explorateur ne déplace pas le PC de la VM : elle
	# sert à préparer un breakpoint sans modifier l'exécution en cours.
	pass

func _process(delta):
	if (explorer != null and explorer.visible) or (scripts_explorer != null and scripts_explorer.visible):
		return
	if not running:
		return
	var typing = debugger.typing()
	vm.keyboard[AWVM.K_LEFT] = (not typing) and Input.is_key_pressed(KEY_LEFT)
	vm.keyboard[AWVM.K_RIGHT] = (not typing) and Input.is_key_pressed(KEY_RIGHT)
	vm.keyboard[AWVM.K_UP] = (not typing) and Input.is_key_pressed(KEY_UP)
	vm.keyboard[AWVM.K_DOWN] = (not typing) and Input.is_key_pressed(KEY_DOWN)
	vm.keyboard[AWVM.K_ACTION] = (not typing) and (Input.is_key_pressed(KEY_SPACE) or Input.is_key_pressed(KEY_ENTER))
	vm.advance(min(delta * 1000.0, 250.0))

func _input(event):
	if event is InputEventKey and event.pressed and not event.echo:
		if scripts_explorer.visible and event.scancode == KEY_ESCAPE and not scripts_explorer.typing():
			scripts_explorer.close()
			get_tree().set_input_as_handled()
			return
		if event.scancode == KEY_S:
			if scripts_explorer.visible:
				if not scripts_explorer.typing():
					scripts_explorer.close()
			elif not (running and debugger.typing()):
				if explorer.visible:
					explorer.close()
				open_scripts_explorer()
			get_tree().set_input_as_handled()
			return
		if event.scancode == KEY_E:
			if explorer.visible:
				if not explorer.typing():
					explorer.close()
			elif not scripts_explorer.visible and not (running and debugger.typing()):
				explorer.open()
			get_tree().set_input_as_handled()
			return
	if scripts_explorer.visible:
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
