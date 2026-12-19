; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: set_StaleIntentsDropped
; entry va (script.json / targets file): 0x145560c
; file offset: 0x145160c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155560c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145560c  str      w1, [x0, #0xdc]
  0x1455610  ret      
