; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BeginReturnFromHere
; entry va (script.json / targets file): 0x151f06c
; file offset: 0x151b06c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161f06c (not used by this pipeline)
; bytes: 280   instructions: 70

  0x151f06c  stp      x30, x21, [sp, #-0x20]!
  0x151f070  stp      x20, x19, [sp, #0x10]
  0x151f074  fmov     s0, #5.00000000
  0x151f078  ldr      s1, [x0, #0xa8c]    ; field bypassLaneEnd (+0xa8c)
  0x151f07c  ldr      s2, [x0, #0x9bc]    ; field laneDistance (+0x9bc)
  0x151f080  fmov     s3, #4.00000000
  0x151f084  ldr      s4, [x0, #0x8c4]
  0x151f088  ldr      s5, [x0, #0x850]
  0x151f08c  fmov     s7, #1.50000000
  0x151f090  ldr      s16, [x0, #0x6c4]    ; field MaxLateralSpeed (+0x6c4)
  0x151f094  mov      w8, #-0x3b860000
  0x151f098  fadd     s1, s1, s0
  0x151f09c  fabs     s6, s4
  0x151f0a0  mov      w9, #0x3f800000
  0x151f0a4  strb     wzr, [x0, #0xa48]    ; field plan (+0xa48)
  0x151f0a8  str      w9, [x0, #0xa5c]
  0x151f0ac  str      s4, [x0, #0xa54]
  0x151f0b0  fsub     s1, s1, s2
  0x151f0b4  fmul     s6, s6, s7
  0x151f0b8  str      s2, [x0, #0xa60]
  0x151f0bc  strb     w1, [x0, #0x8c0]
  0x151f0c0  fcmp     s1, s0
  0x151f0c4  fcsel    s0, s0, s1, mi
  0x151f0c8  fcmp     s5, s3
  0x151f0cc  fmov     s1, #0.50000000
  0x151f0d0  fcsel    s3, s3, s5, mi
  0x151f0d4  fcmp     s16, s1
  0x151f0d8  fmov     s5, #6.00000000
  0x151f0dc  fcsel    s1, s1, s16, mi
  0x151f0e0  fmul     s3, s6, s3
  0x151f0e4  fdiv     s1, s3, s1
  0x151f0e8  fmov     s3, #26.00000000
  0x151f0ec  fcmp     s1, s3
  0x151f0f0  fcsel    s3, s3, s1, gt
  0x151f0f4  fcmp     s1, s5
  0x151f0f8  fcsel    s1, s5, s3, mi
  0x151f0fc  fmov     s3, w8
  0x151f100  mov      w8, #0x7f800000
  0x151f104  str      w8, [x0, #0xa90]    ; field bypassStopAt (+0xa90)
  0x151f108  and      w8, w1, #0xff
  0x151f10c  fadd     s3, s2, s3
  0x151f110  fcmp     s0, s1
  0x151f114  fcsel    s0, s0, s1, mi
  0x151f118  cmp      w8, #4
  0x151f11c  str      s3, [x0, #0xa58]
  0x151f120  str      s0, [x0, #0xa64]
  0x151f124  b.ne     #0x151f178
  0x151f128  ldr      x8, [x0, #0xa78]    ; field passBlockers (+0xa78)
  0x151f12c  mov      x19, x0
  0x151f130  cbz      x8, #0x151f174
  0x151f134  mov      x20, xzr
  0x151f138  mov      w21, #0x20
  0x151f13c  ldr      w9, [x8, #0x18]
  0x151f140  cmp      x20, w9, sxtw
  0x151f144  b.ge     #0x151f178
  0x151f148  cmp      x20, x9
  0x151f14c  b.hs     #0x151f184
  0x151f150  add      x9, x8, x20, lsl #3
  0x151f154  add      x0, x8, x21
  0x151f158  mov      x1, xzr
  0x151f15c  str      xzr, [x9, #0x20]
  0x151f160  bl       #0x11e5274    ; -> sub_11e5274
  0x151f164  ldr      x8, [x19, #0xa78]
  0x151f168  add      x20, x20, #1
  0x151f16c  add      x21, x21, #8
  0x151f170  cbnz     x8, #0x151f13c
  0x151f174  bl       #0x11e557c    ; -> sub_11e557c
  0x151f178  ldp      x20, x19, [sp, #0x10]
  0x151f17c  ldp      x30, x21, [sp], #0x20
  0x151f180  ret      
