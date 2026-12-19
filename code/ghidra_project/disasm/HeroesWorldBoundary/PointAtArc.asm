; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: PointAtArc
; entry va (script.json / targets file): 0x135b170
; file offset: 0x1357170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145b170 (not used by this pipeline)
; bytes: 376   instructions: 94

  0x135b170  stp      x30, x19, [sp, #-0x10]!
  0x135b174  ldr      x8, [x0, #0x30]    ; field _pts (+0x30)
  0x135b178  cbz      x8, #0x135b2e8
  0x135b17c  ldr      w9, [x8, #0x18]
  0x135b180  cmp      w9, #2
  0x135b184  b.lt     #0x135b20c
  0x135b188  ldr      s1, [x0, #0x40]    ; field _length (+0x40)
  0x135b18c  fcmp     s1, #0.0
  0x135b190  b.ls     #0x135b20c
  0x135b194  fdiv     s2, s0, s1
  0x135b198  mov      w1, wzr
  0x135b19c  mov      w12, w9
  0x135b1a0  frintm   s2, s2
  0x135b1a4  fmul     s2, s1, s2
  0x135b1a8  fsub     s0, s0, s2
  0x135b1ac  movi     d2, #0000000000000000
  0x135b1b0  fcmp     s0, s1
  0x135b1b4  fcsel    s1, s1, s0, gt
  0x135b1b8  fcmp     s0, #0.0
  0x135b1bc  fcsel    s0, s2, s1, mi
  0x135b1c0  mov      w11, w12
  0x135b1c4  mov      w10, w1
  0x135b1c8  sub      w12, w11, w10
  0x135b1cc  cmp      w12, #1
  0x135b1d0  b.le     #0x135b244
  0x135b1d4  ldr      x13, [x0, #0x38]    ; field _cum (+0x38)
  0x135b1d8  cbz      x13, #0x135b2e8
  0x135b1dc  add      w12, w10, w11
  0x135b1e0  ldr      w14, [x13, #0x18]
  0x135b1e4  asr      w12, w12, #1
  0x135b1e8  cmp      w12, w14
  0x135b1ec  b.hs     #0x135b2ec
  0x135b1f0  add      x13, x13, w12, sxtw #2
  0x135b1f4  mov      w1, w10
  0x135b1f8  mov      w10, w12
  0x135b1fc  ldr      s1, [x13, #0x20]
  0x135b200  fcmp     s1, s0
  0x135b204  b.ls     #0x135b1c8
  0x135b208  b        #0x135b1c0
  0x135b20c  adrp     x19, #0x2ded000
  0x135b210  ldrb     w8, [x19, #0xc5f]
  0x135b214  cbnz     w8, #0x135b22c
  0x135b218  adrp     x0, #0x2ae6000
  0x135b21c  ldr      x0, [x0, #8]
  0x135b220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b224  mov      w8, #1
  0x135b228  strb     w8, [x19, #0xc5f]
  0x135b22c  adrp     x8, #0x2ae6000
  0x135b230  ldr      x8, [x8, #8]
  0x135b234  ldr      x8, [x8]
  0x135b238  ldr      x8, [x8, #0xb8]
  0x135b23c  ldr      d0, [x8]
  0x135b240  b        #0x135b2dc
  0x135b244  ldr      x13, [x0, #0x38]
  0x135b248  cbz      x13, #0x135b2e8
  0x135b24c  sxtw     x11, w10
  0x135b250  ldr      w14, [x13, #0x18]
  0x135b254  add      x12, x11, #1
  0x135b258  cmp      w12, w14
  0x135b25c  b.hs     #0x135b2ec
  0x135b260  cmp      w10, w14
  0x135b264  b.hs     #0x135b2ec
  0x135b268  add      x13, x13, #0x20
  0x135b26c  ldr      s1, [x13, x12, lsl #2]
  0x135b270  ldr      s2, [x13, x11, lsl #2]
  0x135b274  adrp     x13, #0x8f3000
  0x135b278  ldr      s4, [x13, #0x714]
  0x135b27c  fsub     s3, s1, s2
  0x135b280  movi     d1, #0000000000000000
  0x135b284  fcmp     s3, s4
  0x135b288  b.le     #0x135b294
  0x135b28c  fsub     s0, s0, s2
  0x135b290  fdiv     s1, s0, s3
  0x135b294  cmp      w10, w9
  0x135b298  b.hs     #0x135b2ec
  0x135b29c  sdiv     w10, w12, w9
  0x135b2a0  msub     w10, w10, w9, w12
  0x135b2a4  cmp      w10, w9
  0x135b2a8  b.hs     #0x135b2ec
  0x135b2ac  fmov     s0, #1.00000000
  0x135b2b0  movi     d2, #0000000000000000
  0x135b2b4  add      x8, x8, #0x20
  0x135b2b8  ldr      d3, [x8, w10, sxtw #3]
  0x135b2bc  fcmp     s1, s0
  0x135b2c0  fcsel    s0, s0, s1, gt
  0x135b2c4  fcmp     s1, #0.0
  0x135b2c8  ldr      d1, [x8, x11, lsl #3]
  0x135b2cc  fcsel    s0, s2, s0, mi
  0x135b2d0  fsub     v2.2s, v3.2s, v1.2s
  0x135b2d4  fmul     v0.2s, v2.2s, v0.s[0]
  0x135b2d8  fadd     v0.2s, v1.2s, v0.2s
  0x135b2dc  mov      s1, v0.s[1]
  0x135b2e0  ldp      x30, x19, [sp], #0x10
  0x135b2e4  ret      
