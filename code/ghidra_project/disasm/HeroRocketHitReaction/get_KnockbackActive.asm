; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_KnockbackActive
; entry va (script.json / targets file): 0x14c3ba0
; file offset: 0x14bfba0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3ba0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14c3ba0  ldrb     w8, [x0, #0xf8]    ; field phase (+0xf8)
  0x14c3ba4  cmp      w8, #2
  0x14c3ba8  cset     w0, eq
  0x14c3bac  ret      
