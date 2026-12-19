; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastCollision
; entry va (script.json / targets file): 0x14d5008
; file offset: 0x14d1008 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5008 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14d5008  mov      x8, x0
  0x14d500c  add      x0, x0, #0x160
  0x14d5010  str      x1, [x8, #0x160]
  0x14d5014  b        #0x11e5274
  0x14d5018  ldr      s0, [x0, #0x168]
  0x14d501c  ret      
