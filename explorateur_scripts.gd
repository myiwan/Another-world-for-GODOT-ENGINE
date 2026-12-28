extends Panel

signal breakpoint_requested(address, part, enabled)
signal instruction_selected(address)
signal close_requested
signal back_to_menu

const BG = Color("#0f172a")
const PANEL = Color("#1e293b")
const BORDER = Color("#334155")
const TEXT = Color("#f8fafc")
const MUTED = Color("#94a3b8")
const ACCENT = Color("#38bdf8")
const CALL_COLOR = Color("#a855f7")
const TASK_COLOR = Color("#10b981")
const JMP_COLOR = Color("#f59e0b")
const VAR_COLOR = Color("#f43f5e")

const KNOWN_VARS = {
	"0x01": "Lester_X",
	"0x02": "Lester_Y",
	"0x04": "Lester_Etat",
	"0x06": "Munitions",
	"0x07": "Entite_X",
	"0x08": "Entite_Y",
	"0x0A": "Pistolet_Equipe",
	"0x10": "Entite_Salle",
	"0x15": "Oxygene",
	"0x31": "Compteur_Frames",
	"0x40": "Sol_Y_Bas",
	"0x44": "Sol_Y_Haut",
	"0x63": "Action_En_Cours",
	"0x67": "Salle_Actuelle",
	"0x68": "Bete_X",
	"0xFA": "Bouton_Action",
	"0xFB": "Input_Haut_Bas",
	"0xFC": "Input_Gauche_Droite",
	"0xFE": "Input_Masque",
	"0xFF": "Palette"
}

var vm = null
var current_part = 0

var parsed_blocks = {}
var var_map = {}
var active_block = ""
var active_var = ""
var source_text = ""
var source_file_name = ""
var debugger_breakpoints = {}

var show_graph_tasks = true
var show_graph_calls = true
var show_graph_jumps = true

var _stats_label = null
var _status_label = null
var _block_filter = null
var _var_filter = null
var _block_list = null
var _var_list = null
var _details_list = null
var _details_panel = null
var _graph_panel = null
var _graph_view = null
var _center_title = null
var _source_dialog = null
var _source_edit = null
var _file_dialog = null
var _drop_overlay = null
var _drop_content = null
var _source_button = null
var _loaded = false
var _file_label = null

var _current_card_content = null
var _current_chip_flow = null


# ------------------------------------------------------------
# Zone de graphe
# ------------------------------------------------------------

class GraphView:
	extends Control

	signal node_selected(address)

	var blocks = {}
	var positions = {}
	var edges = []
	var selected = ""
	var scale_factor = 1.0
	var offset = Vector2(20, 20)
	var show_tasks = true
	var show_calls = true
	var show_jumps = true
	var dragging = false

	func _ready():
		mouse_filter = Control.MOUSE_FILTER_STOP

	func set_data(p_blocks, p_positions, p_edges):
		blocks = p_blocks
		positions = p_positions
		edges = p_edges
		update()

	func set_filters(tasks, calls, jumps):
		show_tasks = tasks
		show_calls = calls
		show_jumps = jumps
		update()

	func set_transform(p_offset, p_scale):
		offset = p_offset
		scale_factor = p_scale
		update()

	func _draw():
		draw_rect(Rect2(Vector2(), rect_size), Color("#0b1220"), true)

		var font = get_font("font")
		draw_set_transform(offset, 0, Vector2(scale_factor, scale_factor))

		for edge in edges:
			var kind = edge["kind"]

			if kind == "task" and not show_tasks:
				continue
			if kind == "call" and not show_calls:
				continue
			if kind == "jmp" and not show_jumps:
				continue

			var from_address = edge["from"]
			var to_address = edge["to"]

			if not positions.has(from_address):
				continue
			if not positions.has(to_address):
				continue

			var start = positions[from_address] + Vector2(190, 27)
			var finish = positions[to_address] + Vector2(0, 27)

			var color = TASK_COLOR
			if kind == "call":
				color = CALL_COLOR
			elif kind == "jmp":
				color = JMP_COLOR

			var previous = start

			for i in range(1, 13):
				var t = float(i) / 12.0
				var control_a = start + Vector2(75, 0)
				var control_b = finish - Vector2(75, 0)
				var point = _bezier(start, control_a, control_b, finish, t)
				draw_line(previous, point, color, 2.0, true)
				previous = point

			var direction = (finish - previous).normalized()
			var perpendicular = Vector2(-direction.y, direction.x)

			draw_line(finish, finish - direction * 10 + perpendicular * 5, color, 2.0, true)
			draw_line(finish, finish - direction * 10 - perpendicular * 5, color, 2.0, true)

		for address in positions.keys():
			var pos = positions[address]
			var block = blocks[address]
			var type_name = block["type"]

			var fill = Color("#581c87")
			var stroke = CALL_COLOR

			if type_name == "TASK":
				fill = Color("#064e3b")
				stroke = TASK_COLOR

			draw_rect(Rect2(pos, Vector2(190, 54)), fill, true)
			draw_rect(Rect2(pos, Vector2(190, 54)), stroke, false, 2.0)

			if address == selected:
				draw_rect(Rect2(pos - Vector2(3, 3), Vector2(196, 60)), ACCENT, false, 2.0)

			if font != null:
				draw_string(font, pos + Vector2(10, 21), "@" + address + "  " + type_name, TEXT)

				var subtitle = ""
				if type_name == "TASK":
					subtitle = "Canaux : " + _join_values(block["channels"])
				else:
					subtitle = str(block["calls"].size()) + " appel(s)"

				subtitle += " • " + str(block["lines"].size()) + " instr."
				draw_string(font, pos + Vector2(10, 42), subtitle, MUTED)

		draw_set_transform(Vector2(), 0, Vector2(1, 1))

	func _bezier(a, b, c, d, t):
		var u = 1.0 - t
		return a * u * u * u + b * 3.0 * u * u * t + c * 3.0 * u * t * t + d * t * t * t

	func _join_values(values):
		var result = []
		for value in values:
			result.append(str(value))
		return ", ".join(result)

	func _gui_input(event):
		if event is InputEventMouseButton:
			if event.button_index == BUTTON_LEFT:
				if event.pressed:
					var world_pos = (event.position - offset) / scale_factor
					var found = ""

					for address in positions.keys():
						var node_rect = Rect2(positions[address], Vector2(190, 54))
						if node_rect.has_point(world_pos):
							found = address
							break

					if found != "":
						emit_signal("node_selected", found)
					else:
						dragging = true
				else:
					dragging = false

			elif event.button_index == BUTTON_WHEEL_UP and event.pressed:
				_zoom(event.position, 1.12)

			elif event.button_index == BUTTON_WHEEL_DOWN and event.pressed:
				_zoom(event.position, 0.89)

		elif event is InputEventMouseMotion and dragging:
			offset += event.relative
			update()

	func _zoom(mouse_pos, factor):
		var before = (mouse_pos - offset) / scale_factor
		scale_factor = clamp(scale_factor * factor, 0.2, 3.0)
		offset = mouse_pos - before * scale_factor
		update()


# ------------------------------------------------------------
# Zone de dépôt des fichiers
# ------------------------------------------------------------

class DropTarget:
	extends Panel

	signal files_dropped(files)

	func _can_drop_data(position, data):
		if typeof(data) != TYPE_DICTIONARY:
			return false

		if not data.has("files"):
			return false

		for path in data["files"]:
			var ext = str(path).get_extension().to_lower()
			if ext in ["asm", "txt", "s"]:
				return true

		return false

	func _drop_data(position, data):
		if not _can_drop_data(position, data):
			return

		emit_signal("files_dropped", data["files"])


class DropOverlay:
	extends Panel

	signal file_dropped(path)

	func _ready():
		mouse_filter = Control.MOUSE_FILTER_PASS

	func _is_supported_file(path):
		var extension = str(path).get_extension().to_lower()
		return extension == "asm" or extension == "txt" or extension == "s"

	func _can_drop_data(position, data):
		if typeof(data) != TYPE_DICTIONARY:
			return false

		if not data.has("files"):
			return false

		for path in data["files"]:
			if _is_supported_file(path):
				return true

		return false

	func _drop_data(position, data):
		if not _can_drop_data(position, data):
			return

		for path in data["files"]:
			if _is_supported_file(path):
				emit_signal("file_dropped", str(path))
				return


# ------------------------------------------------------------
# Initialisation et API publique
# ------------------------------------------------------------

func _ready():
	rect_min_size = Vector2(900, 560)
	mouse_filter = Control.MOUSE_FILTER_PASS
	_build_ui()
	
	if get_tree() != null and not get_tree().is_connected("files_dropped", self, "_on_tree_files_dropped"):
		get_tree().connect("files_dropped", self, "_on_tree_files_dropped")


func setup(p_vm):
	vm = p_vm

	if vm != null:
		var existing = vm.get("breakpoints")
		if typeof(existing) == TYPE_DICTIONARY or typeof(existing) == TYPE_ARRAY:
			set_breakpoints(existing)

func _on_tree_files_dropped(files, _screen):
	if not is_visible_in_tree():
		return

	for path in files:
		var ext = str(path).get_extension().to_lower()
		if ext in ["asm", "txt", "s"]:
			_on_file_selected(str(path))
			return

	_set_status("Fichier ignoré : extensions acceptées (.asm, .txt, .s).")
	
func set_part(part):
	current_part = part
	_set_status("Partie active : " + str(part))


func open():
	show()
	raise()

	if _loaded:
		_render_lists()
		_select_current_block()


func close():
	hide()
	emit_signal("close_requested")
	emit_signal("back_to_menu")


func typing():
	if _block_filter != null and _block_filter.has_focus():
		return true
	if _var_filter != null and _var_filter.has_focus():
		return true
	if _source_edit != null and _source_edit.has_focus():
		return true
	return false


func refresh_breakpoints_from_vm():
	if vm == null:
		return

	var existing = vm.get("breakpoints")

	if typeof(existing) == TYPE_DICTIONARY or typeof(existing) == TYPE_ARRAY:
		set_breakpoints(existing)


func _is_breakpoint_entry_enabled(entry):
	if typeof(entry) == TYPE_DICTIONARY:
		if entry.has("enabled"):
			return bool(entry["enabled"])
		if entry.has("active"):
			return bool(entry["active"])
		return true
	return bool(entry)


func set_breakpoint_state(address, enabled):
	var key = _normalize_address(address)

	if enabled:
		debugger_breakpoints[key] = true
	else:
		debugger_breakpoints.erase(key)

	_render_current_details()
	_sync_source_breakpoints()


func set_breakpoints(vm_breakpoints):
	debugger_breakpoints.clear()

	if typeof(vm_breakpoints) == TYPE_DICTIONARY:
		for key in vm_breakpoints.keys():
			var value = vm_breakpoints[key]

			if _is_breakpoint_entry_enabled(value):
				debugger_breakpoints[_normalize_address(key)] = true

	elif typeof(vm_breakpoints) == TYPE_ARRAY:
		for item in vm_breakpoints:
			if typeof(item) == TYPE_DICTIONARY:
				var addr = item.get("address", item.get("addr", item.get("pc", "")))
				if str(addr) != "" and _is_breakpoint_entry_enabled(item):
					debugger_breakpoints[_normalize_address(addr)] = true
			else:
				debugger_breakpoints[_normalize_address(item)] = true

	_render_current_details()
	_sync_source_breakpoints()


func _set_status(message):
	if _status_label != null:
		_status_label.text = str(message)


# ------------------------------------------------------------
# Construction de l'interface
# ------------------------------------------------------------

func _build_ui():
	add_stylebox_override("panel", _style(BG, BORDER, 0))

	var main = VBoxContainer.new()
	main.set_anchors_and_margins_preset(Control.PRESET_WIDE)
	main.add_constant_override("separation", 0)
	add_child(main)

	_build_header(main)

	var workspace = HBoxContainer.new()
	workspace.size_flags_vertical = Control.SIZE_EXPAND_FILL
	workspace.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	workspace.add_constant_override("separation", 0)
	main.add_child(workspace)

	_build_left_panel(workspace)
	_build_center_panel(workspace)
	_build_right_panel(workspace)

	_status_label = Label.new()
	_status_label.text = "En attente d'un script."
	_status_label.add_color_override("font_color", MUTED)
	_status_label.rect_min_size.y = 22
	main.add_child(_status_label)

	_build_file_dialogs()
	_build_drop_overlay()


func _build_header(parent):
	var header = PanelContainer.new()
	header.rect_min_size.y = 52
	header.add_stylebox_override("panel", _style(PANEL, BORDER, 0))
	parent.add_child(header)

	var row = HBoxContainer.new()
	row.add_constant_override("separation", 10)
	header.add_child(row)

	var title = Label.new()
	title.text = "ANOTHER WORLD  /  EXPLORATEUR DE FLUX"
	title.add_color_override("font_color", ACCENT)
	title.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	row.add_child(title)
	
	_file_label = Label.new()
	_file_label.text = "Aucun fichier"
	_file_label.add_color_override("font_color", TEXT)
	row.add_child(_file_label)
	
	_stats_label = Label.new()
	_stats_label.text = "0 blocs • 0 variables"
	_stats_label.add_color_override("font_color", MUTED)
	row.add_child(_stats_label)
	
	
	_source_button = _button("Ouvrir le fichier source")
	_source_button.disabled = true
	_source_button.connect("pressed", self, "_on_source_pressed")
	row.add_child(_source_button)

	var load_button = _button("Charger un script")
	load_button.connect("pressed", self, "_on_load_pressed")
	row.add_child(load_button)

	var back_button = _button("Retour au jeu")
	back_button.connect("pressed", self, "_on_back_pressed")
	row.add_child(back_button)
	
	


func _build_left_panel(parent):
	var panel = PanelContainer.new()
	panel.rect_min_size.x = 280
	panel.size_flags_vertical = Control.SIZE_EXPAND_FILL
	panel.add_stylebox_override("panel", _style(PANEL, BORDER, 0))
	parent.add_child(panel)

	var box = VBoxContainer.new()
	box.add_constant_override("separation", 8)
	panel.add_child(box)

	box.add_child(_section_title("BLOCS / ROUTINES"))

	_block_filter = LineEdit.new()
	_block_filter.placeholder_text = "Filtrer @adresse ou canal..."
	_block_filter.add_color_override("font_color", TEXT)
	_block_filter.connect("text_changed", self, "_on_block_filter_changed")
	box.add_child(_styled_input(_block_filter))

	var scroll = ScrollContainer.new()
	scroll.size_flags_vertical = Control.SIZE_EXPAND_FILL
	box.add_child(scroll)

	_block_list = VBoxContainer.new()
	_block_list.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	scroll.add_child(_block_list)


func _build_center_panel(parent):
	var panel = PanelContainer.new()
	panel.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	panel.size_flags_vertical = Control.SIZE_EXPAND_FILL
	panel.add_stylebox_override("panel", _style(BG, BORDER, 0))
	parent.add_child(panel)

	var box = VBoxContainer.new()
	box.add_constant_override("separation", 6)
	panel.add_child(box)

	var header = HBoxContainer.new()
	box.add_child(header)

	_center_title = Label.new()
	_center_title.text = "Explorateur de flux"
	_center_title.add_color_override("font_color", TEXT)
	_center_title.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	header.add_child(_center_title)

	var tab_details = _button("Détails")
	tab_details.connect("pressed", self, "_show_details")
	header.add_child(tab_details)

	var tab_graph = _button("Graphe")
	tab_graph.connect("pressed", self, "_show_graph")
	header.add_child(tab_graph)

	_details_panel = ScrollContainer.new()
	_details_panel.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_details_panel.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	box.add_child(_details_panel)

	_details_list = VBoxContainer.new()
	_details_list.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	_details_list.add_constant_override("separation", 10)
	_details_panel.add_child(_details_list)

	_graph_panel = VBoxContainer.new()
	_graph_panel.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_graph_panel.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	_graph_panel.visible = false
	box.add_child(_graph_panel)

	_build_graph_toolbar()

	_graph_view = GraphView.new()
	_graph_view.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	_graph_view.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_graph_view.connect("node_selected", self, "_on_graph_node_selected")
	_graph_panel.add_child(_graph_view)


func _build_graph_toolbar():
	var toolbar = HBoxContainer.new()
	_graph_panel.add_child(toolbar)

	var recenter = _button("Recentrer")
	recenter.connect("pressed", self, "_on_graph_recenter")
	toolbar.add_child(recenter)

	var fit = _button("Tout afficher")
	fit.connect("pressed", self, "_on_graph_fit")
	toolbar.add_child(fit)

	var tasks_check = CheckBox.new()
	tasks_check.text = "Tâches"
	tasks_check.pressed = true
	tasks_check.add_color_override("font_color", TASK_COLOR)
	tasks_check.connect("toggled", self, "_on_graph_tasks_toggled")
	toolbar.add_child(tasks_check)

	var calls_check = CheckBox.new()
	calls_check.text = "Appels"
	calls_check.pressed = true
	calls_check.add_color_override("font_color", CALL_COLOR)
	calls_check.connect("toggled", self, "_on_graph_calls_toggled")
	toolbar.add_child(calls_check)

	var jumps_check = CheckBox.new()
	jumps_check.text = "Sauts"
	jumps_check.pressed = true
	jumps_check.add_color_override("font_color", JMP_COLOR)
	jumps_check.connect("toggled", self, "_on_graph_jumps_toggled")
	toolbar.add_child(jumps_check)


func _build_right_panel(parent):
	var panel = PanelContainer.new()
	panel.rect_min_size.x = 340
	panel.size_flags_vertical = Control.SIZE_EXPAND_FILL
	panel.add_stylebox_override("panel", _style(PANEL, BORDER, 0))
	parent.add_child(panel)

	var box = VBoxContainer.new()
	box.add_constant_override("separation", 8)
	panel.add_child(box)

	box.add_child(_section_title("VARIABLES (VAR)"))

	_var_filter = LineEdit.new()
	_var_filter.placeholder_text = "Filtrer VAR(0x...) ou nom..."
	_var_filter.add_color_override("font_color", TEXT)
	_var_filter.connect("text_changed", self, "_on_var_filter_changed")
	box.add_child(_styled_input(_var_filter))

	var scroll = ScrollContainer.new()
	scroll.size_flags_vertical = Control.SIZE_EXPAND_FILL
	box.add_child(scroll)

	_var_list = VBoxContainer.new()
	_var_list.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	scroll.add_child(_var_list)


func _build_file_dialogs():
	_file_dialog = FileDialog.new()
	_file_dialog.mode = FileDialog.MODE_OPEN_FILE
	_file_dialog.access = FileDialog.ACCESS_FILESYSTEM
	_file_dialog.filters = PoolStringArray([
		"*.asm ; Fichiers ASM",
		"*.txt ; Fichiers texte",
		"*.s ; Fichiers assembleur"
	])
	_file_dialog.connect("file_selected", self, "_on_file_selected")
	add_child(_file_dialog)

	_source_dialog = AcceptDialog.new()
	_source_dialog.window_title = "Source du script"
	_source_dialog.rect_min_size = Vector2(900, 650)

	_source_edit = TextEdit.new()
	_source_edit.readonly = true
	_source_edit.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	_source_edit.size_flags_vertical = Control.SIZE_EXPAND_FILL
	_source_dialog.add_child(_source_edit)

	add_child(_source_dialog)


func _build_drop_overlay():
	_drop_overlay = DropTarget.new()
	_drop_overlay.name = "DropOverlay"
	_drop_overlay.set_anchors_and_margins_preset(Control.PRESET_WIDE)
	_drop_overlay.mouse_filter = Control.MOUSE_FILTER_STOP
	_drop_overlay.add_stylebox_override(
		"panel",
		_style(Color("#111c30"), ACCENT, 2)
	)

	_drop_overlay.connect(
		"files_dropped",
		self,
		"_on_files_dropped"
	)

	add_child(_drop_overlay)

	_drop_content = VBoxContainer.new()
	_drop_content.set_anchors_and_margins_preset(Control.PRESET_CENTER)
	_drop_content.rect_min_size = Vector2(460, 190)
	_drop_content.margin_left = -230
	_drop_content.margin_top = -95
	_drop_content.margin_right = 230
	_drop_content.margin_bottom = 95
	_drop_content.alignment = VBoxContainer.ALIGN_CENTER
	_drop_content.add_constant_override("separation", 12)
	_drop_overlay.add_child(_drop_content)

	var title = Label.new()
	title.text = "Glisse ton script Another World ici"
	title.align = Label.ALIGN_CENTER
	title.add_color_override("font_color", TEXT)
	_drop_content.add_child(title)

	var subtitle = Label.new()
	subtitle.text = "Analyse des tâches, fonctions, sauts et variables"
	subtitle.align = Label.ALIGN_CENTER
	subtitle.add_color_override("font_color", MUTED)
	_drop_content.add_child(subtitle)

	var choose = _button("Ou choisir un fichier")
	choose.connect("pressed", self, "_on_load_pressed")
	_drop_content.add_child(choose)


# ------------------------------------------------------------
# Drag and drop
# ------------------------------------------------------------

func _on_files_dropped(files):
	for path in files:
		var ext = str(path).get_extension().to_lower()

		if ext == "asm" or ext == "txt" or ext == "s":
			_on_file_selected(str(path))
			return


func _on_overlay_file_dropped(path):
	_on_file_selected(path)


func _can_drop_data(position, data):
	if typeof(data) != TYPE_DICTIONARY:
		return false

	if not data.has("files"):
		return false

	for path in data["files"]:
		var extension = str(path).get_extension().to_lower()
		if extension == "asm" or extension == "txt" or extension == "s":
			return true

	return false


func _drop_data(position, data):
	if not _can_drop_data(position, data):
		return

	for path in data["files"]:
		var extension = str(path).get_extension().to_lower()
		if extension == "asm" or extension == "txt" or extension == "s":
			_on_file_selected(str(path))
			return


# ------------------------------------------------------------
# Helpers graphiques et adresses
# ------------------------------------------------------------

func _style(color, border, width):
	var style = StyleBoxFlat.new()
	style.bg_color = color
	style.border_color = border
	style.border_width_left = width
	style.border_width_right = width
	style.border_width_top = width
	style.border_width_bottom = width
	style.corner_radius_top_left = 5
	style.corner_radius_top_right = 5
	style.corner_radius_bottom_left = 5
	style.corner_radius_bottom_right = 5
	style.content_margin_left = 8
	style.content_margin_right = 8
	style.content_margin_top = 6
	style.content_margin_bottom = 6
	return style


func _button(caption):
	var button = Button.new()
	button.text = caption
	button.focus_mode = Control.FOCUS_NONE
	button.add_color_override("font_color", TEXT)
	button.add_color_override("font_color_hover", ACCENT)
	button.add_stylebox_override("normal", _style(PANEL, BORDER, 1))
	button.add_stylebox_override("hover", _style(Color("#26364d"), ACCENT, 1))
	button.add_stylebox_override("pressed", _style(Color("#0c4a6e"), ACCENT, 1))
	return button


func _section_title(caption):
	var label = Label.new()
	label.text = caption
	label.align = Label.ALIGN_LEFT
	label.add_color_override("font_color", ACCENT)
	return label


func _styled_input(input):
	input.add_stylebox_override("normal", _style(Color("#111c30"), BORDER, 1))
	input.add_stylebox_override("focus", _style(Color("#111c30"), ACCENT, 1))
	return input


func _clear_children(node):
	for child in node.get_children():
		node.remove_child(child)
		child.queue_free()


func _append_unique(array, value):
	if not array.has(value):
		array.append(value)


# ------------------------------------------------------------
# Normalisation des adresses
# ------------------------------------------------------------

func _normalize_address(value):
	var text = ""

	if typeof(value) == TYPE_INT:
		text = "%04X" % int(value)
	else:
		text = str(value).strip_edges().to_upper()

	if text.begins_with("@"):
		text = text.substr(1, text.length() - 1)

	if text.begins_with("0X"):
		text = text.substr(2, text.length() - 2)

	while text.length() < 4:
		text = "0" + text

	return text


func _address_to_pc(address):
	var hex = _normalize_address(address)
	var value = 0

	for i in range(hex.length()):
		var ch = hex.ord_at(i)
		var digit = -1

		if ch >= 48 and ch <= 57:       # '0'..'9'
			digit = ch - 48
		elif ch >= 65 and ch <= 70:    # 'A'..'F'
			digit = ch - 55
		elif ch >= 97 and ch <= 102:   # 'a'..'f'
			digit = ch - 87
		else:
			return 0

		value = (value << 4) | digit

	return value


# ------------------------------------------------------------
# Analyse du script
# ------------------------------------------------------------

func _ensure_block(address, type_name = "UNKNOWN", declared = false):
	var key = _normalize_address(address)

	if not parsed_blocks.has(key):
		parsed_blocks[key] = {
			"addr": key,
			"type": type_name,
			"declared_type": type_name if declared else "",
			"channels": [],
			"lines": [],
			"calls": [],
			"tasks": [],
			"jmps": [],
			"callers": [],
			"vars": [],
			"source_line": -1
		}
	else:
		var block = parsed_blocks[key]

		if declared:
			block["type"] = type_name
			block["declared_type"] = type_name
		elif block["declared_type"] == "":
			if block["type"] == "UNKNOWN" and type_name != "UNKNOWN":
				block["type"] = type_name
			elif type_name == "TASK" and block["type"] != "FUNC":
				block["type"] = "TASK"

	return parsed_blocks[key]


func _add_var(address, block_address, code):
	var key = str(address).to_upper()
	var label = KNOWN_VARS.get(key, "Variable_" + key)

	if not var_map.has(key):
		var_map[key] = {
			"name": key,
			"label": label,
			"blocks": [],
			"writes": 0,
			"reads": 0,
			"references": []
		}

	var info = var_map[key]
	_append_unique(info["blocks"], block_address)

	info["references"].append({
		"block": block_address,
		"code": code
	})

	if _is_variable_assignment(code, key):
		info["writes"] += 1
	else:
		info["reads"] += 1

	_append_unique(parsed_blocks[block_address]["vars"], key)


func _is_variable_assignment(code, variable):
	var escaped = variable.replace("(", "\\(").replace(")", "\\)")
	escaped = escaped.replace(".", "\\.")

	var regex = RegEx.new()
	regex.compile(escaped + "\\s*(?:[+\\-|&]\\s*)?=")

	return regex.search(code) != null


func _parse_script(text):
	parsed_blocks.clear()
	var_map.clear()
	active_block = ""
	active_var = ""
	source_text = text

	var current_address = "0000"
	var current_block = _ensure_block(current_address, "TASK", true)
	current_block["source_line"] = 0
	_append_unique(current_block["channels"], 0)

	var pending_after_ret = false
	var lines = text.split("\n")

	var header_regex = RegEx.new()
	header_regex.compile("^([0-9A-F]{4}):\\s*//\\s*(START OF SCRIPT TASK|func_([0-9A-F]{4}))")

	var instruction_regex = RegEx.new()
	instruction_regex.compile("^([0-9A-Fa-f]{4}):\\s*\\(([0-9A-Fa-f]{2})\\)\\s*(.+)$")

	var task_regex = RegEx.new()
	task_regex.compile("installTask\\(\\s*(\\d+)\\s*,\\s*@([0-9A-Fa-f]{4})\\s*\\)")

	var call_regex = RegEx.new()
	call_regex.compile("call\\(\\s*@([0-9A-Fa-f]{4})\\s*\\)")

	var jump_regex = RegEx.new()
	jump_regex.compile("\\bjmp(?:If(?:Var)?)?\\(.*?@([0-9A-Fa-f]{4})")

	var var_regex = RegEx.new()
	var_regex.compile("\\bVAR\\((0x[0-9A-Fa-f]{2})\\)")

	var ret_regex = RegEx.new()
	ret_regex.compile("^ret\\b")

	for line_index in range(lines.size()):
		var line = lines[line_index].strip_edges()

		var header_result = header_regex.search(line)

		if header_result != null:
			var header_address = header_result.get_string(1).to_upper()
			var header_kind = header_result.get_string(2)

			current_address = header_address

			if header_kind.to_lower().begins_with("start"):
				current_block = _ensure_block(current_address, "TASK", true)
				_append_unique(current_block["channels"], 0)
			else:
				current_block = _ensure_block(current_address, "FUNC", true)

			current_block["source_line"] = line_index
			pending_after_ret = false
			continue

		var instruction_result = instruction_regex.search(line)

		if instruction_result == null:
			continue

		var instruction_address = instruction_result.get_string(1).to_upper()
		var opcode_byte = instruction_result.get_string(2).to_upper()
		var code = instruction_result.get_string(3).strip_edges()

		if pending_after_ret:
			current_address = instruction_address
			current_block = _ensure_block(current_address, "UNKNOWN", false)

			if current_block["source_line"] == -1:
				current_block["source_line"] = line_index

			pending_after_ret = false

		if not parsed_blocks.has(current_address):
			current_block = _ensure_block(current_address, "UNKNOWN", false)

		current_block["lines"].append({
			"addr": instruction_address,
			"opcode": opcode_byte,
			"code": code,
			"source_line": line_index
		})

		var task_result = task_regex.search(code)

		if task_result != null:
			var channel = int(task_result.get_string(1))
			var target = task_result.get_string(2).to_upper()

			current_block["tasks"].append({
				"ch": channel,
				"target": target
			})

			var target_block = _ensure_block(target, "TASK", false)
			_append_unique(target_block["channels"], channel)

			target_block["callers"].append({
				"from": current_address,
				"kind": "Tâche #" + str(channel)
			})

		var call_result = call_regex.search(code)

		if call_result != null:
			var call_target = call_result.get_string(1).to_upper()

			current_block["calls"].append({
				"target": call_target
			})

			var function_block = _ensure_block(call_target, "FUNC", false)

			function_block["callers"].append({
				"from": current_address,
				"kind": "Appel"
			})

		var jump_result = jump_regex.search(code)

		if jump_result != null:
			current_block["jmps"].append({
				"target": jump_result.get_string(1).to_upper()
			})

		var var_start = 0

		while true:
			var var_result = var_regex.search(code, var_start)

			if var_result == null:
				break

			_add_var(var_result.get_string(1).to_upper(), current_address, code)
			var_start = var_result.get_end()

		if ret_regex.search(code) != null:
			pending_after_ret = true

	for address in parsed_blocks.keys():
		var block = parsed_blocks[address]
		if block["channels"].size() > 0 and block["declared_type"] != "FUNC":
			block["type"] = "TASK"

	_loaded = true
	
	if _file_label != null:
		_file_label.text = source_file_name if source_file_name != "" else "Script chargé"

	_stats_label.text = str(parsed_blocks.size()) + " blocs • " + str(var_map.size()) + " variables"

	if _drop_overlay != null:
		_drop_overlay.hide()
		_drop_overlay.mouse_filter = Control.MOUSE_FILTER_IGNORE

	if _drop_content != null:
		_drop_content.hide()

	if _source_button != null:
		_source_button.disabled = false

	_set_status("Script analysé : " + source_file_name)

	_render_lists()
	_build_graph()
	_select_first_block()


# ------------------------------------------------------------
# Chargement et affichage de la source
# ------------------------------------------------------------

func _on_load_pressed():
	_file_dialog.popup_centered(Vector2(850, 600))


func _on_file_selected(path):
	var file = File.new()
	var error = file.open(path, File.READ)

	if error != OK:
		_set_status("Impossible d'ouvrir : " + path)
		return

	var content = file.get_as_text()
	file.close()

	if content.strip_edges() == "":
		_set_status("Le fichier est vide.")
		return

	source_file_name = path.get_file()

	_parse_script(content)

	_set_status("Fichier chargé : " + source_file_name)


func _on_source_pressed():
	if not _loaded:
		_set_status("Charge d'abord un script.")
		return

	_source_edit.text = source_text
	_sync_source_breakpoints()
	_source_dialog.window_title = "Source : " + source_file_name
	_source_dialog.popup_centered(Vector2(1000, 700))
	_highlight_source_block()


func _highlight_source_block():
	if active_block == "" or not parsed_blocks.has(active_block):
		return

	var line_number = int(parsed_blocks[active_block]["source_line"])
	var last_line = max(0, _source_edit.get_line_count() - 1)

	_source_edit.cursor_set_line(clamp(line_number, 0, last_line))
	_source_edit.cursor_set_column(0)


func _sync_source_breakpoints():
	if _source_edit == null:
		return

	var line_count = _source_edit.get_line_count()
	for i in range(line_count):
		_source_edit.set_line_as_breakpoint(i, false)

	for addr in parsed_blocks.keys():
		var block = parsed_blocks[addr]
		for item in block.get("lines", []):
			var instr_addr = _normalize_address(item.get("addr", ""))
			if debugger_breakpoints.has(instr_addr):
				var line_idx = int(item.get("source_line", -1))
				if line_idx >= 0 and line_idx < line_count:
					_source_edit.set_line_as_breakpoint(line_idx, true)


# ------------------------------------------------------------
# Listes de blocs et de variables
# ------------------------------------------------------------

func _on_block_filter_changed(value):
	_render_block_list()


func _on_var_filter_changed(value):
	_render_var_list()


func _render_lists():
	_render_block_list()
	_render_var_list()


func _render_block_list():
	_clear_children(_block_list)

	var addresses = parsed_blocks.keys()
	addresses.sort()

	var filter = _block_filter.text.to_lower()
	var count = 0

	for address in addresses:
		var block = parsed_blocks[address]
		var searchable = address.to_lower()

		for channel in block["channels"]:
			searchable += " ch:" + str(channel)

		if filter != "" and searchable.find(filter) == -1:
			continue

		var button = Button.new()
		button.text = "@" + address + "    " + block["type"]
		button.align = Button.ALIGN_LEFT
		button.size_flags_horizontal = Control.SIZE_EXPAND_FILL
		button.focus_mode = Control.FOCUS_NONE

		var tint = TASK_COLOR if block["type"] == "TASK" else CALL_COLOR

		if address == active_block:
			button.add_stylebox_override("normal", _style(Color("#164e63"), ACCENT, 1))
		else:
			button.add_stylebox_override("normal", _style(Color("#172337"), BORDER, 1))

		button.add_color_override("font_color", tint)
		button.connect("pressed", self, "_on_block_pressed", [address])

		_block_list.add_child(button)
		count += 1

	if count == 0:
		_block_list.add_child(_muted_label("Aucun bloc trouvé."))


func _render_var_list():
	_clear_children(_var_list)

	var names = var_map.keys()
	names.sort()

	var filter = _var_filter.text.to_lower()
	var count = 0

	for name in names:
		var info = var_map[name]
		var searchable = name.to_lower() + " " + str(info["label"]).to_lower()

		if filter != "" and searchable.find(filter) == -1:
			continue

		var button = Button.new()
		button.text = name + " • " + info["label"] + " (" + str(info["blocks"].size()) + " blocs)"
		button.align = Button.ALIGN_LEFT
		button.size_flags_horizontal = Control.SIZE_EXPAND_FILL
		button.focus_mode = Control.FOCUS_NONE
		button.add_color_override("font_color", VAR_COLOR)

		if name == active_var:
			button.add_stylebox_override("normal", _style(Color("#4c172c"), VAR_COLOR, 1))
		else:
			button.add_stylebox_override("normal", _style(Color("#172337"), BORDER, 1))

		button.connect("pressed", self, "_on_var_pressed", [name])

		_var_list.add_child(button)
		count += 1

	if count == 0:
		_var_list.add_child(_muted_label("Aucune variable trouvée."))


func _muted_label(caption):
	var label = Label.new()
	label.text = caption
	label.align = Label.ALIGN_LEFT
	label.add_color_override("font_color", MUTED)
	return label


func _on_block_pressed(address):
	_select_block(address)


func _on_var_pressed(name):
	_select_var(name)


func _select_first_block():
	var addresses = parsed_blocks.keys()
	addresses.sort()

	if addresses.size() > 0:
		_select_block(addresses[0])


func _select_current_block():
	if active_block != "" and parsed_blocks.has(active_block):
		_select_block(active_block)


# ------------------------------------------------------------
# Détails d'un bloc ou d'une variable
# ------------------------------------------------------------

func _select_block(address):
	address = _normalize_address(address)

	if not parsed_blocks.has(address):
		return

	active_block = address
	active_var = ""

	var block = parsed_blocks[address]

	_center_title.text = "Bloc @" + address + " (" + block["type"] + ")"

	_render_lists()
	_render_current_details()

	if _graph_view != null:
		_graph_view.selected = address
		_graph_view.update()


func _select_var(name):
	if not var_map.has(name):
		return

	active_var = name
	active_block = ""

	_center_title.text = "Variable " + name + " — " + var_map[name]["label"]

	_render_lists()
	_render_variable_details()


func _render_current_details():
	if active_block == "" or not parsed_blocks.has(active_block):
		return

	_render_block_details(parsed_blocks[active_block])


func _render_block_details(block):
	_clear_children(_details_list)
	_current_card_content = null
	_current_chip_flow = null

	_add_card("Appelé / lancé par")

	if block["callers"].size() == 0:
		_add_card_text("Aucun appelant détecté.")
	else:
		for caller in block["callers"]:
			_add_chip(
				"@" + caller["from"] + " (" + caller["kind"] + ")",
				ACCENT,
				"_on_block_pressed",
				[caller["from"]]
			)

	_add_card("Lance les tâches (installTask)")

	if block["tasks"].size() == 0:
		_add_card_text("Aucune tâche lancée.")
	else:
		for task in block["tasks"]:
			_add_chip(
				"Canal " + str(task["ch"]) + " → @" + task["target"],
				TASK_COLOR,
				"_on_block_pressed",
				[task["target"]]
			)

	_add_card("Appelle les fonctions (call)")

	var call_targets = []

	for call in block["calls"]:
		_append_unique(call_targets, call["target"])

	if call_targets.size() == 0:
		_add_card_text("Aucun appel de fonction.")
	else:
		for target in call_targets:
			_add_chip(
				"func_" + target,
				CALL_COLOR,
				"_on_block_pressed",
				[target]
			)

	_add_card("Sauts")

	var jump_targets = []

	for jump in block["jmps"]:
		_append_unique(jump_targets, jump["target"])

	if jump_targets.size() == 0:
		_add_card_text("Aucun saut détecté.")
	else:
		for target in jump_targets:
			_add_chip(
				"→ @" + target,
				JMP_COLOR,
				"_on_block_pressed",
				[target]
			)

	_add_card("Variables lues / modifiées")

	if block["vars"].size() == 0:
		_add_card_text("Aucune variable référencée.")
	else:
		for name in block["vars"]:
			_add_chip(
				name + " • " + var_map[name]["label"],
				VAR_COLOR,
				"_on_var_pressed",
				[name]
			)

	_add_card("Instructions (" + str(block["lines"].size()) + " lignes)")

	for instruction in block["lines"]:
		_add_instruction(instruction)


func _render_variable_details():
	_clear_children(_details_list)
	_current_card_content = null
	_current_chip_flow = null

	var info = var_map[active_var]

	_add_card("Utilisation de " + active_var)

	_add_card_text(
		"Utilisée dans " + str(info["blocks"].size()) +
		" blocs (" + str(info["writes"]) +
		" écritures détectées, " + str(info["reads"]) +
		" lectures détectées)"
	)

	_add_card("Blocs utilisant cette variable")

	for address in info["blocks"]:
		_add_chip(
			"@" + address,
			ACCENT,
			"_on_block_pressed",
			[address]
		)

	_add_card("Références à " + active_var)

	for reference in info["references"]:
		var row = HBoxContainer.new()
		row.size_flags_horizontal = Control.SIZE_EXPAND_FILL

		if _current_card_content != null:
			_current_card_content.add_child(row)
		else:
			_details_list.add_child(row)

		var button = _button("@" + reference["block"])
		button.connect("pressed", self, "_on_block_pressed", [reference["block"]])
		row.add_child(button)

		var code_label = Label.new()
		code_label.text = reference["code"]
		code_label.align = Label.ALIGN_LEFT
		code_label.autowrap = true
		code_label.add_color_override("font_color", TEXT)
		code_label.size_flags_horizontal = Control.SIZE_EXPAND_FILL
		row.add_child(code_label)


func _add_card(title):
	var card = PanelContainer.new()
	card.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	card.add_stylebox_override("panel", _style(PANEL, BORDER, 1))
	_details_list.add_child(card)

	var box = VBoxContainer.new()
	box.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	box.add_constant_override("separation", 6)
	card.add_child(box)

	_current_card_content = box
	_current_chip_flow = null

	var label = Label.new()
	label.text = title
	label.align = Label.ALIGN_LEFT
	label.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	label.add_color_override("font_color", ACCENT)
	box.add_child(label)

	var flow = HFlowContainer.new()
	flow.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	flow.add_constant_override("hseparation", 6)
	flow.add_constant_override("vseparation", 6)
	box.add_child(flow)

	_current_chip_flow = flow


func _add_card_text(caption):
	var label = Label.new()
	label.text = caption
	label.align = Label.ALIGN_LEFT
	label.autowrap = true
	label.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	label.add_color_override("font_color", MUTED)

	if _current_card_content != null:
		_current_card_content.add_child(label)
	else:
		_details_list.add_child(label)


func _add_chip(caption, color, method, arguments):
	var button = Button.new()
	button.text = caption
	button.align = Button.ALIGN_LEFT
	button.size_flags_horizontal = Control.SIZE_SHRINK_CENTER
	button.focus_mode = Control.FOCUS_NONE
	button.add_color_override("font_color", color)
	button.add_stylebox_override("normal", _style(Color("#111c30"), color, 1))
	button.add_stylebox_override("hover", _style(Color("#26364d"), color, 1))
	button.connect("pressed", self, method, arguments)

	if _current_chip_flow != null:
		_current_chip_flow.add_child(button)
	elif _current_card_content != null:
		_current_card_content.add_child(button)
	else:
		_details_list.add_child(button)


func _add_instruction(instruction):
	var address = _normalize_address(instruction["addr"])
	var pc_value = _address_to_pc(address)

	var row = HBoxContainer.new()
	row.size_flags_horizontal = Control.SIZE_EXPAND_FILL

	if _current_card_content != null:
		_current_card_content.add_child(row)
	else:
		_details_list.add_child(row)

	var is_breakpoint = debugger_breakpoints.has(address)

	var marker = Label.new()
	marker.text = "●" if is_breakpoint else " "
	marker.rect_min_size.x = 16
	marker.align = Label.ALIGN_CENTER
	marker.add_color_override(
		"font_color",
		Color("#ef4444") if is_breakpoint else MUTED
	)
	row.add_child(marker)

	var pc = Label.new()
	pc.text = address
	pc.rect_min_size.x = 58
	pc.align = Label.ALIGN_LEFT
	pc.add_color_override(
		"font_color",
		Color("#f87171") if is_breakpoint else MUTED
	)
	row.add_child(pc)

	var button = Button.new()
	button.text = instruction["code"]
	button.align = Button.ALIGN_LEFT
	button.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	button.focus_mode = Control.FOCUS_NONE
	button.add_color_override("font_color", TEXT)

	if is_breakpoint:
		button.add_stylebox_override(
			"normal",
			_style(Color("#4c151c"), Color("#ef4444"), 1)
		)
		button.add_stylebox_override(
			"hover",
			_style(Color("#681b25"), Color("#ef4444"), 1)
		)
	else:
		button.add_stylebox_override(
			"normal",
			_style(Color("#111c30"), BORDER, 1)
		)
		button.add_stylebox_override(
			"hover",
			_style(Color("#26364d"), ACCENT, 1)
		)

	button.connect(
		"pressed",
		self,
		"_on_instruction_pressed",
		[address, pc_value]
	)
	row.add_child(button)


# ------------------------------------------------------------
# Breakpoints et navigation
# ------------------------------------------------------------

func _on_instruction_pressed(address, pc_value):
	var key = _normalize_address(address)
	var enabled = not debugger_breakpoints.has(key)

	if enabled:
		debugger_breakpoints[key] = true
	else:
		debugger_breakpoints.erase(key)

	_render_current_details()
	_sync_source_breakpoints()

	emit_signal(
		"breakpoint_requested",
		int(pc_value),
		current_part,
		enabled
	)

	emit_signal("instruction_selected", key)

	_set_status(
		("Breakpoint posé sur @" if enabled else "Breakpoint retiré de @") + key
	)


func _show_details():
	_details_panel.show()
	_graph_panel.hide()


func _show_graph():
	_details_panel.hide()
	_graph_panel.show()


# ------------------------------------------------------------
# Graphe
# ------------------------------------------------------------

func _build_graph():
	var positions = {}
	var edges = []

	var tasks = []
	var funcs_with_callers = []
	var funcs_without_callers = []

	var addresses = parsed_blocks.keys()
	addresses.sort()

	for address in addresses:
		var block = parsed_blocks[address]

		if block["type"] == "TASK":
			tasks.append(address)
		elif block["type"] == "FUNC":
			if block["callers"].size() > 0:
				funcs_with_callers.append(address)
			else:
				funcs_without_callers.append(address)

	var columns = [tasks, funcs_with_callers, funcs_without_callers]

	for column_index in range(columns.size()):
		for item_index in range(columns[column_index].size()):
			var address = columns[column_index][item_index]

			if not positions.has(address):
				positions[address] = Vector2(
					100 + column_index * 330,
					70 + item_index * 100
				)

	for address in addresses:
		var block = parsed_blocks[address]

		for task in block["tasks"]:
			edges.append({
				"from": address,
				"to": task["target"],
				"kind": "task"
			})

		for call in block["calls"]:
			edges.append({
				"from": address,
				"to": call["target"],
				"kind": "call"
			})

		for jump in block["jmps"]:
			edges.append({
				"from": address,
				"to": jump["target"],
				"kind": "jmp"
			})

	for address in addresses:
		if not positions.has(address):
			positions[address] = Vector2(100, 70 + positions.size() * 100)

	_graph_view.set_data(parsed_blocks, positions, edges)
	_graph_view.set_filters(show_graph_tasks, show_graph_calls, show_graph_jumps)
	_graph_view.selected = active_block
	_graph_view.update()


func _on_graph_node_selected(address):
	_select_block(address)
	_show_details()


func _on_graph_tasks_toggled(value):
	show_graph_tasks = value
	_graph_view.set_filters(show_graph_tasks, show_graph_calls, show_graph_jumps)


func _on_graph_calls_toggled(value):
	show_graph_calls = value
	_graph_view.set_filters(show_graph_tasks, show_graph_calls, show_graph_jumps)


func _on_graph_jumps_toggled(value):
	show_graph_jumps = value
	_graph_view.set_filters(show_graph_tasks, show_graph_calls, show_graph_jumps)


func _on_graph_recenter():
	_graph_view.set_transform(Vector2(20, 20), 1.0)


func _on_graph_fit():
	if parsed_blocks.size() == 0:
		return

	var max_x = 0.0
	var max_y = 0.0

	for address in _graph_view.positions.keys():
		var pos = _graph_view.positions[address]
		max_x = max(max_x, pos.x + 190)
		max_y = max(max_y, pos.y + 54)

	var available = _graph_view.rect_size - Vector2(50, 50)

	if available.x <= 0 or available.y <= 0:
		return

	var fit_scale = min(
		available.x / max(1.0, max_x + 50),
		available.y / max(1.0, max_y + 50)
	)

	fit_scale = clamp(fit_scale, 0.25, 1.0)
	_graph_view.set_transform(Vector2(25, 25), fit_scale)


# ------------------------------------------------------------
# Retour au jeu
# ------------------------------------------------------------

func _on_back_pressed():
	close()


func _unhandled_input(event):
	if event is InputEventKey and event.pressed:
		if event.scancode == KEY_ESCAPE and visible:
			close()
			get_tree().set_input_as_handled()
