; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasBlockingCeilingOverlapAtPoint
; entry va (script.json / targets file): 0x141deb8
; file offset: 0x1419eb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151deb8 (not used by this pipeline)
; bytes: 1264   instructions: 316

  0x141deb8  sub      sp, sp, #0xf0
  0x141debc  stp      d15, d14, [sp, #0x50]
  0x141dec0  stp      d13, d12, [sp, #0x60]
  0x141dec4  stp      d11, d10, [sp, #0x70]
  0x141dec8  stp      d9, d8, [sp, #0x80]
  0x141decc  stp      x29, x30, [sp, #0x90]
  0x141ded0  stp      x28, x27, [sp, #0xa0]
  0x141ded4  stp      x26, x25, [sp, #0xb0]
  0x141ded8  stp      x24, x23, [sp, #0xc0]
  0x141dedc  stp      x22, x21, [sp, #0xd0]
  0x141dee0  stp      x20, x19, [sp, #0xe0]
  0x141dee4  fmov     s8, s6
  0x141dee8  fmov     s9, s5
  0x141deec  adrp     x20, #0x2dee000
  0x141def0  fmov     s15, s4
  0x141def4  fmov     s13, s2
  0x141def8  ldrb     w8, [x20, #0x6ad]
  0x141defc  fmov     s14, s1
  0x141df00  fmov     s11, s0
  0x141df04  mov      x21, x2
  0x141df08  mov      x25, x1
  0x141df0c  mov      x19, x0
  0x141df10  str      s3, [sp, #0x38]
  0x141df14  tbnz     w8, #0, #0x141df44
  0x141df18  adrp     x0, #0x2ae5000
  0x141df1c  ldr      x0, [x0, #0xb58]
  0x141df20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141df24  adrp     x0, #0x2ae7000
  0x141df28  ldr      x0, [x0, #0x228]
  0x141df2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141df30  adrp     x0, #0x2aef000
  0x141df34  ldr      x0, [x0, #0x1a0]
  0x141df38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141df3c  mov      w8, #1
  0x141df40  strb     w8, [x20, #0x6ad]
  0x141df44  fmul     s0, s15, s15
  0x141df48  fmul     s1, s9, s9
  0x141df4c  adrp     x8, #0x8f3000
  0x141df50  adrp     x20, #0x2ae7000
  0x141df54  adrp     x22, #0x2ae5000
  0x141df58  adrp     x26, #0x2dee000
  0x141df5c  ldr      x20, [x20, #0x228]
  0x141df60  ldr      x22, [x22, #0x9e0]
  0x141df64  fadd     s0, s0, s1
  0x141df68  fmul     s1, s8, s8
  0x141df6c  fadd     s10, s1, s0
  0x141df70  ldr      s0, [x8, #0x844]
  0x141df74  fcmp     s10, s0
  0x141df78  b.pl     #0x141df94
  0x141df7c  mov      x0, x19
  0x141df80  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141df84  str      s0, [sp, #0x44]
  0x141df88  fmov     s10, s1
  0x141df8c  fmov     s12, s2
  0x141df90  b        #0x141dff4
  0x141df94  ldrb     w8, [x26, #0x54]
  0x141df98  cbnz     w8, #0x141dfb0
  0x141df9c  adrp     x0, #0x2ae5000
  0x141dfa0  ldr      x0, [x0, #0x9e0]
  0x141dfa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141dfa8  mov      w8, #1
  0x141dfac  strb     w8, [x26, #0x54]
  0x141dfb0  ldr      x0, [x22]
  0x141dfb4  ldr      w8, [x0, #0xe4]
  0x141dfb8  cbnz     w8, #0x141dfc0
  0x141dfbc  bl       #0x11e5450    ; -> sub_11e5450
  0x141dfc0  fsqrt    s0, s10
  0x141dfc4  adrp     x8, #0x8f3000
  0x141dfc8  movi     d12, #0000000000000000
  0x141dfcc  ldr      s1, [x8, #0x7f0]
  0x141dfd0  movi     d10, #0000000000000000
  0x141dfd4  fcmp     s0, s1
  0x141dfd8  movi     d1, #0000000000000000
  0x141dfdc  str      s1, [sp, #0x44]
  0x141dfe0  b.le     #0x141dff4
  0x141dfe4  fdiv     s1, s15, s0
  0x141dfe8  fdiv     s10, s9, s0
  0x141dfec  str      s1, [sp, #0x44]
  0x141dff0  fdiv     s12, s8, s0
  0x141dff4  ldr      s8, [x19, #0x50c]
  0x141dff8  ldr      x23, [x19, #0x3e8]
  0x141dffc  mov      x0, x19
  0x141e000  bl       #0x1410ab4    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeSurfaceMask
  0x141e004  ldr      x8, [x20]
  0x141e008  mov      w24, w0
  0x141e00c  ldr      w9, [x8, #0xe4]
  0x141e010  cbnz     w9, #0x141e01c
  0x141e014  mov      x0, x8
  0x141e018  bl       #0x11e5450    ; -> sub_11e5450
  0x141e01c  fmov     s0, s11
  0x141e020  fmov     s1, s14
  0x141e024  adrp     x27, #0x2ae5000
  0x141e028  fmov     s2, s13
  0x141e02c  fmov     s3, s8
  0x141e030  ldr      x27, [x27, #0xb58]
  0x141e034  mov      x0, x23
  0x141e038  mov      w1, w24
  0x141e03c  mov      w2, #1
  0x141e040  mov      x3, xzr
  0x141e044  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x141e048  fmov     s8, s14
  0x141e04c  ldr      s14, [sp, #0x44]
  0x141e050  mov      w23, w0
  0x141e054  cmp      w0, #1
  0x141e058  stp      s11, s10, [sp, #0x3c]
  0x141e05c  b.lt     #0x141e29c
  0x141e060  fmul     s0, s14, s14
  0x141e064  fmul     s1, s10, s10
  0x141e068  adrp     x8, #0x8f3000
  0x141e06c  fmov     s15, s13
  0x141e070  str      x25, [sp, #0x20]
  0x141e074  adrp     x25, #0x2ae7000
  0x141e078  adrp     x9, #0x8f3000
  0x141e07c  ldr      x25, [x25, #0x5b0]
  0x141e080  mov      x29, xzr
  0x141e084  mov      w20, w23
  0x141e088  adrp     x28, #0x2dee000
  0x141e08c  stp      s8, s12, [sp, #0x30]
  0x141e090  fadd     s0, s1, s0
  0x141e094  fmul     s1, s12, s12
  0x141e098  fadd     s13, s1, s0
  0x141e09c  ldr      s0, [x8, #0x4b0]
  0x141e0a0  str      s0, [sp, #0x2c]
  0x141e0a4  ldr      s0, [x9, #0x6ac]
  0x141e0a8  str      s0, [sp, #0x28]
  0x141e0ac  ldr      x8, [x19, #0x3e8]
  0x141e0b0  cbz      x8, #0x141e3a8
  0x141e0b4  ldr      w9, [x8, #0x18]
  0x141e0b8  cmp      x29, x9
  0x141e0bc  b.hs     #0x141e3ac
  0x141e0c0  add      x8, x8, x29, lsl #3
  0x141e0c4  mov      x0, x19
  0x141e0c8  ldr      x24, [x8, #0x20]
  0x141e0cc  mov      x1, x24
  0x141e0d0  bl       #0x141d450    ; -> SuperHeroSimulator.SwingMechanics$$ShouldIgnoreTopEdgeCeilingCollider
  0x141e0d4  tbnz     w0, #0, #0x141e278
  0x141e0d8  fmov     s0, s11
  0x141e0dc  fmov     s1, s8
  0x141e0e0  mov      x1, x24
  0x141e0e4  fmov     s2, s15
  0x141e0e8  bl       #0x140f33c    ; -> SuperHeroSimulator.SwingMechanics$$GetSafeClosestPoint
  0x141e0ec  fmov     s9, s1
  0x141e0f0  ldr      x0, [x27]
  0x141e0f4  stp      s2, s0, [sp, #0x48]
  0x141e0f8  ldr      w8, [x0, #0xe4]
  0x141e0fc  cbnz     w8, #0x141e104
  0x141e100  bl       #0x11e5450    ; -> sub_11e5450
  0x141e104  mov      x0, x21
  0x141e108  mov      x1, xzr
  0x141e10c  mov      x2, xzr
  0x141e110  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x141e114  tbz      w0, #0, #0x141e148
  0x141e118  ldr      x0, [x27]
  0x141e11c  ldr      w8, [x0, #0xe4]
  0x141e120  cbnz     w8, #0x141e128
  0x141e124  bl       #0x11e5450    ; -> sub_11e5450
  0x141e128  mov      x0, x24
  0x141e12c  mov      x1, x21
  0x141e130  mov      x2, xzr
  0x141e134  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x141e138  tbz      w0, #0, #0x141e148
  0x141e13c  ldr      s0, [sp, #0x38]
  0x141e140  fcmp     s9, s0
  0x141e144  b.ge     #0x141e278
  0x141e148  mov      x0, x19
  0x141e14c  mov      x1, xzr
  0x141e150  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141e154  cbz      x0, #0x141e3a8
  0x141e158  mov      x1, xzr
  0x141e15c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141e160  ldp      s3, s4, [sp, #0x48]
  0x141e164  fsub     s1, s9, s1
  0x141e168  fsub     s0, s4, s0
  0x141e16c  fsub     s2, s3, s2
  0x141e170  fmul     s1, s10, s1
  0x141e174  fmul     s0, s14, s0
  0x141e178  fadd     s0, s0, s1
  0x141e17c  fmul     s1, s12, s2
  0x141e180  ldr      s2, [x19, #0x514]
  0x141e184  fadd     s0, s1, s0
  0x141e188  fmov     s1, #0.50000000
  0x141e18c  fmul     s1, s2, s1
  0x141e190  fcmp     s0, s1
  0x141e194  b.mi     #0x141e278
  0x141e198  ldrb     w8, [x28, #0x57d]
  0x141e19c  cbnz     w8, #0x141e1b0
  0x141e1a0  mov      x0, x25
  0x141e1a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e1a8  mov      w8, #1
  0x141e1ac  strb     w8, [x28, #0x57d]
  0x141e1b0  ldp      s0, s1, [sp, #0x48]
  0x141e1b4  fmov     s14, s15
  0x141e1b8  ldp      s4, s5, [sp, #0x40]
  0x141e1bc  fmov     s3, s12
  0x141e1c0  ldr      x8, [x25]
  0x141e1c4  fsub     s10, s1, s11
  0x141e1c8  fsub     s11, s9, s8
  0x141e1cc  fsub     s14, s0, s15
  0x141e1d0  ldr      x8, [x8, #0xb8]
  0x141e1d4  ldr      s2, [x8]
  0x141e1d8  fmul     s0, s5, s10
  0x141e1dc  fmul     s1, s4, s11
  0x141e1e0  fcmp     s13, s2
  0x141e1e4  fadd     s0, s0, s1
  0x141e1e8  fmul     s1, s12, s14
  0x141e1ec  fadd     s12, s1, s0
  0x141e1f0  b.mi     #0x141e214
  0x141e1f4  fmov     s0, s13
  0x141e1f8  fdiv     s0, s12, s13
  0x141e1fc  fmul     s1, s5, s0
  0x141e200  fmul     s2, s4, s0
  0x141e204  fmul     s0, s3, s0
  0x141e208  fsub     s10, s10, s1
  0x141e20c  fsub     s11, s11, s2
  0x141e210  fsub     s14, s14, s0
  0x141e214  ldrb     w8, [x26, #0x54]
  0x141e218  cbnz     w8, #0x141e22c
  0x141e21c  mov      x0, x22
  0x141e220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e224  mov      w8, #1
  0x141e228  strb     w8, [x26, #0x54]
  0x141e22c  ldr      x0, [x22]
  0x141e230  ldr      w8, [x0, #0xe4]
  0x141e234  cbnz     w8, #0x141e23c
  0x141e238  bl       #0x11e5450    ; -> sub_11e5450
  0x141e23c  fmul     s0, s10, s10
  0x141e240  fmul     s1, s11, s11
  0x141e244  ldp      s3, s2, [sp, #0x28]
  0x141e248  ldp      s11, s10, [sp, #0x3c]
  0x141e24c  fadd     s0, s0, s1
  0x141e250  fmul     s1, s14, s14
  0x141e254  ldr      s14, [sp, #0x44]
  0x141e258  fadd     s0, s0, s1
  0x141e25c  fabs     s1, s12
  0x141e260  ldp      s8, s12, [sp, #0x30]
  0x141e264  fsqrt    s0, s0
  0x141e268  fmul     s2, s0, s2
  0x141e26c  fcmp     s0, s3
  0x141e270  fccmp    s1, s2, #0, gt
  0x141e274  b.pl     #0x141e2ac
  0x141e278  add      x29, x29, #1
  0x141e27c  cmp      x20, x29
  0x141e280  b.ne     #0x141e0ac
  0x141e284  fmov     s13, s15
  0x141e288  fmov     s9, s8
  0x141e28c  ldr      x25, [sp, #0x20]
  0x141e290  mov      x24, xzr
  0x141e294  stp      s15, s11, [sp, #0x48]
  0x141e298  b        #0x141e2b4
  0x141e29c  mov      x24, xzr
  0x141e2a0  stp      s13, s11, [sp, #0x48]
  0x141e2a4  fmov     s9, s8
  0x141e2a8  b        #0x141e2b4
  0x141e2ac  ldr      x25, [sp, #0x20]
  0x141e2b0  fmov     s13, s15
  0x141e2b4  mov      x0, x19
  0x141e2b8  mov      w1, w23
  0x141e2bc  bl       #0x141e3b0    ; -> SuperHeroSimulator.SwingMechanics$$ClearTopEdgeCeilingOverlapBuffer
  0x141e2c0  ldr      x0, [x27]
  0x141e2c4  ldr      w8, [x0, #0xe4]
  0x141e2c8  cbnz     w8, #0x141e2d0
  0x141e2cc  bl       #0x11e5450    ; -> sub_11e5450
  0x141e2d0  mov      x0, x24
  0x141e2d4  mov      x1, xzr
  0x141e2d8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141e2dc  mov      w21, w0
  0x141e2e0  tbz      w0, #0, #0x141e374
  0x141e2e4  cbz      x24, #0x141e3a8
  0x141e2e8  fneg     s1, s12
  0x141e2ec  ldp      s15, s10, [sp, #0x40]
  0x141e2f0  ldr      s0, [x19, #0x50c]
  0x141e2f4  mov      x0, x24
  0x141e2f8  mov      x1, xzr
  0x141e2fc  fmov     s14, s12
  0x141e300  fneg     s11, s15
  0x141e304  fneg     s12, s10
  0x141e308  stp      s1, s0, [sp, #0x34]
  0x141e30c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x141e310  adrp     x8, #0x2aef000
  0x141e314  mov      x2, x0
  0x141e318  mov      x0, x25
  0x141e31c  ldr      x8, [x8, #0x1a0]
  0x141e320  mov      x3, xzr
  0x141e324  ldr      x1, [x8]
  0x141e328  bl       #0x1b4421c    ; -> System.String$$Concat
  0x141e32c  ldp      s0, s7, [sp, #0x34]
  0x141e330  movi     d6, #0000000000000000
  0x141e334  fmov     s1, s8
  0x141e338  fmov     s2, s13
  0x141e33c  fmov     s3, s10
  0x141e340  fmov     s4, s15
  0x141e344  fmov     s5, s14
  0x141e348  mov      x3, x0
  0x141e34c  stp      s11, s0, [sp, #0x14]
  0x141e350  ldp      s0, s16, [sp, #0x48]
  0x141e354  mov      x0, x19
  0x141e358  mov      w1, #1
  0x141e35c  mov      w2, #1
  0x141e360  str      s12, [sp, #0x10]
  0x141e364  stp      s9, s0, [sp, #4]
  0x141e368  ldr      s0, [sp, #0x3c]
  0x141e36c  str      s16, [sp]
  0x141e370  bl       #0x141e430    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeCeilingGizmoProbeManual
  0x141e374  and      w0, w21, #1
  0x141e378  ldp      x20, x19, [sp, #0xe0]
  0x141e37c  ldp      x22, x21, [sp, #0xd0]
  0x141e380  ldp      x24, x23, [sp, #0xc0]
  0x141e384  ldp      x26, x25, [sp, #0xb0]
  0x141e388  ldp      x28, x27, [sp, #0xa0]
  0x141e38c  ldp      x29, x30, [sp, #0x90]
  0x141e390  ldp      d9, d8, [sp, #0x80]
  0x141e394  ldp      d11, d10, [sp, #0x70]
  0x141e398  ldp      d13, d12, [sp, #0x60]
  0x141e39c  ldp      d15, d14, [sp, #0x50]
  0x141e3a0  add      sp, sp, #0xf0
  0x141e3a4  ret      
