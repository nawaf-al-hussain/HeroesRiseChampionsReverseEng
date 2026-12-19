; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_LastReactionSeconds
; entry va (script.json / targets file): 0x14c3b38
; file offset: 0x14bfb38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3b38 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3b38  ldr      s0, [x0, #0xa4]
  0x14c3b3c  ret      
