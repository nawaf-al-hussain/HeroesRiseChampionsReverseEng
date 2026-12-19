; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashTime
; entry va (script.json / targets file): 0x154248c
; file offset: 0x153e48c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164248c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154248c  str      s0, [x0, #0x4b4]
  0x1542490  ret      
