; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastRecoveryWasAirborne
; entry va (script.json / targets file): 0x14d54b0
; file offset: 0x14d14b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d54b0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d54b0  ldrb     w0, [x0, #0x1d4]
  0x14d54b4  ret      
