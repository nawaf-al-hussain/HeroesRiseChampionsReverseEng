; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: set_PedestrianStrikes
; entry va (script.json / targets file): 0x145f628
; file offset: 0x145b628 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f628 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145f628  str      w1, [x0, #0x1bc]
  0x145f62c  ret      
