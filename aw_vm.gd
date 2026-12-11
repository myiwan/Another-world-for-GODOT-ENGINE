extends Reference
class_name AWVM

# Port GDScript (Godot 3.x) de another_4buffers.js :
# machine virtuelle d'Another World + rasterizer sur 4 pages 320x200 (R8).
# Les donnees sont lues dans res://data/ (voir tools/export_data.py).

signal screen_updated
signal debug_paused
signal debug_stepped

const SCREEN_W = 320
const SCREEN_H = 200

const K_UP = 1
const K_RIGHT = 2
const K_DOWN = 3
const K_LEFT = 4
const K_ACTION = 5

const VAR_HERO_POS_UP_DOWN = 0xe5
const VAR_SCROLL_Y = 0xf9
const VAR_HERO_ACTION = 0xfa
const VAR_HERO_POS_JUMP_DOWN = 0xfb
const VAR_HERO_POS_LEFT_RIGHT = 0xfc
const VAR_HERO_POS_MASK = 0xfd
const VAR_HERO_ACTION_POS_MASK = 0xfe
const VAR_PAUSE_SLICES = 0xff

const PAL_AMIGA = 0
const PAL_EGA = 1
const PAL_VGA = 2

const LANG_EN = 0
const LANG_FR = 1

const PALETTE_EGA = [
	0x00, 0x00, 0x00,
	0x00, 0x00, 0xaa,
	0x00, 0xaa, 0x00,
	0x00, 0xaa, 0xaa,
	0xaa, 0x00, 0x00,
	0xaa, 0x00, 0xaa,
	0xaa, 0x55, 0x00,
	0xaa, 0xaa, 0xaa,
	0x55, 0x55, 0x55,
	0x55, 0x55, 0xff,
	0x55, 0xff, 0x55,
	0x55, 0xff, 0xff,
	0xff, 0x55, 0x55,
	0xff, 0x55, 0xff,
	0xff, 0xff, 0x55,
	0xff, 0xff, 0xff
]

# ---------------------------------------------------------------- etat VM
var vars = []
var tasks = []
var keyboard = []

var bytecode = PoolByteArray()
var palette_data = PoolByteArray()
var polygons1 = PoolByteArray()
var polygons2 = PoolByteArray()

var bytecode_offset = 0
var task_num = 0
var task_paused = false
var next_part = 0
var current_part = 0     # partie chargee par restart()
var delay = 0.0          # en millisecondes

# --- execution pas a pas (la VM est reentrante : une instruction a la fois)
var frame_active = false # une frame (passage sur les 64 taches) est en cours
var frame_task = 0       # prochaine tache a examiner dans la frame
var in_task = false      # une tache est en cours d'execution

# --- debugger
const TRACE_MAX = 4000
var paused = false
var pause_reason = ""
var trace_enabled = false
var trace_ring = []
var trace_count = 0
var executed_total = 0
var breakpoints = {}     # adresse -> {"text": condition, "terms": [...]}
var watches = {}         # texte -> watchpoint (voir add_watch)
var _watch_msg = ""
var break_on_display = false
var _skip_bp = false
var _until_display = false

# --- mode capture (explorateur de formes) : fill_polygon enregistre les
#     polygones dans capture_list au lieu de les dessiner
var capture_mode = false
var capture_list = []
var _capture_chain = []   # indices de pieces traverses depuis la racine
var _cur_poly_off = 0     # adresse du polygone en cours de remplissage
var _cur_forced = false   # couleur imposee par la piece parente ?

# ------------------------------------------------------------- etat video
var pages = []           # 4 Image FORMAT_R8 de 320x200
var current_page0 = 0    # page de dessin
var current_page1 = 0    # page affichee (front)
var current_page2 = 0    # page arriere (back)
var next_palette = -1
var palette_colors = []  # [type][16] Color
var palette_type = PAL_AMIGA

# ---------------------------------------------------------------- donnees
var parts = {}
var bitmaps = {}
var strings_en = {}
var strings_fr = {}
var strings_language = LANG_FR
var font = PoolByteArray()


func _init():
	vars.resize(256)
	for i in range(256):
		vars[i] = 0
	keyboard.resize(6)
	for i in range(6):
		keyboard[i] = false
	for i in range(4):
		var img = Image.new()
		img.create(SCREEN_W, SCREEN_H, false, Image.FORMAT_R8)
		pages.append(img)
	for t in range(3):
		var cols = []
		for i in range(16):
			cols.append(Color(0, 0, 0, 1))
		palette_colors.append(cols)
	trace_ring.resize(TRACE_MAX)
	parts = load_json("parts.json")
	bitmaps = load_json("bitmaps.json")
	strings_en = load_json("strings_en.json")
	strings_fr = load_json("strings_fr.json")
	font = load_bytes("font.bin")
	reset()


# --------------------------------------------------------------- fichiers
func load_bytes(name):
	var f = File.new()
	var path = "res://data/" + name
	if f.open(path, File.READ) != OK:
		push_error("Fichier introuvable : " + path)
		return PoolByteArray()
	var buf = f.get_buffer(f.get_len())
	f.close()
	return buf


func load_res(id):
	return load_bytes("res_%s.bin" % id)


func load_json(name):
	var f = File.new()
	var path = "res://data/" + name
	if f.open(path, File.READ) != OK:
		push_error("Fichier introuvable : " + path)
		return {}
	var r = JSON.parse(f.get_as_text())
	f.close()
	if r.error != OK:
		push_error("JSON invalide : " + path)
		return {}
	return r.result


# ------------------------------------------------------------- lecture VM
func read_byte():
	var v = 0
	if bytecode_offset >= 0 and bytecode_offset < bytecode.size():
		v = bytecode[bytecode_offset]
	bytecode_offset += 1
	return v


func read_word():
	var hi = read_byte()
	var lo = read_byte()
	return (hi << 8) | lo


func to_signed(value, bits):
	var mask = 1 << (bits - 1)
	return value - ((value & mask) << 1)


# --------------------------------------------------------------- opcodes
func exec_opcode(opcode):
	var n = 0
	var a = 0
	var b = 0
	var imm = 0
	var addr = 0
	var op = 0
	var cond = false
	var st = 0
	var en = 0
	var state = 0
	match opcode:
		0x00:
			n = read_byte()
			imm = to_signed(read_word(), 16)
			vars[n] = imm
		0x01:
			a = read_byte()
			b = read_byte()
			vars[a] = vars[b]
		0x02:
			a = read_byte()
			b = read_byte()
			vars[a] += vars[b]
		0x03:
			n = read_byte()
			imm = to_signed(read_word(), 16)
			vars[n] += imm
		0x04: # call
			addr = read_word()
			tasks[task_num].stack.push_back(bytecode_offset)
			bytecode_offset = addr
		0x05: # ret
			bytecode_offset = tasks[task_num].stack.pop_back()
		0x06: # yield
			task_paused = true
		0x07: # jmp
			bytecode_offset = read_word()
		0x08: # install_task
			n = read_byte()
			addr = read_word()
			tasks[n].next_offset = addr
		0x09: # jmp_nz
			n = read_byte()
			vars[n] -= 1
			addr = read_word()
			if vars[n] != 0:
				bytecode_offset = addr
		0x0a: # jmp_cond
			op = read_byte()
			b = vars[read_byte()]
			if (op & 0x80) != 0:
				a = vars[read_byte()]
			elif (op & 0x40) != 0:
				a = to_signed(read_word(), 16)
			else:
				a = read_byte()
			addr = read_word()
			match op & 7:
				0:
					cond = (b == a)
				1:
					cond = (b != a)
				2:
					cond = (b > a)
				3:
					cond = (b >= a)
				4:
					cond = (b < a)
				5:
					cond = (b <= a)
			if cond:
				bytecode_offset = addr
		0x0b: # set_palette
			next_palette = read_word() >> 8
		0x0c: # change_tasks_state
			st = read_byte()
			en = read_byte()
			state = read_byte()
			if state == 2:
				for i in range(st, en + 1):
					tasks[i].next_offset = -2
			else:
				for i in range(st, en + 1):
					tasks[i].next_state = state
		0x0d: # select_page
			select_page(read_byte())
		0x0e: # fill_page
			n = read_byte()
			a = read_byte()
			fill_page(n, a)
		0x0f: # copy_page
			a = read_byte()
			b = read_byte()
			copy_page(a, b, vars[VAR_SCROLL_Y])
		0x10: # update_display
			n = read_byte()
			delay += vars[VAR_PAUSE_SLICES] * 20
			vars[0xf7] = 0
			update_display(n)
		0x11: # remove_task
			bytecode_offset = -1
			task_paused = true
		0x12: # draw_string
			n = read_word()
			a = read_byte()
			b = read_byte()
			imm = read_byte()
			draw_string(n, imm, a, b)
		0x13: # sub
			a = read_byte()
			b = read_byte()
			vars[a] -= vars[b]
		0x14: # and
			n = read_byte()
			imm = read_word()
			vars[n] = to_signed((vars[n] & imm) & 0xffff, 16)
		0x15: # or
			n = read_byte()
			imm = read_word()
			vars[n] = to_signed((vars[n] | imm) & 0xffff, 16)
		0x16: # shl
			n = read_byte()
			imm = read_word() & 15
			vars[n] = to_signed((vars[n] << imm) & 0xffff, 16)
		0x17: # shr
			n = read_byte()
			imm = read_word() & 15
			vars[n] = to_signed((vars[n] & 0xffff) >> imm, 16)
		0x18: # play_sound (non implemente, comme dans le JS)
			read_word()
			read_byte()
			read_byte()
			read_byte()
		0x19: # load_resource
			n = read_word()
			if n > 16000:
				next_part = n
			elif bitmaps.has(str(n)):
				if n < 3000:
					draw_bitmap(n)
				# >= 3000 : bitmaps 15e anniversaire, non geres
		0x1a: # play_music (non implemente, comme dans le JS)
			read_word()
			read_word()
			read_byte()
		_:
			push_error("opcode inconnu : %d" % opcode)
			task_paused = true


# execute UNE instruction de la tache courante (a bytecode_offset)
func exec_one():
	var opcode = read_byte()
	var offset = 0
	var x = 0
	var y = 0
	var h = 0
	var zoom = 64
	var poly = polygons1
	if (opcode & 0x80) != 0:
		offset = (((opcode << 8) | read_byte()) << 1) & 0xfffe
		x = read_byte()
		y = read_byte()
		h = y - 199
		if h > 0:
			y = 199
			x += h
		draw_shape(polygons1, offset, 0xff, 64, x, y)
	elif (opcode & 0x40) != 0:
		offset = (read_word() << 1) & 0xfffe
		x = read_byte()
		if (opcode & 0x20) == 0:
			if (opcode & 0x10) == 0:
				x = (x << 8) | read_byte()
			else:
				x = vars[x]
		else:
			if (opcode & 0x10) != 0:
				x += 256
		y = read_byte()
		if (opcode & 8) == 0:
			if (opcode & 4) == 0:
				y = (y << 8) | read_byte()
			else:
				y = vars[y]
		if (opcode & 2) == 0:
			if (opcode & 1) != 0:
				zoom = vars[read_byte()]
		else:
			if (opcode & 1) != 0:
				poly = polygons2
			else:
				zoom = read_byte()
		draw_shape(poly, offset, 0xff, zoom, x, y)
	else:
		exec_opcode(opcode)


func update_input():
	var mask = 0
	if keyboard[K_RIGHT]:
		vars[VAR_HERO_POS_LEFT_RIGHT] = 1
		mask |= 1
	elif keyboard[K_LEFT]:
		vars[VAR_HERO_POS_LEFT_RIGHT] = -1
		mask |= 2
	else:
		vars[VAR_HERO_POS_LEFT_RIGHT] = 0
	if keyboard[K_DOWN]:
		vars[VAR_HERO_POS_JUMP_DOWN] = 1
		vars[VAR_HERO_POS_UP_DOWN] = 1
		mask |= 4
	elif keyboard[K_UP]:
		vars[VAR_HERO_POS_JUMP_DOWN] = -1
		vars[VAR_HERO_POS_UP_DOWN] = -1
		mask |= 8
	else:
		vars[VAR_HERO_POS_JUMP_DOWN] = 0
		vars[VAR_HERO_POS_UP_DOWN] = 0
	vars[VAR_HERO_POS_MASK] = mask
	if keyboard[K_ACTION]:
		vars[VAR_HERO_ACTION] = 1
		mask |= 0x80
	else:
		vars[VAR_HERO_ACTION] = 0
	vars[VAR_HERO_ACTION_POS_MASK] = mask


# debut de frame : changement de partie, etats/offsets differes, entrees
func begin_frame():
	if next_part != 0:
		restart(next_part)
		next_part = 0
	for i in range(tasks.size()):
		var t = tasks[i]
		t.state = t.next_state
		var off = t.next_offset
		if off != -1:
			t.offset = -1 if off == -2 else off
			t.next_offset = -1
	update_input()
	_sync_watches()
	frame_active = true
	frame_task = 0
	in_task = false


# se positionne sur la prochaine instruction a executer
# (entre dans la tache suivante si besoin). false = fin de frame.
func prepare_instruction():
	if not frame_active:
		begin_frame()
	if in_task:
		return true
	while frame_task < tasks.size():
		var t = tasks[frame_task]
		if t.state == 0 and t.offset != -1:
			bytecode_offset = t.offset
			t.stack.clear()
			task_num = frame_task
			task_paused = false
			in_task = true
			return true
		frame_task += 1
	frame_active = false
	return false


func exec_current(trace):
	if trace:
		add_trace(task_num, bytecode_offset)
	executed_total += 1
	exec_one()
	if watches.size() > 0:
		_check_watches()
	if task_paused:
		tasks[task_num].offset = bytecode_offset
		in_task = false
		frame_task = task_num + 1


func restart(part):
	var key = str(part)
	if not parts.has(key):
		push_error("Partie inconnue : " + key)
		return
	var p = parts[key]
	current_part = part
	palette_data = load_res(p["palette"])
	bytecode = load_res(p["bytecode"])
	polygons1 = load_res(p["polygons1"])
	if p["polygons2"] != null:
		polygons2 = load_res(p["polygons2"])
	else:
		polygons2 = PoolByteArray()
	var init = p["vars"]
	for k in init.keys():
		vars[int(k)] = int(init[k])
	tasks.clear()
	for i in range(64):
		tasks.append({"state": 0, "next_state": 0, "offset": -1, "next_offset": -1, "stack": []})
	tasks[0].offset = 0


func reset():
	current_page2 = 1
	current_page1 = 2
	current_page0 = get_page(0xfe)
	for img in pages:
		img.fill(_col(0))
	next_palette = -1
	for i in range(256):
		vars[i] = 0
	delay = 0.0   # (le JS ne le remet pas a zero)
	frame_active = false
	frame_task = 0
	in_task = false
	task_paused = false
	trace_count = 0
	executed_total = 0
	_skip_bp = false
	_until_display = false


# fait avancer la VM de ms millisecondes (equivalent de tick() du JS)
func advance(ms):
	if paused:
		return
	delay -= ms
	var frames = 0
	var instr = 0
	while delay <= 0 and not paused:
		if not prepare_instruction():
			frames += 1
			if frames > 10000:
				push_error("advance : trop de frames sans update_display")
				delay = 1.0
				debug_pause("trop de frames sans update_display")
				break
			continue
		if _skip_bp:
			_skip_bp = false
		elif _bp_hit(bytecode_offset):
			debug_pause(_bp_reason(bytecode_offset))
			break
		exec_current(trace_enabled)
		if _watch_msg != "":
			var wmsg = _watch_msg
			_watch_msg = ""
			debug_pause(wmsg)
			break
		instr += 1
		if instr > 3000000:
			push_error("advance : trop d'instructions sans update_display")
			debug_pause("trop d'instructions sans update_display")
			break


# ------------------------------------------------------------------ pages
func _col(c):
	# +0.25 : evite les erreurs d'arrondi float -> octet (troncature ou arrondi)
	return Color((c + 0.25) / 255.0, 0, 0, 1)


func get_page(num):
	if num == 0xff:
		return current_page2
	elif num == 0xfe:
		return current_page1
	return num & 3


func select_page(num):
	current_page0 = get_page(num)


func fill_page(num, color):
	pages[get_page(num)].fill(_col(color))


func copy_page(src, dst, vscroll):
	dst = get_page(dst)
	var full = Rect2(0, 0, SCREEN_W, SCREEN_H)
	if src >= 0xfe:
		src = get_page(src)
		if src != dst:
			pages[dst].blit_rect(pages[src], full, Vector2(0, 0))
		return
	if (src & 0x80) == 0:
		vscroll = 0
	src = get_page(src & 3)
	if dst == src:
		return
	if vscroll == 0:
		pages[dst].blit_rect(pages[src], full, Vector2(0, 0))
	elif vscroll > -SCREEN_H and vscroll < SCREEN_H:
		if vscroll < 0:
			pages[dst].blit_rect(pages[src], Rect2(0, -vscroll, SCREEN_W, SCREEN_H + vscroll), Vector2(0, 0))
		else:
			pages[dst].blit_rect(pages[src], Rect2(0, 0, SCREEN_W, SCREEN_H - vscroll), Vector2(0, vscroll))


func draw_point(page, color, x, y):
	if x < 0 or x >= SCREEN_W or y < 0 or y >= SCREEN_H:
		return
	var img = pages[page]
	img.lock()
	if color == 0x11:
		if page != 0:
			pages[0].lock()
			img.set_pixel(x, y, pages[0].get_pixel(x, y))
			pages[0].unlock()
	elif color == 0x10:
		var v = int(img.get_pixel(x, y).r * 255.0 + 0.5)
		img.set_pixel(x, y, _col(v | 8))
	else:
		img.set_pixel(x, y, _col(color))
	img.unlock()


func draw_line(page, color, y, x1, x2):
	if y < 0 or y >= SCREEN_H:
		return
	if x1 > x2:
		var tmp = x1
		x1 = x2
		x2 = tmp
	if x1 >= SCREEN_W or x2 < 0:
		return
	if x1 < 0:
		x1 = 0
	if x2 >= SCREEN_W:
		x2 = SCREEN_W - 1
	var img = pages[page]
	if color == 0x11:
		# copie de la meme ligne depuis la page 0
		if page != 0:
			img.blit_rect(pages[0], Rect2(x1, y, x2 - x1 + 1, 1), Vector2(x1, y))
	elif color == 0x10:
		# transparence : couleur |= 8
		img.lock()
		for i in range(x1, x2 + 1):
			var v = int(img.get_pixel(i, y).r * 255.0 + 0.5)
			img.set_pixel(i, y, _col(v | 8))
		img.unlock()
	else:
		img.fill_rect(Rect2(x1, y, x2 - x1 + 1, 1), _col(color))


# remplissage par lignes de balayage, virgule fixe 16.16 (identique au JS)
func draw_polygon(page, color, vx, vy):
	var n = vx.size()
	if n < 4:
		return
	var i = 0
	var j = n - 1
	var scanline = vy[i]
	if vy[j] < scanline:
		scanline = vy[j]
	var f2 = vx[i] * 65536
	i += 1
	var f1 = vx[j] * 65536
	j -= 1
	var count = n - 2
	while count > 0:
		var h1 = vy[j] - vy[j + 1]
		var d1 = 1 if h1 == 0 else h1
		var step1 = int(float((vx[j] - vx[j + 1]) * 65536) / float(d1))
		j -= 1
		var h2 = vy[i] - vy[i - 1]
		var d2 = 1 if h2 == 0 else h2
		var step2 = int(float((vx[i] - vx[i - 1]) * 65536) / float(d2))
		i += 1
		f1 = (f1 & ~0xffff) | 0x7fff
		f2 = (f2 & ~0xffff) | 0x8000
		if h2 == 0:
			f1 += step1
			f2 += step2
		else:
			for k in range(h2):
				if scanline >= 0:
					draw_line(page, color, scanline, f1 >> 16, f2 >> 16)
				f1 += step1
				f2 += step2
				scanline += 1
				if scanline >= SCREEN_H:
					return
		count -= 2


func fill_polygon(data, offset, color, zoom, x, y):
	if offset + 3 > data.size():
		return
	var w = int(float(data[offset] * zoom) / 64.0)
	offset += 1
	var h = int(float(data[offset] * zoom) / 64.0)
	offset += 1
	# x,y = centre de la boite englobante
	var x1 = int(x - w / 2.0)
	var x2 = int(x + w / 2.0)
	var y1 = int(y - h / 2.0)
	var y2 = int(y + h / 2.0)
	if not capture_mode and (x1 >= SCREEN_W or x2 < 0 or y1 >= SCREEN_H or y2 < 0):
		return
	var count = data[offset]
	offset += 1
	if offset + count * 2 > data.size():
		return
	var vx = []
	var vy = []
	for i in range(count):
		vx.append(x1 + int(float(data[offset] * zoom) / 64.0))
		offset += 1
		vy.append(y1 + int(float(data[offset] * zoom) / 64.0))
		offset += 1
	if capture_mode:
		capture_list.append({
			"off": _cur_poly_off, "color": color, "forced": _cur_forced,
			"chain": _capture_chain.duplicate(), "vx": vx, "vy": vy,
			"point": (count == 4 and w == 0 and h <= 1),
			"x1": x1, "y1": y1, "w": w, "h": h})
		return
	if count == 4 and w == 0 and h <= 1:
		draw_point(current_page0, color, x1, y1)
	else:
		draw_polygon(current_page0, color, vx, vy)


func draw_shape_parts(data, offset, zoom, x, y):
	if offset + 3 > data.size():
		return
	# NB : on garde exactement la priorite d'operateurs du JS
	# ( x - a*zoom/64 ) >> 0  : division flottante puis troncature
	var x0 = int(x - float(data[offset] * zoom) / 64.0)
	offset += 1
	var y0 = int(y - float(data[offset] * zoom) / 64.0)
	offset += 1
	var count = data[offset]
	offset += 1
	for i in range(count + 1):
		if offset + 4 > data.size():     # adresse (2) + x + y
			return
		var addr = (data[offset] << 8) | data[offset + 1]
		offset += 2
		var x1 = int(x0 + float(data[offset] * zoom) / 64.0)
		offset += 1
		var y1 = int(y0 + float(data[offset] * zoom) / 64.0)
		offset += 1
		var color = 0xff
		if (addr & 0x8000) != 0:
			if offset >= data.size():
				return
			color = data[offset] & 0x7f
			offset += 2
		if capture_mode:
			_capture_chain.append(i)
		draw_shape(data, (addr << 1) & 0xfffe, color, zoom, x1, y1)
		if capture_mode:
			_capture_chain.pop_back()


func draw_shape(data, offset, color, zoom, x, y):
	if offset < 0 or offset >= data.size():
		return
	var start = offset
	var code = data[offset]
	offset += 1
	if code >= 0xc0:
		_cur_forced = (color & 0x80) == 0
		if (color & 0x80) != 0:
			color = code & 0x3f
		_cur_poly_off = start
		fill_polygon(data, offset, color, zoom, x, y)
	else:
		if (code & 0x3f) == 2:
			draw_shape_parts(data, offset, zoom, x, y)


# ------------------------------------------------------------------ texte
func draw_char(page, code, color, x, y):
	if x < 40 and y < 192:
		var img = pages[page]
		img.lock()
		for j in range(8):
			var idx = (code - 32) * 8 + j
			if idx < 0 or idx >= font.size():
				continue
			var mask = font[idx]
			for i in range(8):
				if (mask & (1 << (7 - i))) != 0:
					img.set_pixel(x * 8 + i, y + j, _col(color))
		img.unlock()


func draw_string(num, color, x, y):
	var key = str(num)
	var strings = strings_en
	if strings_language == LANG_FR and strings_fr.has(key):
		strings = strings_fr
	if strings.has(key):
		var x0 = x
		var bytes = strings[key].to_utf8()
		for i in range(bytes.size()):
			var c = bytes[i]
			if c >= 0x80 and c < 0xc0:
				continue    # octet de continuation UTF-8 : meme caractere
			if c >= 0xc0:
				c = 0       # hors police (32..127) : avance sans rien dessiner
			if c == 10:
				y += 8
				x = x0
			else:
				draw_char(current_page0, c, color, x, y)
				x += 1


# bitmap planaire 4 plans (32000 octets) -> page 0
func draw_bitmap(num):
	var buf = load_res(bitmaps[str(num)])
	if buf.size() != 32000:
		push_error("bitmap %d : taille inattendue" % num)
		return
	var px = PoolByteArray()
	px.resize(SCREEN_W * SCREEN_H)
	var offset = 0
	for y in range(SCREEN_H):
		for xb in range(SCREEN_W / 8):
			var p0 = buf[offset]
			var p1 = buf[offset + 8000]
			var p2 = buf[offset + 16000]
			var p3 = buf[offset + 24000]
			for b in range(8):
				var mask = 1 << (7 - b)
				var c = 0
				if (p0 & mask) != 0:
					c |= 1
				if (p1 & mask) != 0:
					c |= 2
				if (p2 & mask) != 0:
					c |= 4
				if (p3 & mask) != 0:
					c |= 8
				px[y * SCREEN_W + xb * 8 + b] = c
			offset += 1
	var img = Image.new()
	img.create_from_data(SCREEN_W, SCREEN_H, false, Image.FORMAT_R8, px)
	pages[0].blit_rect(img, Rect2(0, 0, SCREEN_W, SCREEN_H), Vector2(0, 0))


# --------------------------------------------------------------- palettes
func set_palette_444(offset, type):
	if offset + 32 > palette_data.size():
		return
	var cols = []
	for i in range(16):
		var c = (palette_data[offset + i * 2] << 8) | palette_data[offset + i * 2 + 1]
		var r = (c >> 8) & 15
		var g = (c >> 4) & 15
		var b = c & 15
		cols.append(Color8(r * 17, g * 17, b * 17))
	palette_colors[type] = cols


func set_palette_ega(offset):
	if offset + 32 > palette_data.size():
		return
	var cols = []
	for i in range(16):
		var c = (palette_data[offset + i * 2] << 8) | palette_data[offset + i * 2 + 1]
		var idx = ((c >> 12) & 15) * 3
		cols.append(Color8(PALETTE_EGA[idx], PALETTE_EGA[idx + 1], PALETTE_EGA[idx + 2]))
	palette_colors[PAL_EGA] = cols


func update_display(num):
	if num != 0xfe:
		if num == 0xff:
			var tmp = current_page1
			current_page1 = current_page2
			current_page2 = tmp
		else:
			current_page1 = get_page(num)
	if next_palette != -1:
		var offset = next_palette * 32
		set_palette_444(offset, PAL_AMIGA)
		set_palette_ega(offset + 1024)
		set_palette_444(offset + 1024, PAL_VGA)
		next_palette = -1
	emit_signal("screen_updated")
	if _until_display:
		_until_display = false
	elif break_on_display and not paused:
		debug_pause("update_display")


# palette 16x1 de la variante active, pour le shader
func make_palette_image():
	var img = Image.new()
	img.create(16, 1, false, Image.FORMAT_RGBA8)
	img.lock()
	for i in range(16):
		img.set_pixel(i, 0, palette_colors[palette_type][i])
	img.unlock()
	return img


# =====================================================================
# DEBUGGER
# =====================================================================
const COND_NAMES = ["==", "!=", ">", ">=", "<", "<=", "?", "?"]


func debug_pause(reason):
	if paused:
		return
	paused = true
	pause_reason = reason
	emit_signal("debug_paused")


func debug_resume():
	paused = false
	pause_reason = ""
	_skip_bp = true    # execute l'instruction courante meme sur un breakpoint


# une instruction, sans tenir compte des breakpoints ni du delai
func debug_step():
	if not prepare_instruction():
		if not prepare_instruction():
			return false
	_skip_bp = false
	pause_reason = "pas à pas"
	exec_current(true)
	_consume_watch()
	emit_signal("debug_stepped")
	return true


# remplace pause_reason par le message d'un watchpoint declenche
func _consume_watch():
	if _watch_msg != "":
		pause_reason = _watch_msg
		_watch_msg = ""


# pas PAR-DESSUS : sur un call (0x04), execute toute la sous-routine et
# s'arrete a l'instruction qui suit le call. Sinon, identique a debug_step().
# S'arrete aussi sur un breakpoint, un watchpoint, ou si la tache rend la main.
func debug_step_over():
	if not prepare_instruction():
		if not prepare_instruction():
			return false
	_skip_bp = false
	pause_reason = "pas par-dessus"
	if _rb(bytecode_offset) != 0x04:
		exec_current(true)
		_consume_watch()
		emit_signal("debug_stepped")
		return true
	var t0 = task_num
	var depth = tasks[t0].stack.size()
	exec_current(true)                       # execute le call lui-meme
	var guard = 0
	while guard < 2000000:
		if _watch_msg != "":
			break
		if not in_task or task_num != t0:    # la tache a rendu la main
			break
		if tasks[t0].stack.size() <= depth:  # le ret a ete execute
			break
		if _bp_hit(bytecode_offset):
			pause_reason = _bp_reason(bytecode_offset)
			break
		exec_current(true)
		guard += 1
	_consume_watch()
	emit_signal("debug_stepped")
	return true


# execute jusqu'au prochain update_display (ou breakpoint / watchpoint)
func debug_step_display():
	_until_display = true
	pause_reason = "jusqu'au prochain update_display"
	var guard = 0
	var first = true
	while _until_display and guard < 2000000:
		if not prepare_instruction():
			if not prepare_instruction():
				break
		if not first and _bp_hit(bytecode_offset):
			pause_reason = _bp_reason(bytecode_offset)
			break
		first = false
		exec_current(true)
		if _watch_msg != "":
			break
		guard += 1
	_until_display = false
	_skip_bp = false
	_consume_watch()
	emit_signal("debug_stepped")


# prochaine instruction qui sera executee : {"task": n, "pc": adresse} ou null
func peek_next():
	if in_task:
		return {"task": task_num, "pc": bytecode_offset}
	var start = 0
	if frame_active:
		start = frame_task
	for i in range(start, tasks.size()):
		var t = tasks[i]
		var st = t.state
		var off = t.offset
		if not frame_active:
			st = t.next_state
			if t.next_offset != -1:
				off = -1 if t.next_offset == -2 else t.next_offset
		if st == 0 and off != -1:
			return {"task": i, "pc": off}
	return null


func add_trace(t, pc):
	var d = disasm(pc)
	trace_ring[trace_count % TRACE_MAX] = "T%02d %04X  %s" % [t, pc, d["text"]]
	trace_count += 1


func get_trace_text(n):
	var first = trace_count - n
	if first < 0:
		first = 0
	if first < trace_count - TRACE_MAX:
		first = trace_count - TRACE_MAX
	var lines = PoolStringArray()
	for i in range(first, trace_count):
		lines.append(trace_ring[i % TRACE_MAX])
	return lines.join("\n")


func _rb(o):
	if o >= 0 and o < bytecode.size():
		return bytecode[o]
	return 0


func _rw(o):
	return (_rb(o) << 8) | _rb(o + 1)


func _vn(n):
	return "v%02X" % n


func _string_preview(num):
	var key = str(num)
	var s = ""
	if strings_fr.has(key):
		s = strings_fr[key]
	elif strings_en.has(key):
		s = strings_en[key]
	s = s.replace("\n", " ")
	if s.length() > 28:
		s = s.substr(0, 28) + "..."
	return s


# desassemble l'instruction a l'adresse pc : {"text": ..., "len": ...}
# (memes formats que exec_one / exec_opcode ; longueurs validees contre
#  16002_eau.asm : 5968 instructions, 0 ecart)
func disasm(pc):
	var op = _rb(pc)
	var o = pc + 1
	var text = ""
	var off = 0
	var x = 0
	var y = 0
	var xs = ""
	var ys = ""
	var zs = ""
	var which = ""
	var a = 0
	var b = 0
	var c = ""
	var d = 0
	var n = 0

	if (op & 0x80) != 0:
		off = (((op << 8) | _rb(o)) << 1) & 0xfffe
		o += 1
		x = _rb(o)
		y = _rb(o + 1)
		o += 2
		text = "draw_shape poly1:0x%04X x=%d y=%d" % [off, x, y]
	elif (op & 0x40) != 0:
		off = (_rw(o) << 1) & 0xfffe
		o += 2
		x = _rb(o)
		o += 1
		if (op & 0x20) == 0:
			if (op & 0x10) == 0:
				x = (x << 8) | _rb(o)
				o += 1
				xs = str(x)
			else:
				xs = _vn(x)
		else:
			if (op & 0x10) != 0:
				x += 256
			xs = str(x)
		y = _rb(o)
		o += 1
		if (op & 8) == 0:
			if (op & 4) == 0:
				y = (y << 8) | _rb(o)
				o += 1
				ys = str(y)
			else:
				ys = _vn(y)
		else:
			ys = str(y)
		which = "poly1"
		zs = "64"
		if (op & 2) == 0:
			if (op & 1) != 0:
				zs = _vn(_rb(o))
				o += 1
		else:
			if (op & 1) != 0:
				which = "poly2"
			else:
				zs = str(_rb(o))
				o += 1
		text = "draw_shape %s:0x%04X x=%s y=%s zoom=%s" % [which, off, xs, ys, zs]
	else:
		match op:
			0x00:
				text = "set %s, %d" % [_vn(_rb(o)), to_signed(_rw(o + 1), 16)]
				o += 3
			0x01:
				text = "mov %s, %s" % [_vn(_rb(o)), _vn(_rb(o + 1))]
				o += 2
			0x02:
				text = "add %s, %s" % [_vn(_rb(o)), _vn(_rb(o + 1))]
				o += 2
			0x03:
				text = "add %s, %d" % [_vn(_rb(o)), to_signed(_rw(o + 1), 16)]
				o += 3
			0x04:
				text = "call 0x%04X" % _rw(o)
				o += 2
			0x05:
				text = "ret"
			0x06:
				text = "yield"
			0x07:
				text = "jmp 0x%04X" % _rw(o)
				o += 2
			0x08:
				text = "install_task %d, 0x%04X" % [_rb(o), _rw(o + 1)]
				o += 3
			0x09:
				text = "jmp_nz %s, 0x%04X   (vN -= 1)" % [_vn(_rb(o)), _rw(o + 1)]
				o += 3
			0x0a:
				a = _rb(o)
				b = _rb(o + 1)
				o += 2
				if (a & 0x80) != 0:
					c = _vn(_rb(o))
					o += 1
				elif (a & 0x40) != 0:
					c = str(to_signed(_rw(o), 16))
					o += 2
				else:
					c = str(_rb(o))
					o += 1
				d = _rw(o)
				o += 2
				text = "jmp_cond %s %s %s, 0x%04X" % [_vn(b), COND_NAMES[a & 7], c, d]
			0x0b:
				text = "set_palette %d" % (_rw(o) >> 8)
				o += 2
			0x0c:
				a = _rb(o + 2)
				c = "etat=%d" % a
				if a == 2:
					c = "supprimer"
				elif a == 1:
					c = "geler"
				elif a == 0:
					c = "activer"
				text = "change_tasks_state %d..%d, %s" % [_rb(o), _rb(o + 1), c]
				o += 3
			0x0d:
				text = "select_page %d" % _rb(o)
				o += 1
			0x0e:
				text = "fill_page %d, color=%d" % [_rb(o), _rb(o + 1)]
				o += 2
			0x0f:
				text = "copy_page src=%d, dst=%d" % [_rb(o), _rb(o + 1)]
				o += 2
			0x10:
				text = "update_display page=%d" % _rb(o)
				o += 1
			0x11:
				text = "remove_task"
			0x12:
				n = _rw(o)
				text = "draw_string #%d x=%d y=%d color=%d  \"%s\"" % [n, _rb(o + 2), _rb(o + 3), _rb(o + 4), _string_preview(n)]
				o += 5
			0x13:
				text = "sub %s, %s" % [_vn(_rb(o)), _vn(_rb(o + 1))]
				o += 2
			0x14:
				text = "and %s, 0x%04X" % [_vn(_rb(o)), _rw(o + 1)]
				o += 3
			0x15:
				text = "or %s, 0x%04X" % [_vn(_rb(o)), _rw(o + 1)]
				o += 3
			0x16:
				text = "shl %s, %d" % [_vn(_rb(o)), _rw(o + 1) & 15]
				o += 3
			0x17:
				text = "shr %s, %d" % [_vn(_rb(o)), _rw(o + 1) & 15]
				o += 3
			0x18:
				text = "play_sound #%d freq=%d vol=%d chan=%d" % [_rw(o), _rb(o + 2), _rb(o + 3), _rb(o + 4)]
				o += 5
			0x19:
				n = _rw(o)
				c = ""
				if n > 16000:
					c = "   (partie %d)" % (n - 16000)
				elif bitmaps.has(str(n)):
					c = "   (bitmap)"
				text = "load_resource %d%s" % [n, c]
				o += 2
			0x1a:
				text = "play_music #%d period=%d pos=%d" % [_rw(o), _rw(o + 2), _rb(o + 4)]
				o += 5
			_:
				text = ".byte 0x%02X" % op
	return {"text": text, "len": o - pc}


# n instructions desassemblees a partir de pc
func disasm_range(pc, n):
	var out = []
	var cur = pc
	for i in range(n):
		if cur >= bytecode.size():
			break
		var d = disasm(cur)
		out.append({"pc": cur, "text": d["text"]})
		cur += d["len"]
	return out


# =====================================================================
# CONDITIONS, BREAKPOINTS CONDITIONNELS, WATCHPOINTS
# =====================================================================
# Syntaxe d'une condition :  terme [ && terme ... ]
#   terme    = operande  op  operande
#   op       = ==  !=  >  >=  <  <=
#   operande = vNN (variable, NN en hexa)  |  task  |  nombre (12, -1, 0x1F)
# Exemples :  v70 > 100     vBC == 0     v70 >= 182 && task == 3

func _parse_operand(txt):
	txt = txt.strip_edges().to_lower()
	if txt == "task":
		return ["task", 0]
	if txt.length() >= 2 and txt[0] == "v":
		var h = txt.substr(1)
		if h.is_valid_hex_number():
			var idx = h.hex_to_int()
			if idx >= 0 and idx < 256:
				return ["v", idx]
		return null
	if txt.begins_with("0x"):
		var h2 = txt.substr(2)
		if h2.is_valid_hex_number():
			return ["n", h2.hex_to_int()]
		return null
	if txt.is_valid_integer():
		return ["n", int(txt)]
	return null


func _parse_term(txt):
	for op in ["==", "!=", ">=", "<=", ">", "<"]:
		var i = txt.find(op)
		if i > 0:
			var lhs = _parse_operand(txt.substr(0, i))
			var rhs = _parse_operand(txt.substr(i + op.length()))
			if lhs == null or rhs == null:
				return null
			return [lhs, op, rhs]
	return null


# {"ok": bool, "terms": [...], "error": texte}   (texte vide = toujours vrai)
func parse_condition(text):
	var terms = []
	text = text.strip_edges()
	if text == "":
		return {"ok": true, "terms": terms, "error": ""}
	for part in text.split("&&"):
		var term = _parse_term(part.strip_edges())
		if term == null:
			return {"ok": false, "terms": [], "error": "'%s'" % part.strip_edges()}
		terms.append(term)
	return {"ok": true, "terms": terms, "error": ""}


func _eval_operand(o):
	if o[0] == "v":
		return vars[o[1]]
	if o[0] == "task":
		return task_num
	return o[1]


func _cmp(a, op, b):
	match op:
		"==":
			return a == b
		"!=":
			return a != b
		">":
			return a > b
		">=":
			return a >= b
		"<":
			return a < b
		"<=":
			return a <= b
	return false


func eval_terms(terms):
	for t in terms:
		if not _cmp(_eval_operand(t[0]), t[1], _eval_operand(t[2])):
			return false
	return true


# --- breakpoints (adresse + condition facultative) ---------------------
# retourne "" si tout va bien, sinon un message d'erreur
func add_breakpoint(addr, cond_text):
	var c = parse_condition(cond_text)
	if not c["ok"]:
		return c["error"]
	breakpoints[addr] = {"text": cond_text.strip_edges(), "terms": c["terms"]}
	return ""


func _bp_hit(pc):
	if not breakpoints.has(pc):
		return false
	return eval_terms(breakpoints[pc]["terms"])


func _bp_reason(pc):
	var r = "breakpoint 0x%04X" % pc
	var txt = breakpoints[pc]["text"]
	if txt != "":
		r += "  si  " + txt
	return r


# --- watchpoints --------------------------------------------------------
#   "v70"          : pause des que la variable change de valeur
#   "v70 > 180"    : pause quand la condition DEVIENT vraie (front montant)
# Controles apres chaque instruction ; les changements faits hors instruction
# (chargement de partie, entrees clavier) sont resynchronises sans declencher.
func add_watch(text):
	text = text.strip_edges()
	if text == "":
		return "expression vide"
	var w = {"text": text, "idx": -1, "terms": [], "last": 0, "last_true": false}
	var op = _parse_operand(text)
	if op != null and op[0] == "v":
		w["idx"] = op[1]
		w["last"] = vars[op[1]]
	else:
		var c = parse_condition(text)
		if not c["ok"]:
			return c["error"]
		if c["terms"].size() == 0:
			return "expression invalide"
		w["terms"] = c["terms"]
		w["last_true"] = eval_terms(c["terms"])
	watches[text] = w
	return ""


func remove_watch(text):
	watches.erase(text.strip_edges())


func _sync_watches():
	for k in watches.keys():
		var w = watches[k]
		if w["idx"] >= 0:
			w["last"] = vars[w["idx"]]
		else:
			w["last_true"] = eval_terms(w["terms"])


func _check_watches():
	for k in watches.keys():
		var w = watches[k]
		if w["idx"] >= 0:
			var cur = vars[w["idx"]]
			if cur != w["last"]:
				if _watch_msg == "":
					_watch_msg = "watch v%02X : %d → %d" % [w["idx"], w["last"], cur]
				w["last"] = cur
		else:
			var now = eval_terms(w["terms"])
			if now and not w["last_true"]:
				if _watch_msg == "":
					_watch_msg = "watch : " + w["text"]
			w["last_true"] = now


# =====================================================================
# SERVICES POUR L'EXPLORATEUR DE FORMES
# =====================================================================

# ressources d'une partie, sans lancer la VM :
# {"palette", "bytecode", "polygons1", "polygons2"} (PoolByteArray)
func load_part_assets(part):
	var key = str(part)
	if not parts.has(key):
		return {}
	var p = parts[key]
	var out = {
		"palette": load_res(p["palette"]),
		"bytecode": load_res(p["bytecode"]),
		"polygons1": load_res(p["polygons1"]),
		"polygons2": PoolByteArray()
	}
	if p["polygons2"] != null:
		out["polygons2"] = load_res(p["polygons2"])
	return out


# calcule les 3 variantes (Amiga / EGA / VGA) de la palette numero n
# a partir de palette_data
func load_palette_number(n):
	var offset = n * 32
	set_palette_444(offset, PAL_AMIGA)
	set_palette_ega(offset + 1024)
	set_palette_444(offset + 1024, PAL_VGA)


# "dessine" une forme sans toucher aux pages : retourne la liste des
# polygones qui seraient remplis, dans l'ordre de dessin :
#   {"off", "color", "forced", "chain", "vx", "vy", "point", "x1","y1","w","h"}
# "chain" = indices des pieces a suivre depuis la racine pour atteindre
# ce polygone (identifie l'occurrence, meme si la forme est reutilisee).
func capture_shape(data, offset, zoom, x, y):
	capture_mode = true
	capture_list = []
	_capture_chain = []
	draw_shape(data, offset, 0xff, zoom, x, y)
	capture_mode = false
	var out = capture_list
	capture_list = []
	return out
