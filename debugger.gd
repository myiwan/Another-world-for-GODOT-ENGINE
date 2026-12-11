extends Panel

# Panneau de debug des opcodes pour AWVM.
#   D = afficher/masquer   P = pause/reprendre
#   N = une instruction    O = par-dessus un call    M = jusqu'au prochain update_display

const PAL_NAMES = ["Amiga", "EGA", "VGA"]
const DISASM_LINES = 9

var vm
var btn_pause
var chk_trace
var chk_display
var chk_start
var bp_edit
var bp_label
var cond_edit
var watch_edit
var watch_label
var state_label
var log_label
var vars_label
var tasks_label

var _acc = 0.0
var _last_trace = -1
var _force = true
var _snap = []
var _changed = {}
var _msg = ""
var _msg_t = 0.0


func setup(p_vm):
	vm = p_vm
	vm.connect("debug_paused", self, "_on_event")
	vm.connect("debug_stepped", self, "_on_event")
	_snap = vm.vars.duplicate()
	_build()
	refresh()


func _btn(text, method):
	var b = Button.new()
	b.text = text
	b.focus_mode = Control.FOCUS_NONE
	b.add_stylebox_override("normal", _panel_style(Color(0.09, 0.14, 0.17), Color(0.19, 0.37, 0.4)))
	b.add_stylebox_override("hover", _panel_style(Color(0.13, 0.24, 0.27), Color(0.3, 0.7, 0.7)))
	b.add_stylebox_override("pressed", _panel_style(Color(0.07, 0.28, 0.3), Color(0.3, 0.7, 0.7)))
	b.add_color_override("font_color", Color(0.82, 0.9, 0.9))
	b.add_color_override("font_color_hover", Color(1, 1, 1))
	b.connect("pressed", self, method)
	return b


func _check(text, method):
	var c = CheckBox.new()
	c.text = text
	c.focus_mode = Control.FOCUS_NONE
	c.add_color_override("font_color", Color(0.76, 0.85, 0.85))
	c.add_color_override("font_color_pressed", Color(0.4, 0.82, 0.78))
	c.connect("toggled", self, method)
	return c


func _text_view(title):
	var r = RichTextLabel.new()
	r.name = title
	r.scroll_active = true
	r.selection_enabled = true
	r.add_color_override("default_color", Color(0.76, 0.84, 0.85))
	r.add_stylebox_override("normal", _panel_style(Color(0.045, 0.06, 0.075), Color(0.14, 0.25, 0.29)))
	r.size_flags_vertical = Control.SIZE_EXPAND_FILL
	return r


func _panel_style(bg = Color(0.045, 0.06, 0.075), border = Color(0.16, 0.29, 0.34)):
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


func _section_title(text):
	var l = Label.new()
	l.text = text
	l.add_color_override("font_color", Color(0.39, 0.76, 0.78))
	return l


func _build():
	add_stylebox_override("panel", _panel_style(Color(0.035, 0.048, 0.06), Color(0.18, 0.42, 0.46)))

	var box = VBoxContainer.new()
	box.rect_position = Vector2(10, 10)
	box.rect_size = Vector2(470, 620)
	box.add_constant_override("separation", 5)
	add_child(box)

	var header = HBoxContainer.new()
	var title = Label.new()
	title.text = "CONSOLE DE DÉBOGAGE"
	title.add_color_override("font_color", Color(0.91, 0.95, 0.94))
	title.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	header.add_child(title)
	var hint = Label.new()
	hint.text = "D  ·  masquer"
	hint.add_color_override("font_color", Color(0.42, 0.56, 0.59))
	header.add_child(hint)
	box.add_child(header)

	var help = Label.new()
	help.text = "P pause  /  N instruction  /  O step-over  /  M prochain affichage"
	help.add_color_override("font_color", Color(0.55, 0.65, 0.67))
	box.add_child(help)

	var actions = VBoxContainer.new()
	actions.add_constant_override("separation", 4)
	var row1 = HBoxContainer.new()
	btn_pause = _btn("Pause (P)", "toggle_pause")
	row1.add_child(btn_pause)
	row1.add_child(_btn("Pas à pas (N)", "do_step"))
	row1.add_child(_btn("Step-over (O)", "do_step_over"))
	row1.add_child(_btn("→ Display (M)", "do_step_display"))
	actions.add_child(row1)

	var row2 = HBoxContainer.new()
	chk_trace = _check("Trace", "_on_trace_toggled")
	chk_display = _check("Pause à chaque display", "_on_display_toggled")
	chk_start = _check("Pause au départ", "_on_start_toggled")
	row2.add_child(chk_trace)
	row2.add_child(chk_display)
	row2.add_child(chk_start)
	actions.add_child(row2)
	box.add_child(actions)

	box.add_child(_section_title("POINTS D’ARRÊT"))
	var row3 = HBoxContainer.new()
	var lbl = Label.new()
	lbl.text = "0x"
	row3.add_child(lbl)
	bp_edit = LineEdit.new()
	bp_edit.placeholder_text = "adresse hex."
	bp_edit.rect_min_size = Vector2(78, 0)
	bp_edit.connect("text_entered", self, "_on_bp_entered")
	row3.add_child(bp_edit)
	cond_edit = LineEdit.new()
	cond_edit.placeholder_text = "condition : v70 > 100 && task == 3"
	cond_edit.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	cond_edit.connect("text_entered", self, "_on_bp_entered")
	row3.add_child(cond_edit)
	row3.add_child(_btn("+", "bp_add"))
	row3.add_child(_btn("−", "bp_remove"))
	row3.add_child(_btn("Ici", "bp_toggle_here"))
	box.add_child(row3)

	box.add_child(_section_title("SURVEILLANCE DES VARIABLES"))
	var row4 = HBoxContainer.new()
	watch_edit = LineEdit.new()
	watch_edit.placeholder_text = "ex. v70 ou v70 > 180"
	watch_edit.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	watch_edit.connect("text_entered", self, "_on_watch_entered")
	row4.add_child(watch_edit)
	row4.add_child(_btn("+", "watch_add"))
	row4.add_child(_btn("−", "watch_remove"))
	row4.add_child(_btn("Effacer", "clear_all"))
	row4.add_child(_btn("Vider trace", "clear_trace"))
	box.add_child(row4)

	var lists = PanelContainer.new()
	lists.add_stylebox_override("panel", _panel_style())
	var list_box = VBoxContainer.new()
	list_box.add_constant_override("separation", 2)
	bp_label = Label.new()
	bp_label.autowrap = true
	bp_label.add_color_override("font_color", Color(0.86, 0.75, 0.45))
	list_box.add_child(bp_label)
	watch_label = Label.new()
	watch_label.autowrap = true
	watch_label.add_color_override("font_color", Color(0.48, 0.78, 0.72))
	list_box.add_child(watch_label)
	lists.add_child(list_box)
	box.add_child(lists)

	var state_panel = PanelContainer.new()
	state_panel.add_stylebox_override("panel", _panel_style(Color(0.055, 0.075, 0.09), Color(0.14, 0.28, 0.32)))
	state_label = RichTextLabel.new()
	state_label.rect_min_size = Vector2(0, 190)
	state_label.scroll_active = true
	state_label.add_color_override("default_color", Color(0.78, 0.85, 0.85))
	state_panel.add_child(state_label)
	box.add_child(state_panel)

	var tabs = TabContainer.new()
	tabs.size_flags_vertical = Control.SIZE_EXPAND_FILL
	log_label = _text_view("TRACE")
	log_label.scroll_following = true
	vars_label = _text_view("VARIABLES")
	tasks_label = _text_view("TÂCHES")
	for view in [log_label, vars_label, tasks_label]:
		view.add_color_override("default_color", Color(0.76, 0.84, 0.85))
		tabs.add_child(view)
	box.add_child(tabs)

	for button in [btn_pause]:
		button.add_color_override("font_color", Color(0.9, 0.96, 0.94))


# -------------------------------------------------------------- actions
func typing():
	if bp_edit == null:
		return false
	return bp_edit.has_focus() or cond_edit.has_focus() or watch_edit.has_focus()


func release_focus_all():
	bp_edit.release_focus()
	cond_edit.release_focus()
	watch_edit.release_focus()


func start_paused():
	return chk_start != null and chk_start.pressed


func _say(msg):
	_msg = msg
	_msg_t = 5.0
	refresh()


func toggle_pause():
	if vm.paused:
		vm.debug_resume()
	else:
		vm.debug_pause("pause manuelle")
	_force = true
	refresh()


func do_step():
	if not vm.paused:
		vm.debug_pause("pas à pas")
	vm.debug_step()


func do_step_over():
	if not vm.paused:
		vm.debug_pause("pas par-dessus")
	vm.debug_step_over()


func do_step_display():
	if not vm.paused:
		vm.debug_pause("pas à pas")
	vm.debug_step_display()


func clear_trace():
	vm.trace_count = 0
	_force = true
	refresh()


func clear_all():
	vm.breakpoints.clear()
	vm.watches.clear()
	refresh()


func _on_trace_toggled(pressed):
	vm.trace_enabled = pressed


func _on_display_toggled(pressed):
	vm.break_on_display = pressed


func _on_start_toggled(_pressed):
	pass


func _parse_addr():
	var s = bp_edit.text.strip_edges()
	if s.begins_with("0x") or s.begins_with("0X"):
	   s = s.substr(2)
	if s == "" or not s.is_valid_hex_number():
		return -1	
	return ("0x" + s).hex_to_int()


func _on_bp_entered(_text):
	bp_add()


func _on_watch_entered(_text):
	watch_add()


func bp_add():
	var a = _parse_addr()
	if a < 0:
		_say("Adresse invalide (hexadécimal attendu)")
		return
	var err = vm.add_breakpoint(a, cond_edit.text)
	if err != "":
		_say("Condition invalide : " + err)
		return
	bp_edit.text = ""
	cond_edit.text = ""
	release_focus_all()
	refresh()


func bp_remove():
	var a = _parse_addr()
	if a >= 0:
		vm.breakpoints.erase(a)
	refresh()


func bp_toggle_here():
	var nxt = vm.peek_next()
	if nxt == null:
		return
	var a = nxt["pc"]
	if vm.breakpoints.has(a):
		vm.breakpoints.erase(a)
	else:
		var err = vm.add_breakpoint(a, cond_edit.text)
		if err != "":
			_say("Condition invalide : " + err)
			return
	refresh()


func watch_add():
	var err = vm.add_watch(watch_edit.text)
	if err != "":
		_say("Watch invalide : " + err)
		return
	watch_edit.text = ""
	release_focus_all()
	refresh()


func watch_remove():
	vm.remove_watch(watch_edit.text)
	watch_edit.text = ""
	refresh()


func _on_event():
	# variables modifiees depuis le dernier arret
	_changed.clear()
	for i in range(256):
		if vm.vars[i] != _snap[i]:
			_changed[i] = true
	_snap = vm.vars.duplicate()
	_force = true
	refresh()


# ------------------------------------------------------------ affichage
func _process(delta):
	if not visible or vm == null:
		return
	if _msg_t > 0.0:
		_msg_t -= delta
	_acc += delta
	if _acc >= 0.15:
		_acc = 0.0
		refresh()


func _hex_list(arr):
	var parts = []
	for v in arr:
		parts.append("0x%04X" % v)
	return PoolStringArray(parts).join(" ")


func _state_text():
	var t = ""
	if vm.paused:
		t += "PAUSE"
		if vm.pause_reason != "":
			t += " — " + vm.pause_reason
	else:
		t += "EN COURS"
	t += "    instr. exécutées : %d    délai : %d ms\n" % [vm.executed_total, int(vm.delay)]
	t += "Pages : dessin=%d  avant=%d  arrière=%d    palette : %s (next=%d)\n" % [
		vm.current_page0, vm.current_page1, vm.current_page2,
		PAL_NAMES[vm.palette_type], vm.next_palette]
	if vm.next_part != 0:
		t += "Changement de partie en attente : %d\n" % vm.next_part
		return t
	var nxt = vm.peek_next()
	if nxt == null:
		t += "(aucune tâche à exécuter)\n"
		return t
	t += "\nProchaines instructions (tâche %d) :\n" % nxt["task"]
	var lines = vm.disasm_range(nxt["pc"], DISASM_LINES)
	for i in range(lines.size()):
		var mark = "=> " if i == 0 else "    "
		var bp = "  "
		if vm.breakpoints.has(lines[i]["pc"]):
			bp = "? " if vm.breakpoints[lines[i]["pc"]]["text"] != "" else "* "
		t += "%s%s%04X  %s\n" % [mark, bp, lines[i]["pc"], lines[i]["text"]]
	return t


func _vars_text():
	var t = ""
	var n = 0
	for i in range(256):
		if vm.vars[i] != 0 or _changed.has(i):
			var mark = "*" if _changed.has(i) else " "
			var cell = "%sv%02X=%d" % [mark, i, vm.vars[i]]
			while cell.length() < 14:
				cell += " "
			t += cell
			n += 1
			if n % 4 == 0:
				t += "\n"
	if t == "":
		t = "(toutes les variables sont à 0)"
	return "* = modifiée depuis le dernier arrêt\n" + t


func _tasks_text():
	var t = ""
	for i in range(vm.tasks.size()):
		var task = vm.tasks[i]
		if task.offset == -1 and task.next_offset == -1:
			continue
		var pc = task.offset
		if vm.in_task and vm.task_num == i:
			pc = vm.bytecode_offset
		var st = "actif" if task.state == 0 else "gelé"
		t += "T%02d  %s  pc=0x%04X" % [i, st, pc & 0xffff]
		if task.next_offset != -1:
			t += "  prochain=%s" % ("supprimer" if task.next_offset == -2 else "0x%04X" % task.next_offset)
		if task.next_state != task.state:
			t += "  prochain état=%d" % task.next_state
		if task.stack.size() > 0:
			t += "\n      pile : " + _hex_list(task.stack)
		t += "\n"
	if t == "":
		t = "(aucune tâche installée)"
	return t


func refresh():
	if vm == null:
		return
	btn_pause.text = "Reprendre (P)" if vm.paused else "Pause (P)"
	state_label.text = _state_text()
	if vm.trace_count != _last_trace or _force:
		log_label.text = vm.get_trace_text(150)
		_last_trace = vm.trace_count
	vars_label.text = _vars_text()
	tasks_label.text = _tasks_text()
	var bps = []
	for k in vm.breakpoints.keys():
		bps.append(k)
	bps.sort()
	var btxt = "Breakpoints : aucun"
	if bps.size() > 0:
		var items = []
		for a in bps:
			var item = "0x%04X" % a
			var cond = vm.breakpoints[a]["text"]
			if cond != "":
				item += " [" + cond + "]"
			items.append(item)
		btxt = "Breakpoints : " + PoolStringArray(items).join("   ")
	if _msg_t > 0.0:
		btxt = _msg
	bp_label.text = btxt
	var wtxt = "Watchpoints : aucun"
	if vm.watches.size() > 0:
		var witems = []
		for k in vm.watches.keys():
			witems.append(k)
		witems.sort()
		wtxt = "Watchpoints : " + PoolStringArray(witems).join("   ")
	watch_label.text = wtxt
	_force = false
