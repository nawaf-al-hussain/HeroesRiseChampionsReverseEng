; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_TimesThrown
; entry va (script.json / targets file): 0x1536dfc
; file offset: 0x1532dfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636dfc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536dfc  str      w1, [x0, #0x12c]
  0x1536e00  ret      
