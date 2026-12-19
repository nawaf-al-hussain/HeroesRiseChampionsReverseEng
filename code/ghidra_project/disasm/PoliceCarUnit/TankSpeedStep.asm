; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TankSpeedStep
; entry va (script.json / targets file): 0x150a190
; file offset: 0x1506190 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160a190 (not used by this pipeline)
; bytes: 352   instructions: 88

  0x150a190  ldr      s2, [x0, #0x850]
  0x150a194  adrp     x8, #0x8f3000
  0x150a198  ldr      s3, [x8, #0x3d4]
  0x150a19c  fsub     s4, s0, s2
  0x150a1a0  fcmp     s4, s3
  0x150a1a4  b.le     #0x150a1b0
  0x150a1a8  ldr      s3, [x0, #0x6a0]    ; field Acceleration (+0x6a0)
  0x150a1ac  b        #0x150a1c8
  0x150a1b0  adrp     x8, #0x8f3000
  0x150a1b4  ldr      s3, [x8, #0x18c]
  0x150a1b8  fcmp     s4, s3
  0x150a1bc  b.pl     #0x150a228
  0x150a1c0  ldr      s3, [x0, #0x6a4]    ; field Braking (+0x6a4)
  0x150a1c4  fneg     s3, s3
  0x150a1c8  fcmp     s3, #0.0
  0x150a1cc  b.pl     #0x150a1e0
  0x150a1d0  ldr      s5, [x0, #0x3cc]    ; field tankAccel (+0x3cc)
  0x150a1d4  fcmp     s5, #0.0
  0x150a1d8  b.le     #0x150a1e0
  0x150a1dc  str      wzr, [x0, #0x3cc]    ; field tankAccel (+0x3cc)
  0x150a1e0  fcmp     s3, #0.0
  0x150a1e4  b.le     #0x150a200
  0x150a1e8  ldr      s5, [x0, #0x39c]    ; field TankAccelerationJerk (+0x39c)
  0x150a1ec  fadd     s5, s5, s5
  0x150a1f0  fmul     s4, s4, s5
  0x150a1f4  fsqrt    s4, s4
  0x150a1f8  fcmp     s3, s4
  0x150a1fc  fcsel    s3, s3, s4, mi
  0x150a200  ldr      s4, [x0, #0x3cc]    ; field tankAccel (+0x3cc)
  0x150a204  mov      w8, #0x39c
  0x150a208  mov      w9, #0x3a0
  0x150a20c  fcmp     s3, s4
  0x150a210  csel     x8, x9, x8, mi
  0x150a214  fcmp     s3, #0.0
  0x150a218  ldr      s5, [x0, x8]
  0x150a21c  add      x8, x0, #0x3cc
  0x150a220  b.ge     #0x150a248
  0x150a224  b        #0x150a254
  0x150a228  ldr      s4, [x0, #0x3cc]    ; field tankAccel (+0x3cc)
  0x150a22c  mov      w8, #0x39c
  0x150a230  mov      w9, #0x3a0
  0x150a234  movi     d3, #0000000000000000
  0x150a238  fcmp     s4, #0.0
  0x150a23c  csel     x8, x9, x8, gt
  0x150a240  ldr      s5, [x0, x8]
  0x150a244  add      x8, x0, #0x3cc
  0x150a248  fcmp     s4, #0.0
  0x150a24c  b.pl     #0x150a254
  0x150a250  ldr      s5, [x0, #0x3a0]    ; field TankBrakeJerk (+0x3a0)
  0x150a254  fsub     s6, s3, s4
  0x150a258  fmul     s7, s5, s1
  0x150a25c  fnmul    s5, s5, s1
  0x150a260  fcmp     s6, #0.0
  0x150a264  fabd     s6, s3, s4
  0x150a268  fcsel    s5, s5, s7, lt
  0x150a26c  fcmp     s6, s7
  0x150a270  fadd     s4, s4, s5
  0x150a274  fcsel    s3, s4, s3, hi
  0x150a278  fcmp     s2, s0
  0x150a27c  fcsel    s4, s0, s2, mi
  0x150a280  fmul     s1, s3, s1
  0x150a284  str      s3, [x8]
  0x150a288  fadd     s1, s2, s1
  0x150a28c  fcmp     s1, s4
  0x150a290  fcsel    s4, s1, s4, mi
  0x150a294  fcmp     s2, s0
  0x150a298  fcsel    s0, s0, s2, gt
  0x150a29c  fcmp     s1, s0
  0x150a2a0  fcsel    s0, s1, s0, gt
  0x150a2a4  fcmp     s3, #0.0
  0x150a2a8  fcsel    s0, s4, s0, ge
  0x150a2ac  fcmp     s0, #0.0
  0x150a2b0  b.hi     #0x150a2c8
  0x150a2b4  movi     d0, #0000000000000000
  0x150a2b8  fcmp     s3, #0.0
  0x150a2bc  b.pl     #0x150a2c8
  0x150a2c0  movi     d3, #0000000000000000
  0x150a2c4  str      wzr, [x8]
  0x150a2c8  ldr      s1, [x0, #0x3c0]
  0x150a2cc  fcmp     s3, s1
  0x150a2d0  b.le     #0x150a2d8
  0x150a2d4  str      s3, [x0, #0x3c0]
  0x150a2d8  fneg     s1, s3
  0x150a2dc  ldr      s2, [x0, #0x3c4]
  0x150a2e0  fcmp     s2, s1
  0x150a2e4  b.pl     #0x150a2ec
  0x150a2e8  str      s1, [x0, #0x3c4]
  0x150a2ec  ret      
