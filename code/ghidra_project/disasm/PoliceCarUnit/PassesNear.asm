; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PassesNear
; entry va (script.json / targets file): 0x1511894
; file offset: 0x150d894 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1611894 (not used by this pipeline)
; bytes: 260   instructions: 65

  0x1511894  str      x30, [sp, #-0x10]!
  0x1511898  cmp      w1, #2
  0x151189c  b.lt     #0x1511988
  0x15118a0  cbz      x0, #0x151199c
  0x15118a4  ldr      w10, [x0, #0x18]
  0x15118a8  fmul     s1, s3, s3
  0x15118ac  movi     d3, #0000000000000000
  0x15118b0  adrp     x9, #0x8f3000
  0x15118b4  fmov     s4, #1.00000000
  0x15118b8  mov      w8, w1
  0x15118bc  cmp      w10, #1
  0x15118c0  ldr      s5, [x9, #0x714]
  0x15118c4  add      w9, w10, #1
  0x15118c8  csinc    w10, w10, wzr, hi
  0x15118cc  add      x11, x0, #0x34
  0x15118d0  mov      w12, #1
  0x15118d4  mov      w13, #1
  0x15118d8  cmp      x9, x12
  0x15118dc  b.eq     #0x1511998
  0x15118e0  cmp      x10, x12
  0x15118e4  b.eq     #0x1511998
  0x15118e8  ldp      s7, s16, [x11, #-0xc]
  0x15118ec  ldur     s6, [x11, #-0x14]
  0x15118f0  ldr      s17, [x11]
  0x15118f4  fsub     s16, s16, s6
  0x15118f8  fsub     s17, s17, s7
  0x15118fc  fmul     s18, s16, s16
  0x1511900  fmul     s19, s17, s17
  0x1511904  fadd     s18, s18, s19
  0x1511908  movi     d19, #0000000000000000
  0x151190c  fcmp     s18, s5
  0x1511910  b.le     #0x1511940
  0x1511914  fsub     s19, s0, s6
  0x1511918  fsub     s20, s2, s7
  0x151191c  fmul     s19, s19, s16
  0x1511920  fmul     s20, s20, s17
  0x1511924  fadd     s19, s19, s3
  0x1511928  fadd     s19, s20, s19
  0x151192c  fdiv     s18, s19, s18
  0x1511930  fcmp     s18, s4
  0x1511934  fcsel    s19, s4, s18, gt
  0x1511938  fcmp     s18, #0.0
  0x151193c  fcsel    s19, s3, s19, mi
  0x1511940  fmul     s16, s16, s19
  0x1511944  fmul     s17, s17, s19
  0x1511948  fadd     s6, s6, s16
  0x151194c  fadd     s7, s7, s17
  0x1511950  fsub     s7, s2, s7
  0x1511954  fsub     s6, s0, s6
  0x1511958  fmul     s6, s6, s6
  0x151195c  fmul     s7, s7, s7
  0x1511960  fadd     s6, s6, s7
  0x1511964  fcmp     s6, s1
  0x1511968  b.mi     #0x151198c
  0x151196c  add      x12, x12, #1
  0x1511970  add      x11, x11, #0xc
  0x1511974  cmp      x12, x8
  0x1511978  cset     w13, lo
  0x151197c  cmp      x8, x12
  0x1511980  b.ne     #0x15118d8
  0x1511984  b        #0x151198c
  0x1511988  mov      w13, wzr
  0x151198c  and      w0, w13, #1
  0x1511990  ldr      x30, [sp], #0x10
  0x1511994  ret      
