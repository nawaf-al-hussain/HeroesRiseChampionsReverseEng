#!/usr/bin/env python3
"""hr_damage_targets.py — build the damage-chain disasm target list
(SuperHeroSimulator.{Attack,EnemyHealth,PlayerHealth,CharacterHealth,HitBox,
HitData,MultipleAttack}$$methods) from ghidra_symbols_full.txt, excluding
trivial accessors. Writes code/ghidra_project/ghidra_targets_damage_chain.txt
(va<TAB>Class<TAB>method, same format as ghidra_targets_gameplay.txt).
"""
import os
from collections import Counter

REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
SRC = os.path.join(REPO, "code", "ghidra_project", "ghidra_symbols_full.txt")
DST = os.path.join(REPO, "code", "ghidra_project", "ghidra_targets_damage_chain.txt")

CLASSES = {"Attack", "EnemyHealth", "PlayerHealth", "CharacterHealth",
           "HitBox", "HitData", "MultipleAttack"}
NS = "SuperHeroSimulator."

rows = []
for line in open(SRC):
    line = line.rstrip("\n")
    addr, _sep, name = line.partition("\t")
    if not name.startswith(NS):
        continue
    rest = name[len(NS):]
    cls, _sep2, method = rest.partition("$$")
    if cls not in CLASSES or not method:
        continue
    if method.startswith("get_") or method.startswith("set_"):
        continue
    rows.append(f"{addr}\t{cls}\t{method}")

with open(DST, "w") as f:
    f.write("\n".join(rows) + "\n")
print("targets:", len(rows))
print(Counter(r.split("\t")[1] for r in rows))
for r in rows:
    if "Damage" in r or "Hit" in r:
        print(r)
