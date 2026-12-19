; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: Leaning
; entry va (script.json / targets file): 0x13f6dfc
; file offset: 0x13f2dfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6dfc (not used by this pipeline)
; bytes: 420   instructions: 105

  0x13f6dfc  sub      sp, sp, #0x80
  0x13f6e00  stp      d15, d14, [sp, #0x20]
  0x13f6e04  stp      d13, d12, [sp, #0x30]
  0x13f6e08  stp      d11, d10, [sp, #0x40]
  0x13f6e0c  stp      d9, d8, [sp, #0x50]
  0x13f6e10  str      x30, [sp, #0x60]
  0x13f6e14  stp      x20, x19, [sp, #0x70]
  0x13f6e18  fmov     s9, s2
  0x13f6e1c  fmov     s8, s0
  0x13f6e20  adrp     x20, #0x2dee000
  0x13f6e24  ldrb     w8, [x20, #0x616]
  0x13f6e28  mov      x19, x0
  0x13f6e2c  tbnz     w8, #0, #0x13f6e44
  0x13f6e30  adrp     x0, #0x2ae5000
  0x13f6e34  ldr      x0, [x0, #0xb58]
  0x13f6e38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6e3c  mov      w8, #1
  0x13f6e40  strb     w8, [x20, #0x616]
  0x13f6e44  ldrb     w8, [x19, #0x90]
  0x13f6e48  cbz      w8, #0x13f6f80
  0x13f6e4c  adrp     x8, #0x2ae5000
  0x13f6e50  ldr      x8, [x8, #0xb58]
  0x13f6e54  ldr      x20, [x19, #0x20]
  0x13f6e58  ldr      x0, [x8]
  0x13f6e5c  ldr      w8, [x0, #0xe4]
  0x13f6e60  cbnz     w8, #0x13f6e68
  0x13f6e64  bl       #0x11e5450    ; -> sub_11e5450
  0x13f6e68  mov      x0, x20
  0x13f6e6c  mov      x1, xzr
  0x13f6e70  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f6e74  tbz      w0, #0, #0x13f6f80
  0x13f6e78  ldr      x8, [x19, #0x1d8]
  0x13f6e7c  cbz      x8, #0x13f6fa0
  0x13f6e80  ldrb     w8, [x8, #0x2b]
  0x13f6e84  cbnz     w8, #0x13f6f80
  0x13f6e88  ldrb     w8, [x19, #0x16a]
  0x13f6e8c  cbnz     w8, #0x13f6f80
  0x13f6e90  fmov     s0, #1.00000000
  0x13f6e94  ldr      s1, [x19, #0xb0]
  0x13f6e98  movi     d2, #0000000000000000
  0x13f6e9c  ldr      x0, [x19, #0x20]
  0x13f6ea0  fcmp     s1, s0
  0x13f6ea4  fcsel    s0, s0, s1, gt
  0x13f6ea8  fcmp     s1, #0.0
  0x13f6eac  fadd     s0, s0, s2
  0x13f6eb0  fcsel    s10, s2, s0, mi
  0x13f6eb4  cbz      x0, #0x13f6fa0
  0x13f6eb8  mov      x1, xzr
  0x13f6ebc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f6ec0  ldr      x8, [x19, #0x20]
  0x13f6ec4  cbz      x8, #0x13f6fa0
  0x13f6ec8  mov      x19, x0
  0x13f6ecc  mov      x0, x8
  0x13f6ed0  mov      x1, xzr
  0x13f6ed4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f6ed8  cbz      x0, #0x13f6fa0
  0x13f6edc  fadd     s0, s9, s9
  0x13f6ee0  fmov     s1, #-2.00000000
  0x13f6ee4  mov      x1, xzr
  0x13f6ee8  fmul     s13, s8, s1
  0x13f6eec  fmul     s12, s0, s10
  0x13f6ef0  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x13f6ef4  adrp     x8, #0x8f3000
  0x13f6ef8  fmov     s8, s0
  0x13f6efc  fmov     s9, s1
  0x13f6f00  ldr      s0, [x8, #0x848]
  0x13f6f04  add      x0, sp, #0x10
  0x13f6f08  mov      x1, xzr
  0x13f6f0c  fmov     s10, s2
  0x13f6f10  fmov     s11, s3
  0x13f6f14  str      xzr, [sp, #0x10]
  0x13f6f18  fmul     s1, s12, s0
  0x13f6f1c  fmul     s0, s13, s0
  0x13f6f20  str      wzr, [sp, #0x14]
  0x13f6f24  str      s1, [sp, #0x10]
  0x13f6f28  str      s0, [sp, #0x18]
  0x13f6f2c  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x13f6f30  mov      x0, xzr
  0x13f6f34  fmov     s12, s0
  0x13f6f38  fmov     s13, s1
  0x13f6f3c  fmov     s14, s2
  0x13f6f40  fmov     s15, s3
  0x13f6f44  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f6f48  fmov     s1, #5.00000000
  0x13f6f4c  add      x0, sp, #0x10
  0x13f6f50  mov      x1, sp
  0x13f6f54  mov      x2, xzr
  0x13f6f58  stp      s8, s9, [sp, #0x10]
  0x13f6f5c  stp      s10, s11, [sp, #0x18]
  0x13f6f60  fmul     s0, s0, s1
  0x13f6f64  stp      s12, s13, [sp]
  0x13f6f68  stp      s14, s15, [sp, #8]
  0x13f6f6c  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x13f6f70  cbz      x19, #0x13f6fa0
  0x13f6f74  mov      x0, x19
  0x13f6f78  mov      x1, xzr
  0x13f6f7c  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x13f6f80  ldp      x20, x19, [sp, #0x70]
  0x13f6f84  ldr      x30, [sp, #0x60]
  0x13f6f88  ldp      d9, d8, [sp, #0x50]
  0x13f6f8c  ldp      d11, d10, [sp, #0x40]
  0x13f6f90  ldp      d13, d12, [sp, #0x30]
  0x13f6f94  ldp      d15, d14, [sp, #0x20]
  0x13f6f98  add      sp, sp, #0x80
  0x13f6f9c  ret      
