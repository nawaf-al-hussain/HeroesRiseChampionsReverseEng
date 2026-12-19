; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_WaterEntriesSeen
; entry va (script.json / targets file): 0x154246c
; file offset: 0x153e46c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164246c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154246c  str      w1, [x0, #0x4ac]
  0x1542470  ret      
