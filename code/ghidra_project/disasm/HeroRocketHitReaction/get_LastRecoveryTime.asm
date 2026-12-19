; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_LastRecoveryTime
; entry va (script.json / targets file): 0x14c3b58
; file offset: 0x14bfb58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3b58 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3b58  ldr      s0, [x0, #0xac]
  0x14c3b5c  ret      
