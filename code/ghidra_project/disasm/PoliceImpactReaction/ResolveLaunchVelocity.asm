; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ResolveLaunchVelocity
; entry va (script.json / targets file): 0x14d5ce8
; file offset: 0x14d1ce8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5ce8 (not used by this pipeline)
; bytes: 1996   instructions: 499

  0x14d5ce8  sub      sp, sp, #0x140
  0x14d5cec  stp      d15, d14, [sp, #0xc0]
  0x14d5cf0  stp      d13, d12, [sp, #0xd0]
  0x14d5cf4  stp      d11, d10, [sp, #0xe0]
  0x14d5cf8  stp      d9, d8, [sp, #0xf0]
  0x14d5cfc  str      x29, [sp, #0x100]
  0x14d5d00  stp      x30, x23, [sp, #0x110]
  0x14d5d04  stp      x22, x21, [sp, #0x120]
  0x14d5d08  stp      x20, x19, [sp, #0x130]
  0x14d5d0c  mov      x19, x1
  0x14d5d10  mov      x20, x0
  0x14d5d14  bl       #0x14d5a4c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ResolveTuning
  0x14d5d18  ldr      s0, [x20, #0x3a4]
  0x14d5d1c  mov      x0, x19
  0x14d5d20  mov      x1, xzr
  0x14d5d24  bl       #0x1a622c4    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveKnockbackMultiplier
  0x14d5d28  fmov     s12, s0
  0x14d5d2c  adrp     x21, #0x2ae5000
  0x14d5d30  ldrb     w8, [x19, #0x68]
  0x14d5d34  ldr      x21, [x21, #0x650]
  0x14d5d38  tbnz     w8, #0, #0x14d5d78
  0x14d5d3c  ldrb     w8, [x19, #0x58]
  0x14d5d40  tbnz     w8, #0, #0x14d5d88
  0x14d5d44  adrp     x22, #0x2ded000
  0x14d5d48  ldrb     w8, [x22, #0xc5c]
  0x14d5d4c  cbnz     w8, #0x14d5d64
  0x14d5d50  adrp     x0, #0x2ae5000
  0x14d5d54  ldr      x0, [x0, #0x650]
  0x14d5d58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5d5c  mov      w8, #1
  0x14d5d60  strb     w8, [x22, #0xc5c]
  0x14d5d64  ldr      x8, [x21]
  0x14d5d68  ldr      x8, [x8, #0xb8]
  0x14d5d6c  add      x10, x8, #4
  0x14d5d70  add      x9, x8, #8
  0x14d5d74  b        #0x14d5d94
  0x14d5d78  add      x8, x19, #0x5c
  0x14d5d7c  add      x10, x19, #0x60
  0x14d5d80  add      x9, x19, #0x64
  0x14d5d84  b        #0x14d5d94
  0x14d5d88  add      x8, x19, #0x4c
  0x14d5d8c  add      x10, x19, #0x50
  0x14d5d90  add      x9, x19, #0x54
  0x14d5d94  ldr      s0, [x8]
  0x14d5d98  ldr      s1, [x10]
  0x14d5d9c  ldr      s2, [x9]
  0x14d5da0  ldrb     w8, [x19, #0x49]
  0x14d5da4  adrp     x9, #0x8f3000
  0x14d5da8  fmul     s3, s0, s0
  0x14d5dac  fmul     s4, s1, s1
  0x14d5db0  ldr      s8, [x9, #0x77c]
  0x14d5db4  cmp      w8, #6
  0x14d5db8  cset     w8, ne
  0x14d5dbc  fadd     s3, s3, s4
  0x14d5dc0  fmul     s4, s2, s2
  0x14d5dc4  fadd     s3, s3, s4
  0x14d5dc8  fcmp     s3, s8
  0x14d5dcc  csinc    w22, w8, wzr, gt
  0x14d5dd0  b.le     #0x14d5e18
  0x14d5dd4  adrp     x8, #0x8f3000
  0x14d5dd8  ldr      s3, [x20, #0x3a8]
  0x14d5ddc  movi     d5, #0000000000000000
  0x14d5de0  ldr      s4, [x8, #0x618]
  0x14d5de4  fcmp     s3, s4
  0x14d5de8  fcsel    s3, s4, s3, mi
  0x14d5dec  fcmp     s12, #0.0
  0x14d5df0  fcsel    s4, s5, s12, mi
  0x14d5df4  fmul     s0, s0, s3
  0x14d5df8  fmul     s1, s1, s3
  0x14d5dfc  fmul     s2, s2, s3
  0x14d5e00  fmul     s10, s4, s0
  0x14d5e04  fmul     s13, s4, s1
  0x14d5e08  fmul     s9, s4, s2
  0x14d5e0c  tbz      w22, #0, #0x14d5e68
  0x14d5e10  str      s13, [sp, #0x10c]
  0x14d5e14  b        #0x14d601c
  0x14d5e18  mov      x0, x20
  0x14d5e1c  mov      x1, xzr
  0x14d5e20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d5e24  cbz      x0, #0x14d64b4
  0x14d5e28  mov      x1, xzr
  0x14d5e2c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d5e30  ldp      s3, s4, [x19, #0x1c]
  0x14d5e34  mov      x0, x19
  0x14d5e38  ldr      s5, [x19, #0x24]
  0x14d5e3c  mov      x1, xzr
  0x14d5e40  bl       #0x1a625a8    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveReactionDirection
  0x14d5e44  fmov     s9, s0
  0x14d5e48  fmul     s0, s0, s0
  0x14d5e4c  fmul     s1, s2, s2
  0x14d5e50  fadd     s0, s0, s1
  0x14d5e54  fcmp     s0, s8
  0x14d5e58  b.ls     #0x14d5f18
  0x14d5e5c  fmov     s10, s2
  0x14d5e60  movi     d11, #0000000000000000
  0x14d5e64  b        #0x14d5f3c
  0x14d5e68  fmov     s0, #1.50000000
  0x14d5e6c  ldr      s1, [x20, #0x3bc]
  0x14d5e70  movi     d2, #0000000000000000
  0x14d5e74  adrp     x23, #0x2dee000
  0x14d5e78  ldrb     w8, [x23, #0x54]
  0x14d5e7c  fcmp     s1, s0
  0x14d5e80  fcsel    s0, s0, s1, gt
  0x14d5e84  fcmp     s1, #0.0
  0x14d5e88  fcsel    s11, s2, s0, mi
  0x14d5e8c  cbnz     w8, #0x14d5ea4
  0x14d5e90  adrp     x0, #0x2ae5000
  0x14d5e94  ldr      x0, [x0, #0x9e0]
  0x14d5e98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5e9c  mov      w8, #1
  0x14d5ea0  strb     w8, [x23, #0x54]
  0x14d5ea4  adrp     x8, #0x2ae5000
  0x14d5ea8  ldr      x8, [x8, #0x9e0]
  0x14d5eac  ldr      x0, [x8]
  0x14d5eb0  ldr      w8, [x0, #0xe4]
  0x14d5eb4  cbnz     w8, #0x14d5ebc
  0x14d5eb8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5ebc  fmul     s0, s10, s10
  0x14d5ec0  fmul     s1, s13, s13
  0x14d5ec4  movi     d3, #0000000000000000
  0x14d5ec8  ldr      s4, [x20, #0x3c0]
  0x14d5ecc  fmul     s13, s13, s11
  0x14d5ed0  fmul     s10, s10, s11
  0x14d5ed4  fadd     s0, s0, s1
  0x14d5ed8  fmul     s1, s9, s9
  0x14d5edc  fmul     s9, s9, s11
  0x14d5ee0  str      s13, [sp, #0x10c]
  0x14d5ee4  fadd     s0, s1, s0
  0x14d5ee8  fmov     s1, #1.00000000
  0x14d5eec  fsub     s2, s1, s11
  0x14d5ef0  fsqrt    s0, s0
  0x14d5ef4  fcmp     s2, #0.0
  0x14d5ef8  fcsel    s2, s3, s2, mi
  0x14d5efc  fcmp     s4, s1
  0x14d5f00  fcsel    s1, s1, s4, gt
  0x14d5f04  fcmp     s4, #0.0
  0x14d5f08  fcsel    s1, s3, s1, mi
  0x14d5f0c  fmul     s0, s0, s2
  0x14d5f10  fmul     s0, s0, s1
  0x14d5f14  b        #0x14d6020
  0x14d5f18  mov      x0, x20
  0x14d5f1c  mov      x1, xzr
  0x14d5f20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d5f24  cbz      x0, #0x14d64b4
  0x14d5f28  mov      x1, xzr
  0x14d5f2c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14d5f30  fneg     s9, s0
  0x14d5f34  fneg     s11, s1
  0x14d5f38  fneg     s10, s2
  0x14d5f3c  adrp     x23, #0x2dee000
  0x14d5f40  ldrb     w8, [x23, #0x54]
  0x14d5f44  cbnz     w8, #0x14d5f5c
  0x14d5f48  adrp     x0, #0x2ae5000
  0x14d5f4c  ldr      x0, [x0, #0x9e0]
  0x14d5f50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5f54  mov      w8, #1
  0x14d5f58  strb     w8, [x23, #0x54]
  0x14d5f5c  adrp     x8, #0x2ae5000
  0x14d5f60  ldr      x8, [x8, #0x9e0]
  0x14d5f64  ldr      x0, [x8]
  0x14d5f68  ldr      w8, [x0, #0xe4]
  0x14d5f6c  cbnz     w8, #0x14d5f74
  0x14d5f70  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5f74  fmul     s0, s9, s9
  0x14d5f78  fmul     s1, s11, s11
  0x14d5f7c  adrp     x8, #0x8f3000
  0x14d5f80  movi     d11, #0000000000000000
  0x14d5f84  movi     d13, #0000000000000000
  0x14d5f88  fadd     s0, s0, s1
  0x14d5f8c  fmul     s1, s10, s10
  0x14d5f90  fadd     s0, s0, s1
  0x14d5f94  ldr      s1, [x8, #0x7f0]
  0x14d5f98  fsqrt    s0, s0
  0x14d5f9c  fcmp     s0, s1
  0x14d5fa0  b.le     #0x14d5fac
  0x14d5fa4  fdiv     s11, s9, s0
  0x14d5fa8  fdiv     s13, s10, s0
  0x14d5fac  ldr      s10, [x20, #0x3e8]
  0x14d5fb0  mov      x0, x20
  0x14d5fb4  mov      x1, xzr
  0x14d5fb8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d5fbc  cbz      x0, #0x14d64b4
  0x14d5fc0  mov      x1, xzr
  0x14d5fc4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d5fc8  mov      x0, x19
  0x14d5fcc  mov      x1, xzr
  0x14d5fd0  bl       #0x1a62530    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveOutwardForce
  0x14d5fd4  ldr      s14, [x20, #0x3ec]
  0x14d5fd8  mov      x0, x20
  0x14d5fdc  mov      x1, xzr
  0x14d5fe0  fmov     s9, s0
  0x14d5fe4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d5fe8  cbz      x0, #0x14d64b4
  0x14d5fec  fmul     s0, s12, s10
  0x14d5ff0  mov      x1, xzr
  0x14d5ff4  fadd     s0, s0, s9
  0x14d5ff8  fmul     s9, s13, s0
  0x14d5ffc  fmul     s10, s11, s0
  0x14d6000  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d6004  mov      x0, x19
  0x14d6008  mov      x1, xzr
  0x14d600c  bl       #0x1a6255c    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveUpwardForce
  0x14d6010  fmul     s1, s12, s14
  0x14d6014  fadd     s0, s1, s0
  0x14d6018  str      s0, [sp, #0x10c]
  0x14d601c  movi     d0, #0000000000000000
  0x14d6020  str      s0, [sp, #4]
  0x14d6024  fmov     s13, s9
  0x14d6028  fmov     s14, s12
  0x14d602c  adrp     x23, #0x2ded000
  0x14d6030  ldrb     w8, [x23, #0xe71]
  0x14d6034  str      s8, [sp, #0x108]
  0x14d6038  cbnz     w8, #0x14d6050
  0x14d603c  adrp     x0, #0x2ae5000
  0x14d6040  ldr      x0, [x0, #0x650]
  0x14d6044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6048  mov      w8, #1
  0x14d604c  strb     w8, [x23, #0xe71]
  0x14d6050  ldr      x8, [x21]
  0x14d6054  ldr      s0, [x20, #0x3ac]
  0x14d6058  movi     d1, #0000000000000000
  0x14d605c  ldr      s15, [x20, #0x3ec]
  0x14d6060  mov      x0, x20
  0x14d6064  mov      x1, xzr
  0x14d6068  ldr      x8, [x8, #0xb8]
  0x14d606c  fcmp     s0, #0.0
  0x14d6070  ldp      s11, s8, [x8, #0x18]
  0x14d6074  ldr      s9, [x8, #0x20]
  0x14d6078  fcsel    s12, s1, s0, mi
  0x14d607c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d6080  cbz      x0, #0x14d64b4
  0x14d6084  fmul     s0, s11, s12
  0x14d6088  fmul     s1, s9, s12
  0x14d608c  fcmp     s14, #0.0
  0x14d6090  fmul     s2, s8, s12
  0x14d6094  mov      x1, xzr
  0x14d6098  fadd     s12, s10, s0
  0x14d609c  movi     d10, #0000000000000000
  0x14d60a0  ldr      s0, [sp, #0x10c]
  0x14d60a4  fadd     s9, s13, s1
  0x14d60a8  fadd     s11, s0, s2
  0x14d60ac  fcsel    s8, s10, s14, mi
  0x14d60b0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d60b4  mov      x0, x19
  0x14d60b8  mov      x1, xzr
  0x14d60bc  bl       #0x1a6255c    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveUpwardForce
  0x14d60c0  ldr      s1, [x20, #0x3b0]
  0x14d60c4  fmul     s2, s8, s15
  0x14d60c8  fcmp     s1, #0.0
  0x14d60cc  fadd     s0, s2, s0
  0x14d60d0  fcsel    s1, s10, s1, mi
  0x14d60d4  fcmp     s1, s0
  0x14d60d8  fcsel    s0, s1, s0, gt
  0x14d60dc  fcmp     s11, s0
  0x14d60e0  fcsel    s8, s11, s0, gt
  0x14d60e4  tbnz     w22, #0, #0x14d6120
  0x14d60e8  add      x0, sp, #8
  0x14d60ec  mov      x1, x19
  0x14d60f0  mov      w2, #0xb8
  0x14d60f4  bl       #0x2991520    ; -> sub_2991520
  0x14d60f8  fmov     s0, s12
  0x14d60fc  fmov     s1, s8
  0x14d6100  ldr      s3, [sp, #4]
  0x14d6104  fmov     s2, s9
  0x14d6108  add      x1, sp, #8
  0x14d610c  mov      x0, x20
  0x14d6110  bl       #0x14d64b8    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ApplyHighSpeedFlightCrowdSeparation
  0x14d6114  fmov     s12, s0
  0x14d6118  fmov     s8, s1
  0x14d611c  fmov     s9, s2
  0x14d6120  mov      x0, x19
  0x14d6124  mov      x1, xzr
  0x14d6128  bl       #0x1a62300    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveKnockUpMultiplier
  0x14d612c  fmul     s8, s8, s0
  0x14d6130  ldr      s0, [x20, #0x3d4]
  0x14d6134  movi     d1, #0000000000000000
  0x14d6138  fmul     s14, s12, s12
  0x14d613c  fmul     s15, s9, s9
  0x14d6140  fcmp     s0, #0.0
  0x14d6144  fmul     s2, s8, s8
  0x14d6148  fcsel    s11, s1, s0, mi
  0x14d614c  fadd     s0, s14, s2
  0x14d6150  fadd     s13, s15, s0
  0x14d6154  fmul     s0, s11, s11
  0x14d6158  fcmp     s13, s0
  0x14d615c  b.pl     #0x14d62fc
  0x14d6160  mov      x0, x20
  0x14d6164  mov      x1, xzr
  0x14d6168  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d616c  cbz      x0, #0x14d64b4
  0x14d6170  mov      x1, xzr
  0x14d6174  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d6178  ldp      s3, s4, [x19, #0x1c]
  0x14d617c  mov      x0, x19
  0x14d6180  ldr      s5, [x19, #0x24]
  0x14d6184  mov      x1, xzr
  0x14d6188  bl       #0x1a625a8    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveReactionDirection
  0x14d618c  fmov     s8, s0
  0x14d6190  fmul     s0, s0, s0
  0x14d6194  fmul     s1, s2, s2
  0x14d6198  fadd     s0, s0, s1
  0x14d619c  ldr      s1, [sp, #0x108]
  0x14d61a0  fcmp     s0, s1
  0x14d61a4  b.ls     #0x14d61b4
  0x14d61a8  fmov     s9, s2
  0x14d61ac  movi     d10, #0000000000000000
  0x14d61b0  b        #0x14d61d8
  0x14d61b4  mov      x0, x20
  0x14d61b8  mov      x1, xzr
  0x14d61bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d61c0  cbz      x0, #0x14d64b4
  0x14d61c4  mov      x1, xzr
  0x14d61c8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14d61cc  fneg     s8, s0
  0x14d61d0  fneg     s10, s1
  0x14d61d4  fneg     s9, s2
  0x14d61d8  adrp     x22, #0x2dee000
  0x14d61dc  ldrb     w8, [x22, #0x54]
  0x14d61e0  cbnz     w8, #0x14d61f8
  0x14d61e4  adrp     x0, #0x2ae5000
  0x14d61e8  ldr      x0, [x0, #0x9e0]
  0x14d61ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d61f0  mov      w8, #1
  0x14d61f4  strb     w8, [x22, #0x54]
  0x14d61f8  adrp     x8, #0x2ae5000
  0x14d61fc  ldr      x8, [x8, #0x9e0]
  0x14d6200  ldr      x0, [x8]
  0x14d6204  ldr      w8, [x0, #0xe4]
  0x14d6208  cbnz     w8, #0x14d6210
  0x14d620c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d6210  fmul     s0, s8, s8
  0x14d6214  fmul     s1, s10, s10
  0x14d6218  adrp     x8, #0x8f3000
  0x14d621c  fmul     s2, s9, s9
  0x14d6220  movi     d15, #0000000000000000
  0x14d6224  movi     d13, #0000000000000000
  0x14d6228  movi     d14, #0000000000000000
  0x14d622c  movi     d12, #0000000000000000
  0x14d6230  fadd     s0, s0, s1
  0x14d6234  ldr      s1, [x8, #0x7f0]
  0x14d6238  fadd     s0, s0, s2
  0x14d623c  fsqrt    s0, s0
  0x14d6240  fcmp     s0, s1
  0x14d6244  b.le     #0x14d6254
  0x14d6248  fdiv     s13, s8, s0
  0x14d624c  fdiv     s14, s10, s0
  0x14d6250  fdiv     s12, s9, s0
  0x14d6254  ldr      s0, [x20, #0x3b0]
  0x14d6258  ldr      s8, [x20, #0x3ec]
  0x14d625c  mov      x0, x19
  0x14d6260  mov      x1, xzr
  0x14d6264  fcmp     s0, #0.0
  0x14d6268  fcsel    s9, s15, s0, mi
  0x14d626c  ldr      s0, [x20, #0x3a4]
  0x14d6270  bl       #0x1a622c4    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveKnockbackMultiplier
  0x14d6274  fcmp     s0, #0.0
  0x14d6278  ldrb     w8, [x23, #0xe71]
  0x14d627c  fcsel    s0, s15, s0, mi
  0x14d6280  fmul     s0, s8, s0
  0x14d6284  fmul     s8, s11, s13
  0x14d6288  fcmp     s9, s0
  0x14d628c  fcsel    s10, s9, s0, gt
  0x14d6290  fmul     s9, s11, s14
  0x14d6294  fmul     s11, s11, s12
  0x14d6298  cbnz     w8, #0x14d62b0
  0x14d629c  adrp     x0, #0x2ae5000
  0x14d62a0  ldr      x0, [x0, #0x650]
  0x14d62a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d62a8  mov      w8, #1
  0x14d62ac  strb     w8, [x23, #0xe71]
  0x14d62b0  ldr      x8, [x21]
  0x14d62b4  mov      x0, x19
  0x14d62b8  mov      x1, xzr
  0x14d62bc  ldr      x8, [x8, #0xb8]
  0x14d62c0  ldp      s12, s13, [x8, #0x18]
  0x14d62c4  ldr      s14, [x8, #0x20]
  0x14d62c8  bl       #0x1a62300    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveKnockUpMultiplier
  0x14d62cc  fmul     s0, s10, s0
  0x14d62d0  fmul     s1, s12, s0
  0x14d62d4  fmul     s2, s13, s0
  0x14d62d8  fmul     s0, s14, s0
  0x14d62dc  fadd     s12, s8, s1
  0x14d62e0  fadd     s8, s9, s2
  0x14d62e4  fadd     s9, s11, s0
  0x14d62e8  fmul     s14, s12, s12
  0x14d62ec  fmul     s0, s8, s8
  0x14d62f0  fmul     s15, s9, s9
  0x14d62f4  fadd     s0, s0, s14
  0x14d62f8  fadd     s13, s15, s0
  0x14d62fc  fmov     s0, #5.00000000
  0x14d6300  ldr      s1, [x20, #0x3d8]
  0x14d6304  fmov     s10, s12
  0x14d6308  fcmp     s1, s0
  0x14d630c  fcsel    s11, s0, s1, mi
  0x14d6310  fmul     s12, s11, s11
  0x14d6314  fcmp     s13, s12
  0x14d6318  b.le     #0x14d6368
  0x14d631c  mov      x0, x19
  0x14d6320  mov      x1, xzr
  0x14d6324  bl       #0x1a62300    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveKnockUpMultiplier
  0x14d6328  fmov     s1, #-1.00000000
  0x14d632c  fadd     s0, s0, s1
  0x14d6330  ldr      s1, [sp, #0x108]
  0x14d6334  fabs     s0, s0
  0x14d6338  fcmp     s0, s1
  0x14d633c  b.le     #0x14d6370
  0x14d6340  fadd     s13, s15, s14
  0x14d6344  fcmp     s13, s12
  0x14d6348  b.ge     #0x14d63e8
  0x14d634c  fsub     s0, s12, s13
  0x14d6350  fsqrt    s0, s0
  0x14d6354  fneg     s1, s0
  0x14d6358  fcmp     s8, s0
  0x14d635c  fcsel    s0, s0, s8, gt
  0x14d6360  fcmp     s8, s1
  0x14d6364  fcsel    s8, s1, s0, mi
  0x14d6368  fmov     s0, s10
  0x14d636c  b        #0x14d6484
  0x14d6370  adrp     x19, #0x2dee000
  0x14d6374  ldrb     w8, [x19, #0x57]
  0x14d6378  cbnz     w8, #0x14d6390
  0x14d637c  adrp     x0, #0x2ae5000
  0x14d6380  ldr      x0, [x0, #0x650]
  0x14d6384  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6388  mov      w8, #1
  0x14d638c  strb     w8, [x19, #0x57]
  0x14d6390  adrp     x19, #0x2dee000
  0x14d6394  ldrb     w8, [x19, #0x54]
  0x14d6398  cbnz     w8, #0x14d63b0
  0x14d639c  adrp     x0, #0x2ae5000
  0x14d63a0  ldr      x0, [x0, #0x9e0]
  0x14d63a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d63a8  mov      w8, #1
  0x14d63ac  strb     w8, [x19, #0x54]
  0x14d63b0  adrp     x8, #0x2ae5000
  0x14d63b4  ldr      x8, [x8, #0x9e0]
  0x14d63b8  ldr      x0, [x8]
  0x14d63bc  ldr      w8, [x0, #0xe4]
  0x14d63c0  cbnz     w8, #0x14d63c8
  0x14d63c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d63c8  fsqrt    s0, s13
  0x14d63cc  adrp     x8, #0x8f3000
  0x14d63d0  ldr      s1, [x8, #0x7f0]
  0x14d63d4  fcmp     s0, s1
  0x14d63d8  b.le     #0x14d6468
  0x14d63dc  fdiv     s2, s10, s0
  0x14d63e0  fdiv     s1, s8, s0
  0x14d63e4  b        #0x14d6460
  0x14d63e8  adrp     x19, #0x2dee000
  0x14d63ec  ldrb     w8, [x19, #0x57]
  0x14d63f0  cbnz     w8, #0x14d6408
  0x14d63f4  adrp     x0, #0x2ae5000
  0x14d63f8  ldr      x0, [x0, #0x650]
  0x14d63fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6400  mov      w8, #1
  0x14d6404  strb     w8, [x19, #0x57]
  0x14d6408  adrp     x19, #0x2dee000
  0x14d640c  ldrb     w8, [x19, #0x54]
  0x14d6410  cbnz     w8, #0x14d6428
  0x14d6414  adrp     x0, #0x2ae5000
  0x14d6418  ldr      x0, [x0, #0x9e0]
  0x14d641c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6420  mov      w8, #1
  0x14d6424  strb     w8, [x19, #0x54]
  0x14d6428  adrp     x8, #0x2ae5000
  0x14d642c  ldr      x8, [x8, #0x9e0]
  0x14d6430  ldr      x0, [x8]
  0x14d6434  ldr      w8, [x0, #0xe4]
  0x14d6438  cbnz     w8, #0x14d6440
  0x14d643c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d6440  fsqrt    s0, s13
  0x14d6444  adrp     x8, #0x8f3000
  0x14d6448  ldr      s1, [x8, #0x7f0]
  0x14d644c  fcmp     s0, s1
  0x14d6450  b.le     #0x14d6468
  0x14d6454  movi     d1, #0000000000000000
  0x14d6458  fdiv     s2, s10, s0
  0x14d645c  fdiv     s1, s1, s0
  0x14d6460  fdiv     s3, s9, s0
  0x14d6464  b        #0x14d6478
  0x14d6468  ldr      x8, [x21]
  0x14d646c  ldr      x8, [x8, #0xb8]
  0x14d6470  ldp      s1, s3, [x8, #4]
  0x14d6474  ldr      s2, [x8]
  0x14d6478  fmul     s0, s11, s2
  0x14d647c  fmul     s8, s11, s1
  0x14d6480  fmul     s9, s11, s3
  0x14d6484  fmov     s1, s8
  0x14d6488  fmov     s2, s9
  0x14d648c  ldr      x29, [sp, #0x100]
  0x14d6490  ldp      x20, x19, [sp, #0x130]
  0x14d6494  ldp      x22, x21, [sp, #0x120]
  0x14d6498  ldp      x30, x23, [sp, #0x110]
  0x14d649c  ldp      d9, d8, [sp, #0xf0]
  0x14d64a0  ldp      d11, d10, [sp, #0xe0]
  0x14d64a4  ldp      d13, d12, [sp, #0xd0]
  0x14d64a8  ldp      d15, d14, [sp, #0xc0]
  0x14d64ac  add      sp, sp, #0x140
  0x14d64b0  ret      
