; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: set_LastEnd
; entry va (script.json / targets file): 0x14c3ac0
; file offset: 0x14bfac0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3ac0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14c3ac0  str      x1, [x0, #0x80]!
  0x14c3ac4  b        #0x11e5274
  0x14c3ac8  ldr      s0, [x0, #0x88]
  0x14c3acc  ret      
