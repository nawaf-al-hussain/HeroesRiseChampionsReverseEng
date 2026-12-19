; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: UpdateTransitionState
; entry va (script.json / targets file): 0x15c8e4c
; file offset: 0x15c4e4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c8e4c (not used by this pipeline)
; bytes: 1360   instructions: 340

  0x15c8e4c  sub      sp, sp, #0x80
  0x15c8e50  stp      d15, d14, [sp, #0x10]
  0x15c8e54  stp      d13, d12, [sp, #0x20]
  0x15c8e58  stp      d11, d10, [sp, #0x30]
  0x15c8e5c  stp      d9, d8, [sp, #0x40]
  0x15c8e60  str      x30, [sp, #0x50]
  0x15c8e64  stp      x22, x21, [sp, #0x60]
  0x15c8e68  stp      x20, x19, [sp, #0x70]
  0x15c8e6c  adrp     x21, #0x2def000
  0x15c8e70  adrp     x20, #0x2ae5000
  0x15c8e74  mov      x19, x0
  0x15c8e78  ldrb     w8, [x21, #0x325]
  0x15c8e7c  ldr      x20, [x20, #0xb58]
  0x15c8e80  tbnz     w8, #0, #0x15c8ea4
  0x15c8e84  adrp     x0, #0x2ae5000
  0x15c8e88  ldr      x0, [x0, #0xb58]
  0x15c8e8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8e90  adrp     x0, #0x2ae9000
  0x15c8e94  ldr      x0, [x0, #0xa18]
  0x15c8e98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8e9c  mov      w8, #1
  0x15c8ea0  strb     w8, [x21, #0x325]
  0x15c8ea4  mov      x0, x19
  0x15c8ea8  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c8eac  ldr      x8, [x20]
  0x15c8eb0  mov      x20, x0
  0x15c8eb4  ldr      w9, [x8, #0xe4]
  0x15c8eb8  cbnz     w9, #0x15c8ec4
  0x15c8ebc  mov      x0, x8
  0x15c8ec0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8ec4  mov      x0, x20
  0x15c8ec8  mov      x1, xzr
  0x15c8ecc  mov      x2, xzr
  0x15c8ed0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c8ed4  tbz      w0, #0, #0x15c8ef0
  0x15c8ed8  movi     v0.2d, #0000000000000000
  0x15c8edc  add      x8, x19, #0x388
  0x15c8ee0  strh     wzr, [x19, #0x44c]
  0x15c8ee4  str      wzr, [x19, #0x398]
  0x15c8ee8  str      q0, [x8]
  0x15c8eec  b        #0x15c9378
  0x15c8ef0  mov      x0, x19
  0x15c8ef4  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15c8ef8  mov      x0, x19
  0x15c8efc  fmov     s13, s0
  0x15c8f00  str      s1, [sp, #8]
  0x15c8f04  str      s2, [sp, #0x5c]
  0x15c8f08  bl       #0x15c4c0c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeAxis
  0x15c8f0c  mov      x0, x19
  0x15c8f10  fmov     s11, s0
  0x15c8f14  fmov     s14, s1
  0x15c8f18  fmov     s12, s2
  0x15c8f1c  bl       #0x15c69d4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeOrigin
  0x15c8f20  cbz      x20, #0x15c93a8
  0x15c8f24  mov      x0, x20
  0x15c8f28  mov      x1, xzr
  0x15c8f2c  fmov     s8, s0
  0x15c8f30  fmov     s9, s1
  0x15c8f34  fmov     s10, s2
  0x15c8f38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c8f3c  fsub     s0, s0, s8
  0x15c8f40  fsub     s1, s1, s9
  0x15c8f44  str      s12, [sp, #0x58]
  0x15c8f48  fsub     s2, s2, s10
  0x15c8f4c  adrp     x21, #0x2ae9000
  0x15c8f50  ldr      x21, [x21, #0xa18]
  0x15c8f54  fmul     s0, s11, s0
  0x15c8f58  fmul     s1, s14, s1
  0x15c8f5c  ldr      x0, [x21]
  0x15c8f60  ldr      w8, [x0, #0xe4]
  0x15c8f64  fadd     s0, s0, s1
  0x15c8f68  fmul     s1, s12, s2
  0x15c8f6c  fadd     s12, s1, s0
  0x15c8f70  str      s12, [x19, #0x390]
  0x15c8f74  cbnz     w8, #0x15c8f7c
  0x15c8f78  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8f7c  adrp     x22, #0x2def000
  0x15c8f80  ldrb     w8, [x22, #0x374]
  0x15c8f84  cbnz     w8, #0x15c8f9c
  0x15c8f88  adrp     x0, #0x2ae9000
  0x15c8f8c  ldr      x0, [x0, #0xa18]
  0x15c8f90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8f94  mov      w8, #1
  0x15c8f98  strb     w8, [x22, #0x374]
  0x15c8f9c  ldr      x0, [x21]
  0x15c8fa0  stp      s14, s11, [sp]
  0x15c8fa4  ldr      w8, [x0, #0xe4]
  0x15c8fa8  cbnz     w8, #0x15c8fb4
  0x15c8fac  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8fb0  ldr      x0, [x21]
  0x15c8fb4  ldr      x8, [x0, #0xb8]
  0x15c8fb8  mov      x0, x20
  0x15c8fbc  mov      x1, xzr
  0x15c8fc0  ldr      s0, [x8, #0x134]
  0x15c8fc4  str      s0, [sp, #0xc]
  0x15c8fc8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c8fcc  mov      x0, x19
  0x15c8fd0  fmov     s8, s0
  0x15c8fd4  fmov     s14, s1
  0x15c8fd8  fmov     s15, s2
  0x15c8fdc  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15c8fe0  fmov     s9, s0
  0x15c8fe4  fmov     s10, s1
  0x15c8fe8  adrp     x20, #0x2dee000
  0x15c8fec  fmov     s11, s2
  0x15c8ff0  ldrb     w8, [x20, #0x54]
  0x15c8ff4  cbnz     w8, #0x15c900c
  0x15c8ff8  adrp     x0, #0x2ae5000
  0x15c8ffc  ldr      x0, [x0, #0x9e0]
  0x15c9000  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9004  mov      w8, #1
  0x15c9008  strb     w8, [x20, #0x54]
  0x15c900c  adrp     x20, #0x2ae5000
  0x15c9010  fsub     s8, s8, s9
  0x15c9014  fsub     s9, s14, s10
  0x15c9018  ldr      x20, [x20, #0x9e0]
  0x15c901c  fsub     s10, s15, s11
  0x15c9020  ldr      x0, [x20]
  0x15c9024  ldr      w8, [x0, #0xe4]
  0x15c9028  cbnz     w8, #0x15c9030
  0x15c902c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9030  fmul     s0, s8, s8
  0x15c9034  fmul     s1, s9, s9
  0x15c9038  adrp     x8, #0x8f3000
  0x15c903c  ldr      s2, [x8, #0x77c]
  0x15c9040  fadd     s0, s0, s1
  0x15c9044  fmul     s1, s10, s10
  0x15c9048  fadd     s0, s1, s0
  0x15c904c  ldr      s1, [x19, #0xb8]
  0x15c9050  fsqrt    s0, s0
  0x15c9054  fsub     s1, s0, s1
  0x15c9058  fcmp     s0, s2
  0x15c905c  str      s1, [x19, #0x394]
  0x15c9060  b.le     #0x15c9078
  0x15c9064  fdiv     s11, s8, s0
  0x15c9068  fdiv     s13, s9, s0
  0x15c906c  fdiv     s0, s10, s0
  0x15c9070  str      s0, [sp, #0x5c]
  0x15c9074  b        #0x15c9080
  0x15c9078  fmov     s11, s13
  0x15c907c  ldr      s13, [sp, #8]
  0x15c9080  mov      x0, x19
  0x15c9084  bl       #0x15cae48    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetCityRadialUp
  0x15c9088  fmov     s14, s0
  0x15c908c  fmov     s15, s1
  0x15c9090  adrp     x21, #0x2dee000
  0x15c9094  fmov     s8, s2
  0x15c9098  ldrb     w8, [x21, #0x59]
  0x15c909c  cbnz     w8, #0x15c90b4
  0x15c90a0  adrp     x0, #0x2ae5000
  0x15c90a4  ldr      x0, [x0, #0x9e0]
  0x15c90a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c90ac  mov      w8, #1
  0x15c90b0  strb     w8, [x21, #0x59]
  0x15c90b4  fmul     s0, s11, s11
  0x15c90b8  fmul     s1, s13, s13
  0x15c90bc  ldr      x0, [x20]
  0x15c90c0  fmul     s2, s14, s14
  0x15c90c4  fmul     s3, s15, s15
  0x15c90c8  ldr      w8, [x0, #0xe4]
  0x15c90cc  fadd     s0, s0, s1
  0x15c90d0  ldr      s1, [sp, #0x5c]
  0x15c90d4  fadd     s2, s2, s3
  0x15c90d8  fmul     s3, s8, s8
  0x15c90dc  fmul     s1, s1, s1
  0x15c90e0  fadd     s10, s3, s2
  0x15c90e4  fadd     s9, s1, s0
  0x15c90e8  cbnz     w8, #0x15c90f0
  0x15c90ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15c90f0  fmul     s0, s9, s10
  0x15c90f4  adrp     x8, #0x8f2000
  0x15c90f8  ldr      s2, [x8, #0xf2c]
  0x15c90fc  fsqrt    s1, s0
  0x15c9100  movi     d0, #0000000000000000
  0x15c9104  fcmp     s1, s2
  0x15c9108  b.mi     #0x15c9168
  0x15c910c  fmul     s0, s11, s14
  0x15c9110  fmul     s2, s13, s15
  0x15c9114  ldr      x0, [x20]
  0x15c9118  ldr      w8, [x0, #0xe4]
  0x15c911c  fadd     s0, s0, s2
  0x15c9120  ldr      s2, [sp, #0x5c]
  0x15c9124  fmul     s2, s2, s8
  0x15c9128  fadd     s0, s2, s0
  0x15c912c  fmov     s2, #-1.00000000
  0x15c9130  fdiv     s0, s0, s1
  0x15c9134  fmov     s1, #1.00000000
  0x15c9138  fcmp     s0, s1
  0x15c913c  fcsel    s1, s1, s0, gt
  0x15c9140  fcmp     s0, s2
  0x15c9144  fcsel    s8, s2, s1, mi
  0x15c9148  cbnz     w8, #0x15c9150
  0x15c914c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9150  fcvt     d0, s8
  0x15c9154  bl       #0x2991560    ; -> sub_2991560
  0x15c9158  fcvt     s0, d0
  0x15c915c  adrp     x8, #0x8f3000
  0x15c9160  ldr      s1, [x8, #0x380]
  0x15c9164  fmul     s0, s0, s1
  0x15c9168  ldrb     w8, [x19, #0x428]
  0x15c916c  str      s0, [x19, #0x398]
  0x15c9170  cbz      w8, #0x15c91b0
  0x15c9174  mov      w9, #0xd70a
  0x15c9178  ldr      d2, [x19, #0x420]
  0x15c917c  ldr      d4, [x19, #0x390]
  0x15c9180  movk     w9, #0xbc23, lsl #16
  0x15c9184  dup      v1.2s, w9
  0x15c9188  adrp     x9, #0x8f3000
  0x15c918c  ldr      s3, [x9, #0x3cc]
  0x15c9190  fadd     v1.2s, v2.2s, v1.2s
  0x15c9194  fadd     s2, s2, s3
  0x15c9198  fcmgt    v1.2s, v1.2s, v4.2s
  0x15c919c  fcmp     s4, s2
  0x15c91a0  cset     w21, gt
  0x15c91a4  mov      w10, v1.s[1]
  0x15c91a8  fmov     w9, s1
  0x15c91ac  b        #0x15c91bc
  0x15c91b0  mov      w9, wzr
  0x15c91b4  mov      w21, wzr
  0x15c91b8  mov      w10, wzr
  0x15c91bc  ldr      s1, [sp, #0xc]
  0x15c91c0  ldr      w20, [x19, #0x388]
  0x15c91c4  ldr      s9, [sp, #0x58]
  0x15c91c8  fsub     s14, s12, s1
  0x15c91cc  cmp      w20, #2
  0x15c91d0  mov      w11, w20
  0x15c91d4  b.ne     #0x15c9244
  0x15c91d8  ldr      s1, [x19, #0x18c]
  0x15c91dc  mov      w11, #0x3f800000
  0x15c91e0  str      w11, [x19, #0x38c]
  0x15c91e4  mov      w11, #1
  0x15c91e8  fcmp     s0, s1
  0x15c91ec  strb     w11, [x19, #0x44c]
  0x15c91f0  b.hi     #0x15c9368
  0x15c91f4  ldr      s0, [x19, #0x16c]
  0x15c91f8  cmp      w8, #0
  0x15c91fc  cset     w8, eq
  0x15c9200  fcmp     s14, s0
  0x15c9204  b.hi     #0x15c9368
  0x15c9208  orr      w9, w9, w10
  0x15c920c  orr      w8, w8, w9
  0x15c9210  tbz      w8, #0, #0x15c9368
  0x15c9214  ldrb     w8, [x19, #0x44d]
  0x15c9218  mov      w9, #3
  0x15c921c  str      w9, [x19, #0x388]
  0x15c9220  cbnz     w8, #0x15c9250
  0x15c9224  fmov     s0, s11
  0x15c9228  fmov     s1, s13
  0x15c922c  ldr      s2, [sp, #0x5c]
  0x15c9230  mov      x0, x19
  0x15c9234  bl       #0x15caffc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FireEntryStarted
  0x15c9238  ldr      w11, [x19, #0x388]
  0x15c923c  mov      w8, #1
  0x15c9240  strb     w8, [x19, #0x44d]
  0x15c9244  sub      w8, w11, #3
  0x15c9248  cmp      w8, #2
  0x15c924c  b.hs     #0x15c9288
  0x15c9250  fmov     s0, s14
  0x15c9254  mov      x0, x19
  0x15c9258  bl       #0x15cb118    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluateEntryBlend
  0x15c925c  fmov     s1, #20.00000000
  0x15c9260  ldr      s2, [x19, #0x16c]
  0x15c9264  eor      w8, w21, #1
  0x15c9268  str      s0, [x19, #0x38c]
  0x15c926c  fadd     s1, s2, s1
  0x15c9270  fcmp     s14, s1
  0x15c9274  csinc    w8, w8, wzr, gt
  0x15c9278  tbnz     w8, #0, #0x15c930c
  0x15c927c  mov      x8, #2
  0x15c9280  strb     wzr, [x19, #0x44d]
  0x15c9284  b        #0x15c9360
  0x15c9288  cmp      w11, #2
  0x15c928c  b.eq     #0x15c9368
  0x15c9290  fmov     s0, s14
  0x15c9294  mov      x0, x19
  0x15c9298  bl       #0x15c4df4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluateExitBlend
  0x15c929c  adrp     x8, #0x8f3000
  0x15c92a0  str      s0, [x19, #0x38c]
  0x15c92a4  ldr      s8, [x8, #0x844]
  0x15c92a8  fcmp     s0, s8
  0x15c92ac  b.le     #0x15c92ec
  0x15c92b0  ldrb     w8, [x19, #0x44c]
  0x15c92b4  cbnz     w8, #0x15c92ec
  0x15c92b8  cbz      w20, #0x15c92d0
  0x15c92bc  ldrb     w8, [x19, #0x428]
  0x15c92c0  cbz      w8, #0x15c92d0
  0x15c92c4  ldr      s1, [x19, #0x14c]
  0x15c92c8  fcmp     s14, s1
  0x15c92cc  b.lt     #0x15c92ec
  0x15c92d0  fmov     s2, s9
  0x15c92d4  ldp      s1, s0, [sp]
  0x15c92d8  mov      x0, x19
  0x15c92dc  bl       #0x15cb254    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FireExitStarted
  0x15c92e0  ldr      s0, [x19, #0x38c]
  0x15c92e4  mov      w8, #1
  0x15c92e8  strh     w8, [x19, #0x44c]
  0x15c92ec  adrp     x8, #0x8f3000
  0x15c92f0  ldr      s1, [x8, #0x3d8]
  0x15c92f4  fcmp     s0, s1
  0x15c92f8  b.ge     #0x15c9344
  0x15c92fc  fcmp     s0, s8
  0x15c9300  b.le     #0x15c939c
  0x15c9304  mov      w8, #1
  0x15c9308  b        #0x15c9320
  0x15c930c  adrp     x8, #0x8f3000
  0x15c9310  ldr      s1, [x8, #0x844]
  0x15c9314  fcmp     s0, s1
  0x15c9318  b.ls     #0x15c9328
  0x15c931c  mov      w8, #4
  0x15c9320  str      w8, [x19, #0x388]
  0x15c9324  b        #0x15c9368
  0x15c9328  ldr      x0, [x19, #0x380]
  0x15c932c  str      xzr, [x19, #0x388]
  0x15c9330  strh     wzr, [x19, #0x44c]
  0x15c9334  cbz      x0, #0x15c9368
  0x15c9338  mov      x1, xzr
  0x15c933c  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x15c9340  b        #0x15c9368
  0x15c9344  cmp      w20, #2
  0x15c9348  b.eq     #0x15c935c
  0x15c934c  ldr      x0, [x19, #0x370]
  0x15c9350  cbz      x0, #0x15c935c
  0x15c9354  mov      x1, xzr
  0x15c9358  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x15c935c  mov      x8, #2
  0x15c9360  movk     x8, #0x3f80, lsl #48
  0x15c9364  str      x8, [x19, #0x388]
  0x15c9368  ldr      d0, [x19, #0x390]
  0x15c936c  mov      w8, #1
  0x15c9370  strb     w8, [x19, #0x428]
  0x15c9374  str      d0, [x19, #0x420]
  0x15c9378  ldp      x20, x19, [sp, #0x70]
  0x15c937c  ldr      x30, [sp, #0x50]
  0x15c9380  ldp      x22, x21, [sp, #0x60]
  0x15c9384  ldp      d9, d8, [sp, #0x40]
  0x15c9388  ldp      d11, d10, [sp, #0x30]
  0x15c938c  ldp      d13, d12, [sp, #0x20]
  0x15c9390  ldp      d15, d14, [sp, #0x10]
  0x15c9394  add      sp, sp, #0x80
  0x15c9398  ret      
