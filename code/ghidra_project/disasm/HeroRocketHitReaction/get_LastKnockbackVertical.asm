; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_LastKnockbackVertical
; entry va (script.json / targets file): 0x14c3ae8
; file offset: 0x14bfae8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3ae8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3ae8  ldr      s0, [x0, #0x90]
  0x14c3aec  ret      
