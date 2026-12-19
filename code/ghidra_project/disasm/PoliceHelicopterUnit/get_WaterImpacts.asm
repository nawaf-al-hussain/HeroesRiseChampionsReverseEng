; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_WaterImpacts
; entry va (script.json / targets file): 0x1542454
; file offset: 0x153e454 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1642454 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1542454  ldr      w0, [x0, #0x4a8]
  0x1542458  ret      
