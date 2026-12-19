; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastThrowImpactRoute
; entry va (script.json / targets file): 0x14d50d0
; file offset: 0x14d10d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d50d0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d50d0  ldr      x0, [x0, #0x198]
  0x14d50d4  ret      
