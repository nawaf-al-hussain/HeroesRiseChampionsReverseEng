; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_CurveLimitDistance
; entry va (script.json / targets file): 0x1517ebc
; file offset: 0x1513ebc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ebc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517ebc  str      s0, [x0, #0x8a0]
  0x1517ec0  ret      
