; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_WaterEntriesSeen
; entry va (script.json / targets file): 0x1542464
; file offset: 0x153e464 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1642464 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1542464  ldr      w0, [x0, #0x4ac]
  0x1542468  ret      
