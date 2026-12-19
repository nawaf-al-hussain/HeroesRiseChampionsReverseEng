; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: Update
; entry va (script.json / targets file): 0x14d9f0c
; file offset: 0x14d5f0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d9f0c (not used by this pipeline)
; bytes: 1464   instructions: 366

  0x14d9f0c  stp      d13, d12, [sp, #-0x60]!
  0x14d9f10  stp      d11, d10, [sp, #0x10]
  0x14d9f14  stp      d9, d8, [sp, #0x20]
  0x14d9f18  stp      x30, x23, [sp, #0x30]
  0x14d9f1c  stp      x22, x21, [sp, #0x40]
  0x14d9f20  stp      x20, x19, [sp, #0x50]
  0x14d9f24  adrp     x20, #0x2dee000
  0x14d9f28  mov      x19, x0
  0x14d9f2c  ldrb     w8, [x20, #0xd00]
  0x14d9f30  tbnz     w8, #0, #0x14d9f78
  0x14d9f34  adrp     x0, #0x2ae5000
  0x14d9f38  ldr      x0, [x0, #0xb58]
  0x14d9f3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9f40  adrp     x0, #0x2af3000
  0x14d9f44  ldr      x0, [x0, #0x248]
  0x14d9f48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9f4c  adrp     x0, #0x2af3000
  0x14d9f50  ldr      x0, [x0, #0x250]
  0x14d9f54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9f58  adrp     x0, #0x2af3000
  0x14d9f5c  ldr      x0, [x0, #0x258]
  0x14d9f60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9f64  adrp     x0, #0x2af3000
  0x14d9f68  ldr      x0, [x0, #0x260]
  0x14d9f6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9f70  mov      w8, #1
  0x14d9f74  strb     w8, [x20, #0xd00]
  0x14d9f78  ldrb     w8, [x19, #0x1a8]
  0x14d9f7c  cbz      w8, #0x14d9fa0
  0x14d9f80  mov      x0, xzr
  0x14d9f84  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d9f88  ldr      s1, [x19, #0x1a4]
  0x14d9f8c  fcmp     s0, s1
  0x14d9f90  b.lt     #0x14d9fa0
  0x14d9f94  mov      x0, x19
  0x14d9f98  mov      w1, wzr
  0x14d9f9c  bl       #0x14d844c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$IgnoreSourceRagdoll
  0x14d9fa0  ldrb     w8, [x19, #0x11c]
  0x14d9fa4  cmp      w8, #2
  0x14d9fa8  b.eq     #0x14d9fd4
  0x14d9fac  cmp      w8, #5
  0x14d9fb0  b.ne     #0x14da4a8
  0x14d9fb4  mov      x0, x19
  0x14d9fb8  ldp      x20, x19, [sp, #0x50]
  0x14d9fbc  ldp      x22, x21, [sp, #0x40]
  0x14d9fc0  ldp      x30, x23, [sp, #0x30]
  0x14d9fc4  ldp      d9, d8, [sp, #0x20]
  0x14d9fc8  ldp      d11, d10, [sp, #0x10]
  0x14d9fcc  ldp      d13, d12, [sp], #0x60
  0x14d9fd0  b        #0x14da530
  0x14d9fd4  mov      x0, xzr
  0x14d9fd8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d9fdc  ldr      x8, [x19, #0x220]
  0x14d9fe0  cbz      x8, #0x14da52c
  0x14d9fe4  adrp     x22, #0x2ae5000
  0x14d9fe8  fmov     s8, s0
  0x14d9fec  ldr      x22, [x22, #0xb58]
  0x14d9ff0  ldr      x20, [x8, #0x30]
  0x14d9ff4  ldr      x0, [x22]
  0x14d9ff8  ldr      w9, [x0, #0xe4]
  0x14d9ffc  cbnz     w9, #0x14da004
  0x14da000  bl       #0x11e5450    ; -> sub_11e5450
  0x14da004  mov      x0, x20
  0x14da008  mov      x1, xzr
  0x14da00c  mov      x2, xzr
  0x14da010  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da014  movi     d12, #0000000000000000
  0x14da018  tbz      w0, #0, #0x14da090
  0x14da01c  ldr      x8, [x19, #0x220]
  0x14da020  cbz      x8, #0x14da52c
  0x14da024  ldr      x0, [x8, #0x30]
  0x14da028  cbz      x0, #0x14da52c
  0x14da02c  mov      x1, xzr
  0x14da030  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14da034  fmov     s9, s0
  0x14da038  fmov     s10, s1
  0x14da03c  adrp     x20, #0x2dee000
  0x14da040  fmov     s11, s2
  0x14da044  ldrb     w8, [x20, #0x54]
  0x14da048  cbnz     w8, #0x14da060
  0x14da04c  adrp     x0, #0x2ae5000
  0x14da050  ldr      x0, [x0, #0x9e0]
  0x14da054  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14da058  mov      w8, #1
  0x14da05c  strb     w8, [x20, #0x54]
  0x14da060  adrp     x8, #0x2ae5000
  0x14da064  ldr      x8, [x8, #0x9e0]
  0x14da068  ldr      x0, [x8]
  0x14da06c  ldr      w8, [x0, #0xe4]
  0x14da070  cbnz     w8, #0x14da078
  0x14da074  bl       #0x11e5450    ; -> sub_11e5450
  0x14da078  fmul     s0, s9, s9
  0x14da07c  fmul     s1, s10, s10
  0x14da080  fadd     s0, s0, s1
  0x14da084  fmul     s1, s11, s11
  0x14da088  fadd     s0, s1, s0
  0x14da08c  fsqrt    s12, s0
  0x14da090  ldrb     w8, [x19, #0x1a2]
  0x14da094  cbz      w8, #0x14da1e8
  0x14da098  ldrb     w8, [x19, #0x1a1]
  0x14da09c  cbz      w8, #0x14da1e8
  0x14da0a0  ldrb     w8, [x19, #0x11d]
  0x14da0a4  cbnz     w8, #0x14da1e8
  0x14da0a8  ldr      s0, [x19, #0x348]
  0x14da0ac  ldr      s1, [x19, #0xd0]
  0x14da0b0  fsub     s0, s8, s0
  0x14da0b4  fcmp     s0, s1
  0x14da0b8  b.lt     #0x14da1e8
  0x14da0bc  ldr      s0, [x19, #0xd8]
  0x14da0c0  fcmp     s12, s0
  0x14da0c4  b.hi     #0x14da1e8
  0x14da0c8  ldr      x8, [x19, #0x220]
  0x14da0cc  cbz      x8, #0x14da52c
  0x14da0d0  ldr      x0, [x22]
  0x14da0d4  ldr      x20, [x8, #0x30]
  0x14da0d8  ldr      w9, [x0, #0xe4]
  0x14da0dc  cbnz     w9, #0x14da0e4
  0x14da0e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14da0e4  mov      x0, x20
  0x14da0e8  mov      x1, xzr
  0x14da0ec  mov      x2, xzr
  0x14da0f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da0f4  tbz      w0, #0, #0x14da1e8
  0x14da0f8  ldr      x8, [x19, #0x220]
  0x14da0fc  cbz      x8, #0x14da52c
  0x14da100  ldr      x0, [x8, #0x30]
  0x14da104  cbz      x0, #0x14da52c
  0x14da108  mov      x1, xzr
  0x14da10c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14da110  fabs     s0, s1
  0x14da114  ldr      s1, [x19, #0xdc]
  0x14da118  fcmp     s0, s1
  0x14da11c  b.hi     #0x14da1e8
  0x14da120  ldr      x0, [x22]
  0x14da124  ldr      x20, [x19, #0x210]
  0x14da128  ldr      w8, [x0, #0xe4]
  0x14da12c  cbnz     w8, #0x14da134
  0x14da130  bl       #0x11e5450    ; -> sub_11e5450
  0x14da134  mov      x0, x20
  0x14da138  mov      x1, xzr
  0x14da13c  mov      x2, xzr
  0x14da140  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da144  tbz      w0, #0, #0x14da1e8
  0x14da148  ldr      x0, [x19, #0x210]
  0x14da14c  cbz      x0, #0x14da52c
  0x14da150  mov      x1, xzr
  0x14da154  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14da158  tbz      w0, #0, #0x14da1e8
  0x14da15c  mov      x0, x19
  0x14da160  bl       #0x14da98c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$HealthShare
  0x14da164  ldr      s1, [x19, #0xe0]
  0x14da168  fcmp     s0, s1
  0x14da16c  b.lt     #0x14da1e8
  0x14da170  ldr      x8, [x19, #0x220]
  0x14da174  cbz      x8, #0x14da52c
  0x14da178  ldr      x0, [x22]
  0x14da17c  ldr      x20, [x8, #0x30]
  0x14da180  ldr      w9, [x0, #0xe4]
  0x14da184  cbnz     w9, #0x14da18c
  0x14da188  bl       #0x11e5450    ; -> sub_11e5450
  0x14da18c  mov      x0, x20
  0x14da190  mov      x1, xzr
  0x14da194  mov      x2, xzr
  0x14da198  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da19c  tbz      w0, #0, #0x14da1bc
  0x14da1a0  ldr      x8, [x19, #0x220]
  0x14da1a4  cbz      x8, #0x14da52c
  0x14da1a8  ldr      x0, [x8, #0x30]
  0x14da1ac  cbz      x0, #0x14da52c
  0x14da1b0  mov      x1, xzr
  0x14da1b4  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x14da1b8  b        #0x14da1d4
  0x14da1bc  mov      x0, x19
  0x14da1c0  mov      x1, xzr
  0x14da1c4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14da1c8  cbz      x0, #0x14da52c
  0x14da1cc  mov      x1, xzr
  0x14da1d0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14da1d4  mov      x0, x19
  0x14da1d8  bl       #0x14daa48    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$HeightAboveGround
  0x14da1dc  ldr      s1, [x19, #0xd4]
  0x14da1e0  fcmp     s0, s1
  0x14da1e4  b.ge     #0x14da50c
  0x14da1e8  ldrb     w8, [x19, #0x1a1]
  0x14da1ec  cbz      w8, #0x14da460
  0x14da1f0  ldr      x8, [x19, #0x220]
  0x14da1f4  cbz      x8, #0x14da52c
  0x14da1f8  ldr      x0, [x22]
  0x14da1fc  ldr      x20, [x8, #0x30]
  0x14da200  ldr      w9, [x0, #0xe4]
  0x14da204  cbnz     w9, #0x14da20c
  0x14da208  bl       #0x11e5450    ; -> sub_11e5450
  0x14da20c  mov      x0, x20
  0x14da210  mov      x1, xzr
  0x14da214  mov      x2, xzr
  0x14da218  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da21c  movi     d9, #0000000000000000
  0x14da220  tbz      w0, #0, #0x14da248
  0x14da224  cbz      x20, #0x14da52c
  0x14da228  mov      x0, x20
  0x14da22c  mov      x1, xzr
  0x14da230  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14da234  fmov     s0, #-2.00000000
  0x14da238  fmov     s9, s1
  0x14da23c  fcmp     s1, s0
  0x14da240  b.pl     #0x14da248
  0x14da244  str      s8, [x19, #0x1b4]
  0x14da248  ldr      x0, [x22]
  0x14da24c  ldr      w8, [x0, #0xe4]
  0x14da250  cbnz     w8, #0x14da258
  0x14da254  bl       #0x11e5450    ; -> sub_11e5450
  0x14da258  mov      x0, x20
  0x14da25c  mov      x1, xzr
  0x14da260  mov      x2, xzr
  0x14da264  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da268  tbz      w0, #0, #0x14da2f4
  0x14da26c  fmov     s0, #-1.00000000
  0x14da270  fcmp     s9, s0
  0x14da274  b.mi     #0x14da290
  0x14da278  ldr      s0, [x19, #0x1b4]
  0x14da27c  adrp     x8, #0x8f3000
  0x14da280  ldr      s1, [x8, #0x4b0]
  0x14da284  fsub     s0, s8, s0
  0x14da288  fcmp     s0, s1
  0x14da28c  b.pl     #0x14da2f4
  0x14da290  cbz      x20, #0x14da52c
  0x14da294  mov      x0, x20
  0x14da298  mov      x1, xzr
  0x14da29c  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x14da2a0  fmov     s10, s0
  0x14da2a4  movi     v0.2s, #0x80, lsl #24
  0x14da2a8  mov      x0, xzr
  0x14da2ac  fmov     s11, s1
  0x14da2b0  fneg     s1, s9
  0x14da2b4  movi     d3, #0000000000000000
  0x14da2b8  fcmp     s9, s0
  0x14da2bc  fmov     s9, s2
  0x14da2c0  fcsel    s13, s3, s1, gt
  0x14da2c4  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14da2c8  fmul     s0, s13, s0
  0x14da2cc  adrp     x8, #0x8f3000
  0x14da2d0  fmov     s2, s9
  0x14da2d4  ldr      s1, [x8, #0x780]
  0x14da2d8  mov      x0, x19
  0x14da2dc  fadd     s3, s0, s1
  0x14da2e0  fmov     s0, s10
  0x14da2e4  fmov     s1, s11
  0x14da2e8  bl       #0x14d50f8    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$GroundBelow
  0x14da2ec  mov      w21, w0
  0x14da2f0  b        #0x14da2f8
  0x14da2f4  mov      w21, wzr
  0x14da2f8  ldr      s0, [x19, #0x204]
  0x14da2fc  fmov     s2, #6.00000000
  0x14da300  fsub     s1, s0, s12
  0x14da304  fcmp     s1, s2
  0x14da308  b.le     #0x14da31c
  0x14da30c  ldr      s1, [x19, #0xb8]
  0x14da310  fcmp     s0, s1
  0x14da314  cset     w23, gt
  0x14da318  b        #0x14da320
  0x14da31c  mov      w23, wzr
  0x14da320  ldr      s0, [x19, #0x94]
  0x14da324  fmov     s1, #-1.00000000
  0x14da328  fcmp     s12, s0
  0x14da32c  b.hi     #0x14da340
  0x14da330  ldr      s0, [x19, #0x1b0]
  0x14da334  fmov     s1, s8
  0x14da338  fcmp     s0, #0.0
  0x14da33c  b.pl     #0x14da348
  0x14da340  fmov     s0, s1
  0x14da344  str      s1, [x19, #0x1b0]
  0x14da348  orr      w8, w21, w23
  0x14da34c  tbz      w8, #0, #0x14da3b0
  0x14da350  mov      w0, wzr
  0x14da354  orr      w8, w23, w0
  0x14da358  orr      w8, w21, w8
  0x14da35c  tbz      w8, #0, #0x14da418
  0x14da360  ldr      s0, [x19, #0x204]
  0x14da364  adrp     x8, #0x2af3000
  0x14da368  adrp     x9, #0x2af3000
  0x14da36c  ldr      x8, [x8, #0x250]
  0x14da370  ldr      x9, [x9, #0x258]
  0x14da374  adrp     x10, #0x2af3000
  0x14da378  fcmp     s12, s0
  0x14da37c  ldr      x10, [x10, #0x260]
  0x14da380  mov      x0, x19
  0x14da384  fcsel    s0, s12, s0, gt
  0x14da388  cmp      w23, #0
  0x14da38c  csel     x8, x8, x9, ne
  0x14da390  tst      w21, #1
  0x14da394  csel     x8, x10, x8, ne
  0x14da398  ldr      x1, [x8]
  0x14da39c  bl       #0x14d9b00    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ApplyThrowImpact
  0x14da3a0  mov      w8, #-0x40800000
  0x14da3a4  str      s8, [x19, #0x348]
  0x14da3a8  str      w8, [x19, #0x34c]
  0x14da3ac  b        #0x14da448
  0x14da3b0  fcmp     s0, #0.0
  0x14da3b4  mov      w0, wzr
  0x14da3b8  b.lt     #0x14da354
  0x14da3bc  fsub     s0, s8, s0
  0x14da3c0  adrp     x8, #0x8f3000
  0x14da3c4  ldr      s1, [x8, #0x4b0]
  0x14da3c8  fcmp     s0, s1
  0x14da3cc  b.lt     #0x14da354
  0x14da3d0  ldr      x0, [x22]
  0x14da3d4  ldr      w8, [x0, #0xe4]
  0x14da3d8  cbnz     w8, #0x14da3e0
  0x14da3dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14da3e0  mov      x0, x20
  0x14da3e4  mov      x1, xzr
  0x14da3e8  mov      x2, xzr
  0x14da3ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14da3f0  tbz      w0, #0, #0x14da350
  0x14da3f4  cbz      x20, #0x14da52c
  0x14da3f8  mov      x0, x20
  0x14da3fc  mov      x1, xzr
  0x14da400  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x14da404  adrp     x8, #0x8f3000
  0x14da408  mov      x0, x19
  0x14da40c  ldr      s3, [x8, #0x148]
  0x14da410  bl       #0x14d50f8    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$GroundBelow
  0x14da414  b        #0x14da354
  0x14da418  ldr      s0, [x19, #0x348]
  0x14da41c  fmov     s1, #20.00000000
  0x14da420  fsub     s0, s8, s0
  0x14da424  fcmp     s0, s1
  0x14da428  b.le     #0x14da448
  0x14da42c  adrp     x8, #0x2af3000
  0x14da430  add      x0, x19, #0x198
  0x14da434  ldr      x8, [x8, #0x248]
  0x14da438  strb     wzr, [x19, #0x1a1]
  0x14da43c  ldr      x1, [x8]
  0x14da440  str      x1, [x19, #0x198]
  0x14da444  bl       #0x11e5274    ; -> sub_11e5274
  0x14da448  ldrb     w8, [x19, #0x11c]
  0x14da44c  str      s12, [x19, #0x204]
  0x14da450  cmp      w8, #2
  0x14da454  b.ne     #0x14da4a8
  0x14da458  ldrb     w8, [x19, #0x1a1]
  0x14da45c  cbnz     w8, #0x14da4a8
  0x14da460  ldr      s0, [x19, #0x94]
  0x14da464  fcmp     s12, s0
  0x14da468  b.ls     #0x14da478
  0x14da46c  mov      w8, #-0x40800000
  0x14da470  str      w8, [x19, #0x34c]
  0x14da474  b        #0x14da494
  0x14da478  ldr      s0, [x19, #0x34c]
  0x14da47c  fcmp     s0, #0.0
  0x14da480  b.pl     #0x14da48c
  0x14da484  fmov     s0, s8
  0x14da488  str      s8, [x19, #0x34c]
  0x14da48c  fcmp     s0, #0.0
  0x14da490  b.ge     #0x14da4c4
  0x14da494  ldr      s0, [x19, #0x348]
  0x14da498  fsub     s0, s8, s0
  0x14da49c  ldr      s1, [x19, #0x90]
  0x14da4a0  fcmp     s0, s1
  0x14da4a4  b.ge     #0x14da4ec
  0x14da4a8  ldp      x20, x19, [sp, #0x50]
  0x14da4ac  ldp      x22, x21, [sp, #0x40]
  0x14da4b0  ldp      x30, x23, [sp, #0x30]
  0x14da4b4  ldp      d9, d8, [sp, #0x20]
  0x14da4b8  ldp      d11, d10, [sp, #0x10]
  0x14da4bc  ldp      d13, d12, [sp], #0x60
  0x14da4c0  ret      
