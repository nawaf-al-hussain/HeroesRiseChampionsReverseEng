; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: EvaluateEntryBlend
; entry va (script.json / targets file): 0x15cb118
; file offset: 0x15c7118 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cb118 (not used by this pipeline)
; bytes: 316   instructions: 79

  0x15cb118  str      d8, [sp, #-0x20]!
  0x15cb11c  str      x30, [sp, #8]
  0x15cb120  stp      x20, x19, [sp, #0x10]
  0x15cb124  fmov     s8, s0
  0x15cb128  adrp     x20, #0x2def000
  0x15cb12c  mov      x19, x0
  0x15cb130  ldrb     w8, [x20, #0x327]
  0x15cb134  tbnz     w8, #0, #0x15cb14c
  0x15cb138  adrp     x0, #0x2ae9000
  0x15cb13c  ldr      x0, [x0, #0xa18]
  0x15cb140  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb144  mov      w8, #1
  0x15cb148  strb     w8, [x20, #0x327]
  0x15cb14c  ldr      s1, [x19, #0x16c]
  0x15cb150  fmov     s0, #1.00000000
  0x15cb154  fcmp     s1, s8
  0x15cb158  b.ls     #0x15cb244
  0x15cb15c  ldr      s2, [x19, #0x178]
  0x15cb160  movi     d0, #0000000000000000
  0x15cb164  fcmp     s2, s8
  0x15cb168  b.ge     #0x15cb244
  0x15cb16c  adrp     x8, #0x2ae9000
  0x15cb170  ldr      s0, [x19, #0x174]
  0x15cb174  ldr      x8, [x8, #0xa18]
  0x15cb178  fcmp     s0, s8
  0x15cb17c  ldr      x0, [x8]
  0x15cb180  ldr      w8, [x0, #0xe4]
  0x15cb184  b.ls     #0x15cb1e8
  0x15cb188  fsub     s1, s0, s2
  0x15cb18c  adrp     x9, #0x8f3000
  0x15cb190  fsub     s0, s0, s8
  0x15cb194  ldr      s2, [x9, #0x844]
  0x15cb198  fcmp     s1, s2
  0x15cb19c  fcsel    s1, s2, s1, mi
  0x15cb1a0  fdiv     s8, s0, s1
  0x15cb1a4  cbnz     w8, #0x15cb1ac
  0x15cb1a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb1ac  fmov     s0, #1.00000000
  0x15cb1b0  movi     d2, #0000000000000000
  0x15cb1b4  fmov     s3, #3.00000000
  0x15cb1b8  fcmp     s8, s0
  0x15cb1bc  fcsel    s1, s0, s8, gt
  0x15cb1c0  fcmp     s8, #0.0
  0x15cb1c4  fcsel    s1, s2, s1, mi
  0x15cb1c8  fadd     s2, s1, s1
  0x15cb1cc  fmul     s1, s1, s1
  0x15cb1d0  fsub     s2, s3, s2
  0x15cb1d4  fmul     s1, s1, s2
  0x15cb1d8  fsub     s0, s0, s1
  0x15cb1dc  fmov     s1, #0.50000000
  0x15cb1e0  fmul     s0, s0, s1
  0x15cb1e4  b        #0x15cb244
  0x15cb1e8  fsub     s0, s1, s0
  0x15cb1ec  adrp     x9, #0x8f3000
  0x15cb1f0  fsub     s1, s1, s8
  0x15cb1f4  ldr      s2, [x9, #0x844]
  0x15cb1f8  fcmp     s0, s2
  0x15cb1fc  fcsel    s0, s2, s0, mi
  0x15cb200  fdiv     s8, s1, s0
  0x15cb204  cbnz     w8, #0x15cb20c
  0x15cb208  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb20c  fmov     s0, #1.00000000
  0x15cb210  movi     d2, #0000000000000000
  0x15cb214  fmov     s3, #3.00000000
  0x15cb218  fcmp     s8, s0
  0x15cb21c  fcsel    s1, s0, s8, gt
  0x15cb220  fcmp     s8, #0.0
  0x15cb224  fcsel    s1, s2, s1, mi
  0x15cb228  fadd     s2, s1, s1
  0x15cb22c  fmul     s1, s1, s1
  0x15cb230  fsub     s2, s3, s2
  0x15cb234  fmul     s1, s1, s2
  0x15cb238  fmov     s2, #-0.50000000
  0x15cb23c  fmul     s1, s1, s2
  0x15cb240  fadd     s0, s1, s0
  0x15cb244  ldp      x20, x19, [sp, #0x10]
  0x15cb248  ldr      x30, [sp, #8]
  0x15cb24c  ldr      d8, [sp], #0x20
  0x15cb250  ret      
