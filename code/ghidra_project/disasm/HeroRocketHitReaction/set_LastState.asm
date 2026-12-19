; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: set_LastState
; entry va (script.json / targets file): 0x14c3ab0
; file offset: 0x14bfab0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3ab0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14c3ab0  str      x1, [x0, #0x78]!
  0x14c3ab4  b        #0x11e5274
  0x14c3ab8  ldr      x0, [x0, #0x80]
  0x14c3abc  ret      
