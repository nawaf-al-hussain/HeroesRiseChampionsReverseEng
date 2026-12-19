; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: CapsuleBlocked
; entry va (script.json / targets file): 0x1520dd4
; file offset: 0x151cdd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620dd4 (not used by this pipeline)
; bytes: 492   instructions: 123

  0x1520dd4  str      d14, [sp, #-0x80]!
  0x1520dd8  stp      d13, d12, [sp, #8]
  0x1520ddc  stp      d11, d10, [sp, #0x18]
  0x1520de0  stp      d9, d8, [sp, #0x28]
  0x1520de4  str      x30, [sp, #0x38]
  0x1520de8  stp      x26, x25, [sp, #0x40]
  0x1520dec  stp      x24, x23, [sp, #0x50]
  0x1520df0  stp      x22, x21, [sp, #0x60]
  0x1520df4  stp      x20, x19, [sp, #0x70]
  0x1520df8  fmov     s8, s6
  0x1520dfc  fmov     s9, s5
  0x1520e00  adrp     x20, #0x2dee000
  0x1520e04  fmov     s10, s4
  0x1520e08  fmov     s11, s3
  0x1520e0c  adrp     x21, #0x2af3000
  0x1520e10  fmov     s12, s2
  0x1520e14  fmov     s13, s1
  0x1520e18  ldrb     w8, [x20, #0xe6a]
  0x1520e1c  fmov     s14, s0
  0x1520e20  ldr      x21, [x21, #0x800]
  0x1520e24  mov      x19, x0
  0x1520e28  tbnz     w8, #0, #0x1520e58
  0x1520e2c  adrp     x0, #0x2ae5000
  0x1520e30  ldr      x0, [x0, #0xb58]
  0x1520e34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520e38  adrp     x0, #0x2ae7000
  0x1520e3c  ldr      x0, [x0, #0x228]
  0x1520e40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520e44  adrp     x0, #0x2af3000
  0x1520e48  ldr      x0, [x0, #0x800]
  0x1520e4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520e50  mov      w8, #1
  0x1520e54  strb     w8, [x20, #0xe6a]
  0x1520e58  ldr      x0, [x21]
  0x1520e5c  adrp     x22, #0x2ae7000
  0x1520e60  ldr      w8, [x0, #0xe4]
  0x1520e64  ldr      x22, [x22, #0x228]
  0x1520e68  ldr      x20, [x19, #0xb30]
  0x1520e6c  cbnz     w8, #0x1520e78
  0x1520e70  bl       #0x11e5450    ; -> sub_11e5450
  0x1520e74  ldr      x0, [x21]
  0x1520e78  ldr      x8, [x22]
  0x1520e7c  ldr      x9, [x0, #0xb8]
  0x1520e80  ldr      w10, [x8, #0xe4]
  0x1520e84  ldr      w21, [x9, #0x94]
  0x1520e88  cbnz     w10, #0x1520e94
  0x1520e8c  mov      x0, x8
  0x1520e90  bl       #0x11e5450    ; -> sub_11e5450
  0x1520e94  fmov     s0, s14
  0x1520e98  fmov     s1, s13
  0x1520e9c  mov      x0, x20
  0x1520ea0  fmov     s2, s12
  0x1520ea4  fmov     s3, s11
  0x1520ea8  mov      w1, w21
  0x1520eac  fmov     s4, s10
  0x1520eb0  fmov     s5, s9
  0x1520eb4  mov      w2, #1
  0x1520eb8  fmov     s6, s8
  0x1520ebc  mov      x3, xzr
  0x1520ec0  bl       #0x26cdba0    ; -> UnityEngine.Physics$$OverlapCapsuleNonAlloc
  0x1520ec4  cmp      w0, #1
  0x1520ec8  b.lt     #0x1520f90
  0x1520ecc  adrp     x24, #0x2ae5000
  0x1520ed0  mov      x23, xzr
  0x1520ed4  mov      w22, wzr
  0x1520ed8  ldr      x24, [x24, #0xb58]
  0x1520edc  mov      w25, w0
  0x1520ee0  mov      w26, #0x20
  0x1520ee4  ldr      x8, [x19, #0xb30]
  0x1520ee8  cbz      x8, #0x1520fc0
  0x1520eec  ldr      w9, [x8, #0x18]
  0x1520ef0  cmp      x23, x9
  0x1520ef4  b.hs     #0x1520fc4
  0x1520ef8  ldr      x20, [x8, x26]
  0x1520efc  add      x0, x8, x26
  0x1520f00  mov      x1, xzr
  0x1520f04  str      xzr, [x8, x26]
  0x1520f08  bl       #0x11e5274    ; -> sub_11e5274
  0x1520f0c  ldr      x0, [x24]
  0x1520f10  ldr      w8, [x0, #0xe4]
  0x1520f14  cbnz     w8, #0x1520f1c
  0x1520f18  bl       #0x11e5450    ; -> sub_11e5450
  0x1520f1c  mov      x0, x20
  0x1520f20  mov      x1, xzr
  0x1520f24  mov      x2, xzr
  0x1520f28  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1520f2c  tbnz     w0, #0, #0x1520f7c
  0x1520f30  cbz      x20, #0x1520fc0
  0x1520f34  mov      x0, x20
  0x1520f38  mov      x1, xzr
  0x1520f3c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520f40  mov      x21, x0
  0x1520f44  mov      x0, x19
  0x1520f48  mov      x1, xzr
  0x1520f4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520f50  cbz      x21, #0x1520fc0
  0x1520f54  mov      x1, x0
  0x1520f58  mov      x0, x21
  0x1520f5c  mov      x2, xzr
  0x1520f60  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1520f64  tbnz     w0, #0, #0x1520f7c
  0x1520f68  mov      x0, x19
  0x1520f6c  mov      x1, x20
  0x1520f70  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x1520f74  eor      w8, w0, #1
  0x1520f78  orr      w22, w8, w22
  0x1520f7c  add      x23, x23, #1
  0x1520f80  add      x26, x26, #8
  0x1520f84  cmp      x25, x23
  0x1520f88  b.ne     #0x1520ee4
  0x1520f8c  b        #0x1520f94
  0x1520f90  mov      w22, wzr
  0x1520f94  and      w0, w22, #1
  0x1520f98  ldp      x20, x19, [sp, #0x70]
  0x1520f9c  ldp      x22, x21, [sp, #0x60]
  0x1520fa0  ldr      x30, [sp, #0x38]
  0x1520fa4  ldp      x24, x23, [sp, #0x50]
  0x1520fa8  ldp      x26, x25, [sp, #0x40]
  0x1520fac  ldp      d9, d8, [sp, #0x28]
  0x1520fb0  ldp      d11, d10, [sp, #0x18]
  0x1520fb4  ldp      d13, d12, [sp, #8]
  0x1520fb8  ldr      d14, [sp], #0x80
  0x1520fbc  ret      
