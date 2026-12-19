; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_LastKnockbackDistance
; entry va (script.json / targets file): 0x14c3ac8
; file offset: 0x14bfac8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3ac8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3ac8  ldr      s0, [x0, #0x88]
  0x14c3acc  ret      
