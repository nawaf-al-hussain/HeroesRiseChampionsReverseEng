#!/usr/bin/env python3
"""Extract the Assembly-CSharp (game) type surface from an Il2CppDumper dump.cs.

Usage: python3 game_class_surface.py <dump.cs> <out.tsv>
Writes TSV: typeIndex<TAB>kind<TAB>name<TAB>baseTypes<TAB>methodCount
Also prints the top-40 types by method count and a subsystem scan.
"""
import re
import sys

src, out = sys.argv[1], sys.argv[2]
lines = open(src, encoding="utf-8", errors="replace").read().splitlines()
# headers block: "// Image N: name.dll - startIndex" (consecutive at top of file)
image_start = {}
for ln in lines[:200]:
    m = re.match(r"^// Image (\d+): (.+?) - (\d+)$", ln)
    if m:
        image_start[int(m.group(1))] = (m.group(2), int(m.group(3)))
game_end = image_start.get(1, (None, 10**9))[1]  # first non-game image start
print("image 0:", image_start.get(0), "| game types range: 0 ..", game_end - 1)
rows = []
cur = None
for ln in lines:
    m = re.match(r"^// Namespace: ?(.*)$", ln)
    if m:
        continue
    m = re.match(r"^(public |internal |sealed |abstract |static )*(class|struct|interface|enum) (\S+)[^/]*// TypeDefIndex: (\d+)", ln)
    if m:
        if int(m.group(4)) >= game_end:
            cur = None
            continue
        cur = {"idx": m.group(4), "kind": m.group(2), "name": m.group(3).rstrip(":"),
               "base": ln.split(" : ")[1].split(" //")[0] if " : " in ln else "", "m": 0}
        rows.append(cur)
        continue
    if cur is not None:
        if re.match(r"^\t+[A-Za-z_<>\[\],. ]+ \S+\(", ln):  # method-ish line (tab-indented)
            cur["m"] += 1
with open(out, "w", encoding="utf-8") as f:
    f.write("typedefidx\tkind\tname\tbasetypes\tmethods\n")
    for r in rows:
        f.write(f"{r['idx']}\t{r['kind']}\t{r['name']}\t{r['base']}\t{r['m']}\n")
print("game types:", len(rows))
print("total methods in game types:", sum(r["m"] for r in rows))
print("\n== top 40 by method count ==")
for r in sorted(rows, key=lambda x: -x["m"])[:40]:
    print(f"{r['m']:5d}  {r['kind']:9s} {r['name']:45s} : {r['base'][:50]}")
print("\n== subsystem scan (name prefix -> count) ==")
import collections
pref = collections.Counter()
for r in rows:
    mm = re.match(r"([A-Z][a-z]+)", r["name"])
    if mm:
        pref[mm.group(1)] += 1
for k, v in pref.most_common(30):
    print(f"{v:4d}  {k}")
