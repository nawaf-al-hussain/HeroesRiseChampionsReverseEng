; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: set_LastExitToRecoveryState
; entry va (script.json / targets file): 0x14c3b30
; file offset: 0x14bfb30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3b30 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3b30  strb     w1, [x0, #0xa0]
  0x14c3b34  ret      
