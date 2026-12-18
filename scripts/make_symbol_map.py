#!/usr/bin/env python3
"""Build a compact symbol map from an Il2CppDumper script.json.

Usage: python3 make_symbol_map.py <script.json> <out_dir>
Writes:
  symbols_all.tsv   <assembly>\t<namespace>.<class>::<method>\t<VirtualAddress hex>
  modules.json      assembly -> method count
Addresses are ELF virtual addresses as emitted by Il2CppDumper (verified
against raw bytes with capstone - see docs/GAMEPLAY_LOGIC.md spot-checks).
"""
import json
import os
import sys

src, out_dir = sys.argv[1], sys.argv[2]
os.makedirs(out_dir, exist_ok=True)
d = json.load(open(src, encoding="utf-8"))
methods = d.get("ScriptMethod", [])
rows = []
for m in methods:
    name = m["Name"]                      # Namespace.Type$$Method (Il2CppDumper)
    rows.append((name, m["Address"]))
rows.sort()
with open(os.path.join(out_dir, "symbols_all.tsv"), "w", encoding="utf-8") as f:
    for name, addr in rows:
        f.write(f"{name}\t0x{addr:x}\n")
mods = {}
for name, _ in rows:
    top = name.split(".", 1)[0]  # top-level namespace/type prefix
    mods[top] = mods.get(top, 0) + 1
json.dump(mods, open(os.path.join(out_dir, "modules.json"), "w"), indent=1)
print("symbols:", len(rows))
print("top:", rows[:3], rows[-3:])
