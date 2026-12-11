extends Reference
class_name AWShapeCatalog

# Catalogue des formes d'une banque de polygones (polygons1 / polygons2) :
#   - balayage lineaire du fichier (verifie sur les 10 banques du jeu :
#     fin de fichier atteinte exactement, aucun octet inconnu)
#   - graphe de references (qui contient qui), profondeur, nombre de feuilles
#   - reutilisation : nombre de references, doublons de geometrie
#   - usages dans le bytecode : adresses des draw_shape, palette active
#
# Un noeud (nodes[offset]) est un Dictionary :
#   commun    : off, type ("poly" | "comp" | "unk"), size, refs, ref_count,
#               depth, leaves, uses, uses_var, pal, dup
#   polygone  : w, h, count, color, pts (Array de Vector2, coordonnees brutes)
#   composite : x0, y0, parts (Array de {addr, x, y, color, bad})

const OP_LEN = {
	0x00: 4, 0x01: 3, 0x02: 3, 0x03: 4, 0x04: 3, 0x05: 1, 0x06: 1, 0x07: 3,
	0x08: 4, 0x09: 4, 0x0b: 3, 0x0c: 4, 0x0d: 2, 0x0e: 3, 0x0f: 3, 0x10: 2,
	0x11: 1, 0x12: 6, 0x13: 3, 0x14: 4, 0x15: 4, 0x16: 4, 0x17: 4, 0x18: 6,
	0x19: 3, 0x1a: 6
}

var data = PoolByteArray()
var bank = 1
var nodes = {}        # offset -> noeud
var order = []        # offsets dans l'ordre du fichier
var roots = []        # noeuds que personne ne reference
var draws = []        # {pc, bank, off, xvar, yvar} : draw_shape du bytecode
var palettes = []     # [pc, numero] : set_palette du bytecode
var dup_groups = []   # groupes d'offsets de geometrie identique
var stats = {}
var scan_ok = true


func build(blob, code, p_bank):
	data = blob
	bank = p_bank
	nodes.clear()
	order.clear()
	roots.clear()
	draws.clear()
	palettes.clear()
	dup_groups.clear()
	_scan()
	_link()
	_scan_bytecode(code)
	_attach_uses()
	_find_duplicates()
	_compute_stats()


# ------------------------------------------------------------------ balayage
func _scan():
	var size = data.size()
	var off = 0
	scan_ok = true
	while off < size:
		var code = data[off]
		var node = {
			"off": off, "type": "unk", "size": 1, "refs": {}, "ref_count": 0,
			"depth": 0, "leaves": 0, "uses": [], "uses_var": false, "pal": -1, "dup": -1
		}
		var n = 0
		var o = 0
		var parts = []
		var ok = true
		if code >= 0xc0:
			if off + 4 > size:
				ok = false
			else:
				n = data[off + 3]
				if off + 4 + n * 2 > size:
					ok = false
				else:
					var pts = []
					for i in range(n):
						pts.append(Vector2(data[off + 4 + i * 2], data[off + 5 + i * 2]))
					node["type"] = "poly"
					node["color"] = code & 0x3f
					node["w"] = data[off + 1]
					node["h"] = data[off + 2]
					node["count"] = n
					node["pts"] = pts
					node["size"] = 4 + n * 2
		elif (code & 0x3f) == 2:
			if off + 4 > size:
				ok = false
			else:
				n = data[off + 3]
				o = off + 4
				for i in range(n + 1):
					if o + 4 > size:
						ok = false
						break
					var addr = (data[o] << 8) | data[o + 1]
					var px = data[o + 2]
					var py = data[o + 3]
					o += 4
					var col = -1
					if (addr & 0x8000) != 0:
						if o + 2 > size:
							ok = false
							break
						col = data[o] & 0x7f
						o += 2
					parts.append({"addr": (addr << 1) & 0xfffe, "x": px, "y": py, "color": col, "bad": false})
				if ok:
					node["type"] = "comp"
					node["x0"] = data[off + 1]
					node["y0"] = data[off + 2]
					node["parts"] = parts
					node["size"] = o - off
		else:
			ok = false
		if not ok:
			scan_ok = false
		nodes[off] = node
		order.append(off)
		off += node["size"]


# ---------------------------------------------------- graphe de references
func _link():
	for off in order:
		var nd = nodes[off]
		if nd["type"] != "comp":
			continue
		for part in nd["parts"]:
			var t = part["addr"]
			if nodes.has(t):
				var tn = nodes[t]
				tn["ref_count"] += 1
				tn["refs"][off] = tn["refs"].get(off, 0) + 1
			else:
				part["bad"] = true
	for off in order:
		if nodes[off]["ref_count"] == 0:
			roots.append(off)
	for off in order:
		_measure(off, [])


# profondeur (polygone = 0) et nombre de feuilles, avec garde contre les cycles
func _measure(off, guard):
	var nd = nodes[off]
	if nd.has("measured"):
		return
	if nd["type"] != "comp":
		nd["depth"] = 0
		nd["leaves"] = 1 if nd["type"] == "poly" else 0
		nd["measured"] = true
		return
	if guard.has(off):
		return
	guard.append(off)
	var d = 0
	var lv = 0
	for part in nd["parts"]:
		var t = part["addr"]
		if nodes.has(t):
			_measure(t, guard)
			var tn = nodes[t]
			if tn["depth"] + 1 > d:
				d = tn["depth"] + 1
			lv += tn["leaves"]
	guard.erase(off)
	if d < 1:
		d = 1
	nd["depth"] = d
	nd["leaves"] = lv
	nd["measured"] = true


# ------------------------------------------------------------------ bytecode
func _b(code, i):
	if i >= 0 and i < code.size():
		return code[i]
	return 0


# balayage lineaire du bytecode : draw_shape et set_palette
# (longueurs d'instructions validees contre 16002_eau.asm : 1445 draw_shape)
func _scan_bytecode(code):
	var size = code.size()
	var pc = 0
	while pc < size:
		var op = code[pc]
		var o = pc + 1
		if (op & 0x80) != 0:
			draws.append({
				"pc": pc, "bank": 1,
				"off": (((op << 8) | _b(code, o)) << 1) & 0xfffe,
				"xvar": false, "yvar": false
			})
			pc += 4
			continue
		if (op & 0x40) != 0:
			var off = (((_b(code, o) << 8) | _b(code, o + 1)) << 1) & 0xfffe
			var xv = false
			var yv = false
			var which = 1
			o += 2
			o += 1                       # x
			if (op & 0x20) == 0:
				if (op & 0x10) == 0:
					o += 1               # x sur 2 octets
				else:
					xv = true            # x = variable
			o += 1                       # y
			if (op & 8) == 0:
				if (op & 4) == 0:
					o += 1               # y sur 2 octets
				else:
					yv = true            # y = variable
			if (op & 2) == 0:
				if (op & 1) != 0:
					o += 1               # zoom = variable
			else:
				if (op & 1) != 0:
					which = 2            # 2e banque de polygones
				else:
					o += 1               # zoom sur 1 octet
			draws.append({"pc": pc, "bank": which, "off": off, "xvar": xv, "yvar": yv})
			pc = o
			continue
		if op == 0x0b:
			palettes.append([pc, _b(code, o)])
		if op == 0x0a:
			var cond = _b(code, o)
			o += 2
			if (cond & 0x80) != 0 or (cond & 0x40) == 0:
				o += 1
			else:
				o += 2
			pc = o + 2
			continue
		pc += OP_LEN.get(op, 1)


# palette active a l'adresse pc (dernier set_palette rencontre avant), -1 si aucun
func palette_at(pc):
	var res = -1
	for p in palettes:
		if p[0] <= pc:
			res = p[1]
		else:
			break
	return res


func _attach_uses():
	for d in draws:
		if d["bank"] != bank:
			continue
		var t = d["off"]
		if not nodes.has(t):
			continue
		var nd = nodes[t]
		nd["uses"].append(d["pc"])
		if d["xvar"] or d["yvar"]:
			nd["uses_var"] = true
		if nd["pal"] < 0:
			nd["pal"] = palette_at(d["pc"])


# ------------------------------------------------------------------ doublons
func _find_duplicates():
	var groups = {}
	for off in order:
		var nd = nodes[off]
		var s = PoolStringArray()
		if nd["type"] == "poly":
			s.append("P")
			s.append(str(nd["w"]))
			s.append(str(nd["h"]))
			for p in nd["pts"]:
				s.append("%d,%d" % [int(p.x), int(p.y)])
		elif nd["type"] == "comp":
			s.append("C")
			s.append("%d,%d" % [nd["x0"], nd["y0"]])
			for part in nd["parts"]:
				s.append("%d:%d,%d:%d" % [part["addr"], part["x"], part["y"], part["color"]])
		else:
			continue
		var key = s.join(";")
		if not groups.has(key):
			groups[key] = []
		groups[key].append(off)
	for key in groups.keys():
		if groups[key].size() > 1:
			dup_groups.append(groups[key])
	dup_groups.sort_custom(self, "_group_bigger")
	for gi in range(dup_groups.size()):
		for off in dup_groups[gi]:
			nodes[off]["dup"] = gi


func _group_bigger(a, b):
	if a.size() != b.size():
		return a.size() > b.size()
	return a[0] < b[0]


# --------------------------------------------------------------- statistiques
func _compute_stats():
	var np = 0
	var nc = 0
	var reused = 0
	var maxref = 0
	var maxdepth = 0
	var drawn = 0
	for off in order:
		var nd = nodes[off]
		if nd["type"] == "poly":
			np += 1
		elif nd["type"] == "comp":
			nc += 1
		if nd["ref_count"] > 1:
			reused += 1
		if nd["ref_count"] > maxref:
			maxref = nd["ref_count"]
		if nd["depth"] > maxdepth:
			maxdepth = nd["depth"]
		if nd["uses"].size() > 0:
			drawn += 1
	stats = {
		"polys": np, "comps": nc, "roots": roots.size(), "reused": reused,
		"max_ref": maxref, "max_depth": maxdepth, "drawn": drawn,
		"dup_groups": dup_groups.size(), "size": data.size()
	}
