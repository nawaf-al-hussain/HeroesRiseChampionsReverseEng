; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_LastDecision
; entry va (script.json / targets file): 0x14c3a98
; file offset: 0x14bfa98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3a98 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3a98  ldr      x0, [x0, #0x70]
  0x14c3a9c  ret      
