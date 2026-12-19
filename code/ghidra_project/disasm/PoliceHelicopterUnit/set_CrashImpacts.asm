; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_CrashImpacts
; entry va (script.json / targets file): 0x1536e8c
; file offset: 0x1532e8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636e8c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536e8c  str      w1, [x0, #0x158]
  0x1536e90  ret      
