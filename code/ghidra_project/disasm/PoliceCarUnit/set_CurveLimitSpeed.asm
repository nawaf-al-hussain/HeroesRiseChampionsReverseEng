; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_CurveLimitSpeed
; entry va (script.json / targets file): 0x1517eac
; file offset: 0x1513eac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617eac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517eac  str      s0, [x0, #0x89c]
  0x1517eb0  ret      
