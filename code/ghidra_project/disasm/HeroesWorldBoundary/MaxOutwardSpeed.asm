; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: MaxOutwardSpeed
; entry va (script.json / targets file): 0x135c2c8
; file offset: 0x13582c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145c2c8 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x135c2c8  str      d8, [sp, #-0x10]!
  0x135c2cc  str      x30, [sp, #8]
  0x135c2d0  movi     d2, #0000000000000000
  0x135c2d4  fcmp     s0, #0.0
  0x135c2d8  b.ls     #0x135c304
  0x135c2dc  ldr      x8, [x0, #0x20]    ; field material (+0x20)
  0x135c2e0  cbz      x8, #0x135c314
  0x135c2e4  fdiv     s0, s0, s1
  0x135c2e8  fmov     s1, #1.00000000
  0x135c2ec  ldr      s8, [x8, #0x40]
  0x135c2f0  adrp     x8, #0x8f3000
  0x135c2f4  fminnm   s0, s0, s1
  0x135c2f8  ldr      s1, [x8, #0x29c]
  0x135c2fc  bl       #0x29915a0    ; -> sub_29915a0
  0x135c300  fmul     s2, s0, s8
  0x135c304  ldr      x30, [sp, #8]
  0x135c308  fmov     s0, s2
  0x135c30c  ldr      d8, [sp], #0x10
  0x135c310  ret      
