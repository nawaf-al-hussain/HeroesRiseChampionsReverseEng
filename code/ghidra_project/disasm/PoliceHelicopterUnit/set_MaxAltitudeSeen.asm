; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_MaxAltitudeSeen
; entry va (script.json / targets file): 0x1544284
; file offset: 0x1540284 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644284 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1544284  str      s0, [x0, #0x678]
  0x1544288  ret      
