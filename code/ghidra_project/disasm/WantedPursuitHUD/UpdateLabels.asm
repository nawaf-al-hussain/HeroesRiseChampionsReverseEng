; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: UpdateLabels
; entry va (script.json / targets file): 0x156df8c
; file offset: 0x1569f8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166df8c (not used by this pipeline)
; bytes: 1332   instructions: 333

  0x156df8c  sub      sp, sp, #0x70
  0x156df90  stp      d9, d8, [sp, #0x30]
  0x156df94  stp      x30, x23, [sp, #0x40]
  0x156df98  stp      x22, x21, [sp, #0x50]
  0x156df9c  stp      x20, x19, [sp, #0x60]
  0x156dfa0  adrp     x22, #0x2def000
  0x156dfa4  adrp     x21, #0x2ae5000
  0x156dfa8  mov      w19, w1
  0x156dfac  ldrb     w8, [x22, #0x54]
  0x156dfb0  ldr      x21, [x21, #0xb58]
  0x156dfb4  mov      x20, x0
  0x156dfb8  tbnz     w8, #0, #0x156e03c
  0x156dfbc  adrp     x0, #0x2ae5000
  0x156dfc0  ldr      x0, [x0, #0xb58]
  0x156dfc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dfc8  adrp     x0, #0x2af4000
  0x156dfcc  ldr      x0, [x0, #0xdc0]
  0x156dfd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dfd4  adrp     x0, #0x2af4000
  0x156dfd8  ldr      x0, [x0, #0xd70]
  0x156dfdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dfe0  adrp     x0, #0x2af4000
  0x156dfe4  ldr      x0, [x0, #0xfa8]
  0x156dfe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dfec  adrp     x0, #0x2af4000
  0x156dff0  ldr      x0, [x0, #0xfb0]
  0x156dff4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156dff8  adrp     x0, #0x2af1000
  0x156dffc  ldr      x0, [x0, #0x398]
  0x156e000  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e004  adrp     x0, #0x2af4000
  0x156e008  ldr      x0, [x0, #0xfb8]
  0x156e00c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e010  adrp     x0, #0x2af4000
  0x156e014  ldr      x0, [x0, #0xd28]
  0x156e018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e01c  adrp     x0, #0x2ae5000
  0x156e020  ldr      x0, [x0, #0xa30]
  0x156e024  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e028  adrp     x0, #0x2aec000
  0x156e02c  ldr      x0, [x0, #0x7c8]
  0x156e030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e034  mov      w8, #1
  0x156e038  strb     w8, [x22, #0x54]
  0x156e03c  ldr      x0, [x21]
  0x156e040  ldr      x21, [x20, #0x1b8]
  0x156e044  str      xzr, [sp, #0x20]
  0x156e048  ldr      w8, [x0, #0xe4]
  0x156e04c  cbnz     w8, #0x156e054
  0x156e050  bl       #0x11e5450    ; -> sub_11e5450
  0x156e054  mov      x0, x21
  0x156e058  mov      x1, xzr
  0x156e05c  mov      x2, xzr
  0x156e060  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156e064  tbz      w0, #0, #0x156e078
  0x156e068  ldr      x8, [x20, #0x1b8]
  0x156e06c  cbz      x8, #0x156e4c0
  0x156e070  ldr      w22, [x8, #0x30]
  0x156e074  b        #0x156e07c
  0x156e078  mov      w22, wzr
  0x156e07c  mov      w9, #0x42c80000
  0x156e080  adrp     x21, #0x2ded000
  0x156e084  ldr      s8, [x20, #0x48]
  0x156e088  fmov     s9, w9
  0x156e08c  ldrb     w8, [x21, #0xfe4]
  0x156e090  str      w22, [sp, #0x24]
  0x156e094  cbnz     w8, #0x156e0ac
  0x156e098  adrp     x0, #0x2ae5000
  0x156e09c  ldr      x0, [x0, #0x9e0]
  0x156e0a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e0a4  mov      w8, #1
  0x156e0a8  strb     w8, [x21, #0xfe4]
  0x156e0ac  adrp     x8, #0x2ae5000
  0x156e0b0  fmul     s9, s8, s9
  0x156e0b4  ldr      x8, [x8, #0x9e0]
  0x156e0b8  ldr      x0, [x8]
  0x156e0bc  ldr      w8, [x0, #0xe4]
  0x156e0c0  cbnz     w8, #0x156e0c8
  0x156e0c4  bl       #0x11e5450    ; -> sub_11e5450
  0x156e0c8  fcvt     d8, s9
  0x156e0cc  add      x0, sp, #0x28
  0x156e0d0  fmov     d0, d8
  0x156e0d4  bl       #0x2991500    ; -> sub_2991500
  0x156e0d8  fcmp     s9, #0.0
  0x156e0dc  b.ge     #0x156e0f8
  0x156e0e0  fmov     d1, #-0.50000000
  0x156e0e4  fcmp     d0, d1
  0x156e0e8  b.ne     #0x156e120
  0x156e0ec  ldr      d0, [sp, #0x28]
  0x156e0f0  fmov     d1, #-1.00000000
  0x156e0f4  b        #0x156e10c
  0x156e0f8  fmov     d1, #0.50000000
  0x156e0fc  fcmp     d0, d1
  0x156e100  b.ne     #0x156e12c
  0x156e104  fmov     d1, #1.00000000
  0x156e108  ldr      d0, [sp, #0x28]
  0x156e10c  fcvtzs   x8, d0
  0x156e110  fadd     d1, d0, d1
  0x156e114  tst      x8, #1
  0x156e118  fcsel    d0, d0, d1, eq
  0x156e11c  b        #0x156e134
  0x156e120  fadd     d0, d8, d1
  0x156e124  frintp   d0, d0
  0x156e128  b        #0x156e134
  0x156e12c  fadd     d0, d8, d1
  0x156e130  frintm   d0, d0
  0x156e134  mov      x8, #0x7ff0000000000000
  0x156e138  fcvtzs   w9, d0
  0x156e13c  ldr      w10, [x20, #0x220]
  0x156e140  fmov     d1, x8
  0x156e144  mov      w8, #-0x80000000
  0x156e148  fcmp     d0, d1
  0x156e14c  csel     w8, w8, w9, eq
  0x156e150  cmp      w10, w19
  0x156e154  str      w8, [sp, #0x20]
  0x156e158  b.ne     #0x156e190
  0x156e15c  ldr      w9, [x20, #0x224]
  0x156e160  cmp      w22, w9
  0x156e164  b.ne     #0x156e190
  0x156e168  cmp      w19, #3
  0x156e16c  b.ne     #0x156e4a8
  0x156e170  ldr      w9, [x20, #0x228]
  0x156e174  cmp      w8, w9
  0x156e178  b.eq     #0x156e4a8
  0x156e17c  mov      w9, #3
  0x156e180  str      w22, [x20, #0x224]
  0x156e184  str      w9, [x20, #0x220]
  0x156e188  str      w8, [x20, #0x228]
  0x156e18c  b        #0x156e22c
  0x156e190  cmp      w19, #2
  0x156e194  str      w19, [x20, #0x220]
  0x156e198  str      w22, [x20, #0x224]
  0x156e19c  str      w8, [x20, #0x228]
  0x156e1a0  b.le     #0x156e1d4
  0x156e1a4  cmp      w19, #3
  0x156e1a8  b.eq     #0x156e22c
  0x156e1ac  cmp      w19, #4
  0x156e1b0  b.eq     #0x156e28c
  0x156e1b4  cmp      w19, #5
  0x156e1b8  b.ne     #0x156e328
  0x156e1bc  adrp     x22, #0x2af4000
  0x156e1c0  adrp     x8, #0x2aec000
  0x156e1c4  ldr      x22, [x22, #0xdc0]
  0x156e1c8  ldr      x0, [x22]
  0x156e1cc  ldr      x8, [x8, #0x7c8]
  0x156e1d0  b        #0x156e2a0
  0x156e1d4  cmp      w19, #1
  0x156e1d8  b.eq     #0x156e2d0
  0x156e1dc  cmp      w19, #2
  0x156e1e0  b.ne     #0x156e328
  0x156e1e4  adrp     x22, #0x2af4000
  0x156e1e8  adrp     x8, #0x2af4000
  0x156e1ec  ldr      x22, [x22, #0xdc0]
  0x156e1f0  ldr      x0, [x22]
  0x156e1f4  ldr      x8, [x8, #0xfb0]
  0x156e1f8  ldr      w9, [x0, #0xe4]
  0x156e1fc  ldr      x21, [x8]
  0x156e200  cbnz     w9, #0x156e20c
  0x156e204  bl       #0x11e5450    ; -> sub_11e5450
  0x156e208  ldr      x0, [x22]
  0x156e20c  ldr      x8, [x0, #0xb8]
  0x156e210  add      x0, sp, #0x24
  0x156e214  mov      x1, xzr
  0x156e218  ldr      d0, [x8, #0x10]
  0x156e21c  str      q0, [sp, #0x10]
  0x156e220  ldr      d0, [x8, #0x18]
  0x156e224  str      q0, [sp]
  0x156e228  b        #0x156e314
  0x156e22c  adrp     x22, #0x2af4000
  0x156e230  adrp     x8, #0x2af4000
  0x156e234  ldr      x22, [x22, #0xdc0]
  0x156e238  ldr      x0, [x22]
  0x156e23c  ldr      x8, [x8, #0xd70]
  0x156e240  ldr      w9, [x0, #0xe4]
  0x156e244  ldr      x21, [x8]
  0x156e248  cbnz     w9, #0x156e254
  0x156e24c  bl       #0x11e5450    ; -> sub_11e5450
  0x156e250  ldr      x0, [x22]
  0x156e254  ldr      x8, [x0, #0xb8]
  0x156e258  add      x0, sp, #0x20
  0x156e25c  mov      x1, xzr
  0x156e260  ldr      d0, [x8, #0x30]
  0x156e264  str      q0, [sp, #0x10]
  0x156e268  ldr      d0, [x8, #0x38]
  0x156e26c  str      q0, [sp]
  0x156e270  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x156e274  adrp     x8, #0x2af1000
  0x156e278  mov      x2, xzr
  0x156e27c  ldr      x8, [x8, #0x398]
  0x156e280  ldr      x1, [x8]
  0x156e284  bl       #0x1b39708    ; -> System.String$$Concat
  0x156e288  b        #0x156e318
  0x156e28c  adrp     x22, #0x2af4000
  0x156e290  adrp     x8, #0x2af4000
  0x156e294  ldr      x22, [x22, #0xdc0]
  0x156e298  ldr      x0, [x22]
  0x156e29c  ldr      x8, [x8, #0xfb8]
  0x156e2a0  ldr      w9, [x0, #0xe4]
  0x156e2a4  ldr      x21, [x8]
  0x156e2a8  cbnz     w9, #0x156e2b4
  0x156e2ac  bl       #0x11e5450    ; -> sub_11e5450
  0x156e2b0  ldr      x0, [x22]
  0x156e2b4  ldr      x8, [x0, #0xb8]
  0x156e2b8  adrp     x9, #0x2ae5000
  0x156e2bc  ldr      x9, [x9, #0xa30]
  0x156e2c0  ldp      d0, d1, [x8, #0x40]
  0x156e2c4  ldr      x22, [x9]
  0x156e2c8  cbnz     x22, #0x156e358
  0x156e2cc  b        #0x156e4c0
  0x156e2d0  adrp     x23, #0x2af4000
  0x156e2d4  adrp     x8, #0x2af4000
  0x156e2d8  ldr      x23, [x23, #0xdc0]
  0x156e2dc  ldr      x0, [x23]
  0x156e2e0  ldr      x8, [x8, #0xfa8]
  0x156e2e4  ldr      w9, [x0, #0xe4]
  0x156e2e8  ldr      x21, [x8]
  0x156e2ec  cbnz     w9, #0x156e2f8
  0x156e2f0  bl       #0x11e5450    ; -> sub_11e5450
  0x156e2f4  ldr      x0, [x23]
  0x156e2f8  ldr      x8, [x0, #0xb8]
  0x156e2fc  cmp      w22, #0
  0x156e300  ldp      d0, d1, [x8, #0x50]
  0x156e304  b.le     #0x156e348
  0x156e308  add      x0, sp, #0x24
  0x156e30c  mov      x1, xzr
  0x156e310  stp      q1, q0, [sp]
  0x156e314  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x156e318  ldp      q1, q0, [sp]
  0x156e31c  mov      x22, x0
  0x156e320  cbnz     x22, #0x156e358
  0x156e324  b        #0x156e4c0
  0x156e328  fmov     v0.2s, #1.00000000
  0x156e32c  adrp     x8, #0x2ae5000
  0x156e330  ldr      x8, [x8, #0xa30]
  0x156e334  ldr      x22, [x8]
  0x156e338  fmov     d1, d0
  0x156e33c  mov      x21, x22
  0x156e340  cbnz     x22, #0x156e358
  0x156e344  b        #0x156e4c0
  0x156e348  adrp     x8, #0x2ae5000
  0x156e34c  ldr      x8, [x8, #0xa30]
  0x156e350  ldr      x22, [x8]
  0x156e354  cbz      x22, #0x156e4c0
  0x156e358  ldr      w8, [x22, #0x10]
  0x156e35c  stp      q1, q0, [sp]
  0x156e360  cmp      w8, #0
  0x156e364  b.le     #0x156e388
  0x156e368  adrp     x8, #0x2af4000
  0x156e36c  mov      x1, x22
  0x156e370  mov      x2, xzr
  0x156e374  ldr      x8, [x8, #0xd28]
  0x156e378  ldr      x0, [x8]
  0x156e37c  bl       #0x1b39708    ; -> System.String$$Concat
  0x156e380  mov      x1, x0
  0x156e384  b        #0x156e394
  0x156e388  adrp     x8, #0x2ae5000
  0x156e38c  ldr      x8, [x8, #0xa30]
  0x156e390  ldr      x1, [x8]
  0x156e394  mov      x0, x21
  0x156e398  mov      x2, xzr
  0x156e39c  bl       #0x1b39708    ; -> System.String$$Concat
  0x156e3a0  mov      x23, x20
  0x156e3a4  mov      x1, x0
  0x156e3a8  str      x0, [x23, #0x50]!
  0x156e3ac  mov      x0, x23
  0x156e3b0  bl       #0x11e5274    ; -> sub_11e5274
  0x156e3b4  ldr      x0, [x23, #0xf8]
  0x156e3b8  cbz      x0, #0x156e4c0
  0x156e3bc  ldr      x8, [x0]
  0x156e3c0  mov      x1, x21
  0x156e3c4  ldr      x9, [x8, #0x5a8]
  0x156e3c8  ldr      x2, [x8, #0x5b0]
  0x156e3cc  blr      x9
  0x156e3d0  ldr      x0, [x20, #0x148]
  0x156e3d4  cbz      x0, #0x156e4c0
  0x156e3d8  ldp      q2, q0, [sp]
  0x156e3dc  ldr      x8, [x0]
  0x156e3e0  ldr      x9, [x8, #0x2a8]
  0x156e3e4  ldr      x1, [x8, #0x2b0]
  0x156e3e8  mov      s8, v0.s[1]
  0x156e3ec  mov      s9, v2.s[1]
  0x156e3f0  fmov     s1, s8
  0x156e3f4  fmov     s3, s9
  0x156e3f8  blr      x9
  0x156e3fc  ldr      x0, [x20, #0x128]
  0x156e400  cbz      x0, #0x156e4c0
  0x156e404  ldr      x8, [x0]
  0x156e408  fmov     s1, s8
  0x156e40c  fmov     s3, s9
  0x156e410  ldp      q2, q0, [sp]
  0x156e414  ldr      x9, [x8, #0x2a8]
  0x156e418  ldr      x1, [x8, #0x2b0]
  0x156e41c  blr      x9
  0x156e420  ldr      x0, [x20, #0x150]
  0x156e424  cbz      x0, #0x156e4c0
  0x156e428  ldr      x8, [x0]
  0x156e42c  mov      x1, x22
  0x156e430  ldr      x9, [x8, #0x5a8]
  0x156e434  ldr      x2, [x8, #0x5b0]
  0x156e438  blr      x9
  0x156e43c  ldr      x0, [x20, #0x150]
  0x156e440  cbz      x0, #0x156e4c0
  0x156e444  fmov     v0.2s, #1.00000000
  0x156e448  ldp      q4, q3, [sp]
  0x156e44c  mov      w8, #0xcccd
  0x156e450  movk     w8, #0x3f0c, lsl #16
  0x156e454  dup      v2.2s, w8
  0x156e458  ldr      x8, [x0]
  0x156e45c  fsub     v1.2s, v0.2s, v4.2s
  0x156e460  fsub     v0.2s, v0.2s, v3.2s
  0x156e464  ldr      x9, [x8, #0x2a8]
  0x156e468  ldr      x1, [x8, #0x2b0]
  0x156e46c  fmul     v1.2s, v1.2s, v2.2s
  0x156e470  fmul     v0.2s, v0.2s, v2.2s
  0x156e474  fadd     v2.2s, v4.2s, v1.2s
  0x156e478  fadd     v0.2s, v3.2s, v0.2s
  0x156e47c  mov      s1, v0.s[1]
  0x156e480  mov      s3, v2.s[1]
  0x156e484  blr      x9
  0x156e488  ldr      x0, [x20, #0x150]
  0x156e48c  cbz      x0, #0x156e4c0
  0x156e490  cmp      w19, #3
  0x156e494  mov      w8, #0x14
  0x156e498  mov      w9, #0x10
  0x156e49c  csel     w1, w9, w8, eq
  0x156e4a0  mov      x2, xzr
  0x156e4a4  bl       #0x296e75c    ; -> UnityEngine.UI.Text$$set_fontSize
  0x156e4a8  ldp      x20, x19, [sp, #0x60]
  0x156e4ac  ldp      x22, x21, [sp, #0x50]
  0x156e4b0  ldp      x30, x23, [sp, #0x40]
  0x156e4b4  ldp      d9, d8, [sp, #0x30]
  0x156e4b8  add      sp, sp, #0x70
  0x156e4bc  ret      
