; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_Lethal
; entry va (script.json / targets file): 0x14d4f28
; file offset: 0x14d0f28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4f28 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4f28  strb     w1, [x0, #0x11d]
  0x14d4f2c  ret      
