; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_LastExitToRecoveryState
; entry va (script.json / targets file): 0x14c3b28
; file offset: 0x14bfb28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3b28 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3b28  ldrb     w0, [x0, #0xa0]
  0x14c3b2c  ret      
