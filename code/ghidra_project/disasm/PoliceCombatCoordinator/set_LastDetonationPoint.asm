; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastDetonationPoint
; entry va (script.json / targets file): 0x14c9110
; file offset: 0x14c5110 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9110 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14c9110  stp      s0, s1, [x0, #0x5c]
  0x14c9114  str      s2, [x0, #0x64]
  0x14c9118  ret      
