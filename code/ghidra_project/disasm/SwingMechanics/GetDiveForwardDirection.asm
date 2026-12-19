; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetDiveForwardDirection
; entry va (script.json / targets file): 0x1406e30
; file offset: 0x1402e30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1506e30 (not used by this pipeline)
; bytes: 408   instructions: 102

  0x1406e30  str      d12, [sp, #-0x40]!
  0x1406e34  stp      d11, d10, [sp, #8]
  0x1406e38  stp      d9, d8, [sp, #0x18]
  0x1406e3c  str      x30, [sp, #0x28]
  0x1406e40  stp      x20, x19, [sp, #0x30]
  0x1406e44  adrp     x20, #0x2dee000
  0x1406e48  mov      x19, x0
  0x1406e4c  ldrb     w8, [x20, #0x661]
  0x1406e50  tbnz     w8, #0, #0x1406e68
  0x1406e54  adrp     x0, #0x2ae5000
  0x1406e58  ldr      x0, [x0, #0xb58]
  0x1406e5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406e60  mov      w8, #1
  0x1406e64  strb     w8, [x20, #0x661]
  0x1406e68  mov      x0, x19
  0x1406e6c  mov      x1, xzr
  0x1406e70  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1406e74  cbz      x0, #0x1406fc8
  0x1406e78  mov      x1, xzr
  0x1406e7c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1406e80  fmov     s8, s0
  0x1406e84  fmul     s0, s0, s0
  0x1406e88  fmul     s1, s2, s2
  0x1406e8c  adrp     x8, #0x8f3000
  0x1406e90  fmov     s9, s2
  0x1406e94  ldr      s10, [x8, #0x844]
  0x1406e98  fadd     s12, s0, s1
  0x1406e9c  fcmp     s12, s10
  0x1406ea0  b.pl     #0x1406ef4
  0x1406ea4  adrp     x8, #0x2ae5000
  0x1406ea8  ldr      x8, [x8, #0xb58]
  0x1406eac  ldr      x20, [x19, #0xd0]
  0x1406eb0  ldr      x0, [x8]
  0x1406eb4  ldr      w8, [x0, #0xe4]
  0x1406eb8  cbnz     w8, #0x1406ec0
  0x1406ebc  bl       #0x11e5450    ; -> sub_11e5450
  0x1406ec0  mov      x0, x20
  0x1406ec4  mov      x1, xzr
  0x1406ec8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406ecc  tbz      w0, #0, #0x1406ef4
  0x1406ed0  ldr      x0, [x19, #0xd0]
  0x1406ed4  cbz      x0, #0x1406fc8
  0x1406ed8  mov      x1, xzr
  0x1406edc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1406ee0  fmov     s8, s0
  0x1406ee4  fmul     s0, s0, s0
  0x1406ee8  fmul     s1, s2, s2
  0x1406eec  fmov     s9, s2
  0x1406ef0  fadd     s12, s0, s1
  0x1406ef4  movi     d11, #0000000000000000
  0x1406ef8  fcmp     s12, s10
  0x1406efc  b.pl     #0x1406f38
  0x1406f00  adrp     x19, #0x2ded000
  0x1406f04  ldrb     w8, [x19, #0xe35]
  0x1406f08  cbnz     w8, #0x1406f20
  0x1406f0c  adrp     x0, #0x2ae5000
  0x1406f10  ldr      x0, [x0, #0x650]
  0x1406f14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406f18  mov      w8, #1
  0x1406f1c  strb     w8, [x19, #0xe35]
  0x1406f20  adrp     x8, #0x2ae5000
  0x1406f24  ldr      x8, [x8, #0x650]
  0x1406f28  ldr      x8, [x8]
  0x1406f2c  ldr      x8, [x8, #0xb8]
  0x1406f30  ldp      s8, s11, [x8, #0x48]
  0x1406f34  ldr      s9, [x8, #0x50]
  0x1406f38  adrp     x19, #0x2dee000
  0x1406f3c  ldrb     w8, [x19, #0x54]
  0x1406f40  cbnz     w8, #0x1406f58
  0x1406f44  adrp     x0, #0x2ae5000
  0x1406f48  ldr      x0, [x0, #0x9e0]
  0x1406f4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406f50  mov      w8, #1
  0x1406f54  strb     w8, [x19, #0x54]
  0x1406f58  adrp     x8, #0x2ae5000
  0x1406f5c  ldr      x8, [x8, #0x9e0]
  0x1406f60  ldr      x0, [x8]
  0x1406f64  ldr      w8, [x0, #0xe4]
  0x1406f68  cbnz     w8, #0x1406f70
  0x1406f6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1406f70  fmul     s0, s8, s8
  0x1406f74  fmul     s1, s11, s11
  0x1406f78  adrp     x8, #0x8f3000
  0x1406f7c  movi     d2, #0000000000000000
  0x1406f80  fadd     s0, s0, s1
  0x1406f84  fmul     s1, s9, s9
  0x1406f88  fadd     s0, s0, s1
  0x1406f8c  ldr      s1, [x8, #0x7f0]
  0x1406f90  fsqrt    s3, s0
  0x1406f94  movi     d0, #0000000000000000
  0x1406f98  fcmp     s3, s1
  0x1406f9c  movi     d1, #0000000000000000
  0x1406fa0  b.le     #0x1406fb0
  0x1406fa4  fdiv     s0, s8, s3
  0x1406fa8  fdiv     s1, s11, s3
  0x1406fac  fdiv     s2, s9, s3
  0x1406fb0  ldp      x20, x19, [sp, #0x30]
  0x1406fb4  ldr      x30, [sp, #0x28]
  0x1406fb8  ldp      d9, d8, [sp, #0x18]
  0x1406fbc  ldp      d11, d10, [sp, #8]
  0x1406fc0  ldr      d12, [sp], #0x40
  0x1406fc4  ret      
