; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: RotateCharacterToWallCrawlDirection
; entry va (script.json / targets file): 0x13f9854
; file offset: 0x13f5854 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9854 (not used by this pipeline)
; bytes: 612   instructions: 153

  0x13f9854  sub      sp, sp, #0x90
  0x13f9858  stp      d15, d14, [sp, #0x30]
  0x13f985c  stp      d13, d12, [sp, #0x40]
  0x13f9860  stp      d11, d10, [sp, #0x50]
  0x13f9864  stp      d9, d8, [sp, #0x60]
  0x13f9868  stp      x30, x21, [sp, #0x70]
  0x13f986c  stp      x20, x19, [sp, #0x80]
  0x13f9870  fmov     s8, s1
  0x13f9874  fmov     s9, s0
  0x13f9878  adrp     x21, #0x2dee000
  0x13f987c  adrp     x20, #0x2ae5000
  0x13f9880  ldrb     w8, [x21, #0x614]
  0x13f9884  mov      x19, x0
  0x13f9888  ldr      x20, [x20, #0xb58]
  0x13f988c  tbnz     w8, #0, #0x13f98a4
  0x13f9890  adrp     x0, #0x2ae5000
  0x13f9894  ldr      x0, [x0, #0xb58]
  0x13f9898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f989c  mov      w8, #1
  0x13f98a0  strb     w8, [x21, #0x614]
  0x13f98a4  ldr      x0, [x20]
  0x13f98a8  ldr      x20, [x19, #0x20]
  0x13f98ac  ldr      w8, [x0, #0xe4]
  0x13f98b0  cbnz     w8, #0x13f98b8
  0x13f98b4  bl       #0x11e5450    ; -> sub_11e5450
  0x13f98b8  mov      x0, x20
  0x13f98bc  mov      x1, xzr
  0x13f98c0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f98c4  tbz      w0, #0, #0x13f9a98
  0x13f98c8  fmul     s0, s9, s9
  0x13f98cc  fmul     s1, s8, s8
  0x13f98d0  adrp     x8, #0x8f3000
  0x13f98d4  fadd     s10, s0, s1
  0x13f98d8  ldr      s0, [x8, #0x844]
  0x13f98dc  fcmp     s10, s0
  0x13f98e0  b.mi     #0x13f9a98
  0x13f98e4  adrp     x20, #0x2dee000
  0x13f98e8  ldrb     w8, [x20, #0xf4]
  0x13f98ec  cbnz     w8, #0x13f9904
  0x13f98f0  adrp     x0, #0x2ae5000
  0x13f98f4  ldr      x0, [x0, #0x9e0]
  0x13f98f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f98fc  mov      w8, #1
  0x13f9900  strb     w8, [x20, #0xf4]
  0x13f9904  adrp     x8, #0x2ae5000
  0x13f9908  ldr      x8, [x8, #0x9e0]
  0x13f990c  ldr      x0, [x8]
  0x13f9910  ldr      w8, [x0, #0xe4]
  0x13f9914  cbnz     w8, #0x13f991c
  0x13f9918  bl       #0x11e5450    ; -> sub_11e5450
  0x13f991c  fsqrt    s2, s10
  0x13f9920  adrp     x8, #0x8f3000
  0x13f9924  movi     d0, #0000000000000000
  0x13f9928  ldr      s1, [x8, #0x7f0]
  0x13f992c  fcmp     s2, s1
  0x13f9930  movi     d1, #0000000000000000
  0x13f9934  b.le     #0x13f9940
  0x13f9938  fdiv     s0, s9, s2
  0x13f993c  fdiv     s1, s8, s2
  0x13f9940  fneg     s0, s0
  0x13f9944  bl       #0x29915b0    ; -> sub_29915b0
  0x13f9948  adrp     x8, #0x8f3000
  0x13f994c  ldr      s12, [x19, #0x1bc]
  0x13f9950  ldr      s14, [x19, #0x1c0]
  0x13f9954  ldr      s1, [x8, #0x380]
  0x13f9958  adrp     x8, #0x8f3000
  0x13f995c  ldr      s13, [x19, #0x1c4]
  0x13f9960  ldr      s15, [x19, #0x1c8]
  0x13f9964  add      x0, sp, #0x20
  0x13f9968  mov      x1, xzr
  0x13f996c  fmul     s0, s0, s1
  0x13f9970  ldr      s1, [x19, #0x1a4]
  0x13f9974  str      xzr, [sp, #0x20]
  0x13f9978  fadd     s0, s0, s1
  0x13f997c  ldr      s1, [x8, #0x848]
  0x13f9980  fmul     s0, s0, s1
  0x13f9984  str      s0, [sp, #0x28]
  0x13f9988  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x13f998c  ldr      x0, [x19, #0x20]
  0x13f9990  cbz      x0, #0x13f9ab8
  0x13f9994  mov      x1, xzr
  0x13f9998  fmov     s9, s0
  0x13f999c  fmov     s10, s1
  0x13f99a0  fmov     s8, s2
  0x13f99a4  fmov     s11, s3
  0x13f99a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f99ac  ldr      x8, [x19, #0x20]
  0x13f99b0  cbz      x8, #0x13f9ab8
  0x13f99b4  mov      x20, x0
  0x13f99b8  mov      x0, x8
  0x13f99bc  mov      x1, xzr
  0x13f99c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f99c4  cbz      x0, #0x13f9ab8
  0x13f99c8  fmul     s0, s15, s9
  0x13f99cc  fmul     s1, s12, s11
  0x13f99d0  mov      x1, xzr
  0x13f99d4  fmul     s2, s15, s10
  0x13f99d8  fmul     s3, s14, s11
  0x13f99dc  fmul     s4, s15, s8
  0x13f99e0  fmul     s5, s13, s11
  0x13f99e4  fmul     s6, s15, s11
  0x13f99e8  fmul     s7, s12, s9
  0x13f99ec  fadd     s0, s0, s1
  0x13f99f0  fmul     s1, s14, s8
  0x13f99f4  fmul     s17, s13, s10
  0x13f99f8  fadd     s2, s2, s3
  0x13f99fc  fmul     s3, s13, s9
  0x13f9a00  fmul     s16, s14, s9
  0x13f9a04  fadd     s4, s4, s5
  0x13f9a08  fmul     s5, s12, s10
  0x13f9a0c  fmul     s18, s12, s8
  0x13f9a10  fsub     s6, s6, s7
  0x13f9a14  fmul     s7, s14, s10
  0x13f9a18  fmul     s19, s13, s8
  0x13f9a1c  fadd     s0, s1, s0
  0x13f9a20  fadd     s1, s3, s2
  0x13f9a24  fadd     s2, s5, s4
  0x13f9a28  fsub     s3, s6, s7
  0x13f9a2c  fsub     s0, s0, s17
  0x13f9a30  fsub     s13, s1, s18
  0x13f9a34  fsub     s14, s2, s16
  0x13f9a38  fsub     s15, s3, s19
  0x13f9a3c  str      s0, [sp, #0xc]
  0x13f9a40  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x13f9a44  ldr      s12, [x19, #0x1a0]
  0x13f9a48  mov      x0, xzr
  0x13f9a4c  fmov     s8, s0
  0x13f9a50  fmov     s9, s1
  0x13f9a54  fmov     s10, s2
  0x13f9a58  fmov     s11, s3
  0x13f9a5c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f9a60  fmul     s0, s12, s0
  0x13f9a64  ldr      s1, [sp, #0xc]
  0x13f9a68  add      x0, sp, #0x20
  0x13f9a6c  add      x1, sp, #0x10
  0x13f9a70  mov      x2, xzr
  0x13f9a74  stp      s8, s9, [sp, #0x20]
  0x13f9a78  stp      s10, s11, [sp, #0x28]
  0x13f9a7c  stp      s1, s13, [sp, #0x10]
  0x13f9a80  stp      s14, s15, [sp, #0x18]
  0x13f9a84  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x13f9a88  cbz      x20, #0x13f9ab8
  0x13f9a8c  mov      x0, x20
  0x13f9a90  mov      x1, xzr
  0x13f9a94  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x13f9a98  ldp      x20, x19, [sp, #0x80]
  0x13f9a9c  ldp      x30, x21, [sp, #0x70]
  0x13f9aa0  ldp      d9, d8, [sp, #0x60]
  0x13f9aa4  ldp      d11, d10, [sp, #0x50]
  0x13f9aa8  ldp      d13, d12, [sp, #0x40]
  0x13f9aac  ldp      d15, d14, [sp, #0x30]
  0x13f9ab0  add      sp, sp, #0x90
  0x13f9ab4  ret      
