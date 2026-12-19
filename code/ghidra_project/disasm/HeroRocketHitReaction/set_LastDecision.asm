; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: set_LastDecision
; entry va (script.json / targets file): 0x14c3aa0
; file offset: 0x14bfaa0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3aa0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14c3aa0  str      x1, [x0, #0x70]!
  0x14c3aa4  b        #0x11e5274
  0x14c3aa8  ldr      x0, [x0, #0x78]
  0x14c3aac  ret      
