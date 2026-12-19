; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastTravelDistance
; entry va (script.json / targets file): 0x1517ee8
; file offset: 0x1513ee8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ee8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517ee8  ldr      s0, [x0, #0x8ac]
  0x1517eec  ret      
