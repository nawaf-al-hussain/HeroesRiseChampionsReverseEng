; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: set_LastShotTargetPoint
; entry va (script.json / targets file): 0x14d2dc4
; file offset: 0x14cedc4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2dc4 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14d2dc4  stp      s0, s1, [x0, #0x64]
  0x14d2dc8  str      s2, [x0, #0x6c]
  0x14d2dcc  ret      
