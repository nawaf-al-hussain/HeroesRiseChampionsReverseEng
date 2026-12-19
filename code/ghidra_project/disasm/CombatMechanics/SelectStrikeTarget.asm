; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: SelectStrikeTarget
; entry va (script.json / targets file): 0x1455a8c
; file offset: 0x1451a8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555a8c (not used by this pipeline)
; bytes: 1288   instructions: 322
; entry is a b-thunk: 0x1455a8c -> 0x1455a90 (SuperHeroSimulator.CombatMechanics$$PlayerRotationTowardsEnemy)

  0x1455a90  sub      sp, sp, #0xb0
  0x1455a94  str      d12, [sp, #0x20]
  0x1455a98  stp      d11, d10, [sp, #0x30]
  0x1455a9c  stp      d9, d8, [sp, #0x40]
  0x1455aa0  stp      x29, x30, [sp, #0x50]
  0x1455aa4  stp      x28, x27, [sp, #0x60]
  0x1455aa8  stp      x26, x25, [sp, #0x70]
  0x1455aac  stp      x24, x23, [sp, #0x80]
  0x1455ab0  stp      x22, x21, [sp, #0x90]
  0x1455ab4  stp      x20, x19, [sp, #0xa0]
  0x1455ab8  adrp     x20, #0x2dee000
  0x1455abc  mov      x19, x0
  0x1455ac0  ldrb     w8, [x20, #0x820]
  0x1455ac4  tbnz     w8, #0, #0x1455b0c
  0x1455ac8  adrp     x0, #0x2aee000
  0x1455acc  ldr      x0, [x0, #0x678]
  0x1455ad0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455ad4  adrp     x0, #0x2aee000
  0x1455ad8  ldr      x0, [x0, #0x690]
  0x1455adc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455ae0  adrp     x0, #0x2aee000
  0x1455ae4  ldr      x0, [x0, #0x698]
  0x1455ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455aec  adrp     x0, #0x2ae5000
  0x1455af0  ldr      x0, [x0, #0xb58]
  0x1455af4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455af8  adrp     x0, #0x2ae7000
  0x1455afc  ldr      x0, [x0, #0x228]
  0x1455b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455b04  mov      w8, #1
  0x1455b08  strb     w8, [x20, #0x820]
  0x1455b0c  mov      x0, x19
  0x1455b10  mov      x1, xzr
  0x1455b14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455b18  cbz      x0, #0x1455f98
  0x1455b1c  adrp     x21, #0x2ae7000
  0x1455b20  mov      x1, xzr
  0x1455b24  ldr      x21, [x21, #0x228]
  0x1455b28  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1455b2c  ldr      w0, [x19, #0x44]
  0x1455b30  ldr      s11, [x19, #0x40]
  0x1455b34  mov      x1, xzr
  0x1455b38  ldr      x20, [x19, #0x68]
  0x1455b3c  fmov     s8, s0
  0x1455b40  fmov     s9, s1
  0x1455b44  fmov     s10, s2
  0x1455b48  stp      s0, s1, [x19, #0x50]
  0x1455b4c  str      s2, [x19, #0x58]
  0x1455b50  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1455b54  ldr      x8, [x21]
  0x1455b58  mov      w21, w0
  0x1455b5c  ldr      w9, [x8, #0xe4]
  0x1455b60  cbnz     w9, #0x1455b6c
  0x1455b64  mov      x0, x8
  0x1455b68  bl       #0x11e5450    ; -> sub_11e5450
  0x1455b6c  fmov     s0, s8
  0x1455b70  fmov     s1, s9
  0x1455b74  mov      x0, x20
  0x1455b78  fmov     s2, s10
  0x1455b7c  fmov     s3, s11
  0x1455b80  mov      w1, w21
  0x1455b84  mov      w2, #2
  0x1455b88  mov      x3, xzr
  0x1455b8c  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1455b90  adrp     x20, #0x2ded000
  0x1455b94  mov      w21, w0
  0x1455b98  ldrb     w8, [x20, #0xc5c]
  0x1455b9c  cbnz     w8, #0x1455bb4
  0x1455ba0  adrp     x0, #0x2ae5000
  0x1455ba4  ldr      x0, [x0, #0x650]
  0x1455ba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455bac  mov      w8, #1
  0x1455bb0  strb     w8, [x20, #0xc5c]
  0x1455bb4  adrp     x8, #0x2ae5000
  0x1455bb8  adrp     x25, #0x2ae5000
  0x1455bbc  cmp      w21, #1
  0x1455bc0  ldr      x8, [x8, #0x650]
  0x1455bc4  ldr      x8, [x8]
  0x1455bc8  ldr      x8, [x8, #0xb8]
  0x1455bcc  ldr      x25, [x25, #0xb58]
  0x1455bd0  ldr      s9, [x8]
  0x1455bd4  ldr      s8, [x8, #8]
  0x1455bd8  b.lt     #0x1455ee4
  0x1455bdc  mov      w8, #0x7f800000
  0x1455be0  adrp     x28, #0x2aee000
  0x1455be4  adrp     x29, #0x2aee000
  0x1455be8  fmov     s10, w8
  0x1455bec  ldr      x28, [x28, #0x678]
  0x1455bf0  ldr      x29, [x29, #0x698]
  0x1455bf4  mov      x27, xzr
  0x1455bf8  mov      x20, xzr
  0x1455bfc  mov      w26, w21
  0x1455c00  ldr      x8, [x19, #0x68]
  0x1455c04  cbz      x8, #0x1455f98
  0x1455c08  ldr      w9, [x8, #0x18]
  0x1455c0c  cmp      x27, x9
  0x1455c10  b.hs     #0x1455f9c
  0x1455c14  ldr      x0, [x25]
  0x1455c18  add      x8, x8, x27, lsl #3
  0x1455c1c  ldr      w9, [x0, #0xe4]
  0x1455c20  ldr      x22, [x8, #0x20]
  0x1455c24  cbnz     w9, #0x1455c2c
  0x1455c28  bl       #0x11e5450    ; -> sub_11e5450
  0x1455c2c  mov      x0, x22
  0x1455c30  mov      x1, xzr
  0x1455c34  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1455c38  tbz      w0, #0, #0x1455e90
  0x1455c3c  cbz      x22, #0x1455f98
  0x1455c40  mov      x0, x22
  0x1455c44  mov      x1, xzr
  0x1455c48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455c4c  mov      x23, x0
  0x1455c50  mov      x0, x19
  0x1455c54  mov      x1, xzr
  0x1455c58  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455c5c  ldr      x8, [x25]
  0x1455c60  mov      x24, x0
  0x1455c64  ldr      w9, [x8, #0xe4]
  0x1455c68  cbnz     w9, #0x1455c74
  0x1455c6c  mov      x0, x8
  0x1455c70  bl       #0x11e5450    ; -> sub_11e5450
  0x1455c74  mov      x0, x23
  0x1455c78  mov      x1, x24
  0x1455c7c  mov      x2, xzr
  0x1455c80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1455c84  tbnz     w0, #0, #0x1455e90
  0x1455c88  mov      x0, x22
  0x1455c8c  mov      x1, xzr
  0x1455c90  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455c94  mov      x23, x0
  0x1455c98  mov      x0, x19
  0x1455c9c  mov      x1, xzr
  0x1455ca0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455ca4  cbz      x23, #0x1455f98
  0x1455ca8  mov      x1, x0
  0x1455cac  mov      x0, x23
  0x1455cb0  mov      x2, xzr
  0x1455cb4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1455cb8  tbnz     w0, #0, #0x1455e90
  0x1455cbc  ldr      x2, [x28]
  0x1455cc0  add      x1, sp, #8
  0x1455cc4  mov      x0, x22
  0x1455cc8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1455ccc  ldr      x23, [sp, #8]
  0x1455cd0  cbz      x23, #0x1455e90
  0x1455cd4  ldr      x8, [x23]
  0x1455cd8  ldr      x1, [x29]
  0x1455cdc  ldrh     w9, [x8, #0x12e]
  0x1455ce0  cbz      x9, #0x1455d04
  0x1455ce4  ldr      x10, [x8, #0xb0]
  0x1455ce8  add      x10, x10, #8
  0x1455cec  ldur     x11, [x10, #-8]
  0x1455cf0  cmp      x11, x1
  0x1455cf4  b.eq     #0x1455d14
  0x1455cf8  subs     x9, x9, #1
  0x1455cfc  add      x10, x10, #0x10
  0x1455d00  b.ne     #0x1455cec
  0x1455d04  mov      x0, x23
  0x1455d08  mov      w2, wzr
  0x1455d0c  bl       #0x121de5c    ; -> sub_121de5c
  0x1455d10  b        #0x1455d20
  0x1455d14  ldrsw    x9, [x10]
  0x1455d18  add      x8, x8, x9, lsl #4
  0x1455d1c  add      x0, x8, #0x138
  0x1455d20  ldp      x8, x1, [x0]
  0x1455d24  mov      x0, x23
  0x1455d28  blr      x8
  0x1455d2c  tbnz     w0, #0, #0x1455e90
  0x1455d30  adrp     x8, #0x2aee000
  0x1455d34  ldr      x8, [x8, #0x690]
  0x1455d38  ldr      x9, [x23]
  0x1455d3c  ldr      x8, [x8]
  0x1455d40  ldrb     w11, [x9, #0x130]
  0x1455d44  ldrb     w10, [x8, #0x130]
  0x1455d48  cmp      w11, w10
  0x1455d4c  b.hs     #0x1455d58
  0x1455d50  mov      x23, xzr
  0x1455d54  b        #0x1455d6c
  0x1455d58  ldr      x9, [x9, #0xc8]
  0x1455d5c  add      x9, x9, x10, lsl #3
  0x1455d60  ldur     x9, [x9, #-8]
  0x1455d64  cmp      x9, x8
  0x1455d68  csel     x23, x23, xzr, eq
  0x1455d6c  ldr      x0, [x25]
  0x1455d70  ldr      w8, [x0, #0xe4]
  0x1455d74  cbnz     w8, #0x1455d7c
  0x1455d78  bl       #0x11e5450    ; -> sub_11e5450
  0x1455d7c  mov      x0, x23
  0x1455d80  mov      x1, xzr
  0x1455d84  mov      x2, xzr
  0x1455d88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1455d8c  mov      w8, w0
  0x1455d90  mov      x0, x22
  0x1455d94  tbz      w8, #0, #0x1455da0
  0x1455d98  mov      x0, x23
  0x1455d9c  cbz      x23, #0x1455f98
  0x1455da0  mov      x1, xzr
  0x1455da4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455da8  mov      x23, x0
  0x1455dac  mov      x0, x19
  0x1455db0  mov      x1, xzr
  0x1455db4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455db8  ldr      x8, [x25]
  0x1455dbc  mov      x24, x0
  0x1455dc0  ldr      w9, [x8, #0xe4]
  0x1455dc4  cbnz     w9, #0x1455dd0
  0x1455dc8  mov      x0, x8
  0x1455dcc  bl       #0x11e5450    ; -> sub_11e5450
  0x1455dd0  mov      x0, x23
  0x1455dd4  mov      x1, x24
  0x1455dd8  mov      x2, xzr
  0x1455ddc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1455de0  tbnz     w0, #0, #0x1455e90
  0x1455de4  mov      x0, x19
  0x1455de8  mov      x1, xzr
  0x1455dec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455df0  cbz      x23, #0x1455f98
  0x1455df4  mov      x1, x0
  0x1455df8  mov      x0, x23
  0x1455dfc  mov      x2, xzr
  0x1455e00  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1455e04  tbnz     w0, #0, #0x1455e90
  0x1455e08  mov      x0, x19
  0x1455e0c  mov      x1, xzr
  0x1455e10  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455e14  cbz      x0, #0x1455f98
  0x1455e18  mov      x1, x23
  0x1455e1c  mov      x2, xzr
  0x1455e20  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1455e24  tbnz     w0, #0, #0x1455e90
  0x1455e28  add      x8, sp, #8
  0x1455e2c  mov      x0, x22
  0x1455e30  mov      x1, xzr
  0x1455e34  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1455e38  ldp      s0, s1, [x19, #0x50]
  0x1455e3c  mov      x0, x22
  0x1455e40  ldr      s2, [x19, #0x58]
  0x1455e44  ldr      s11, [sp, #8]
  0x1455e48  ldr      s12, [sp, #0x10]
  0x1455e4c  bl       #0x1455fa0    ; -> SuperHeroSimulator.CombatMechanics$$ClosestPointOf
  0x1455e50  ldp      s3, s4, [x19, #0x50]
  0x1455e54  fsub     s0, s0, s3
  0x1455e58  fsub     s1, s1, s4
  0x1455e5c  ldr      s3, [x19, #0x58]
  0x1455e60  fsub     s2, s2, s3
  0x1455e64  fmul     s0, s0, s0
  0x1455e68  fmul     s1, s1, s1
  0x1455e6c  fadd     s0, s0, s1
  0x1455e70  fmul     s1, s2, s2
  0x1455e74  fadd     s0, s0, s1
  0x1455e78  fcmp     s0, s10
  0x1455e7c  b.ge     #0x1455e90
  0x1455e80  fmov     s10, s0
  0x1455e84  fmov     s8, s12
  0x1455e88  mov      x20, x23
  0x1455e8c  fmov     s9, s11
  0x1455e90  add      x27, x27, #1
  0x1455e94  cmp      x27, x26
  0x1455e98  b.ne     #0x1455c00
  0x1455e9c  cmp      w21, #1
  0x1455ea0  b.lt     #0x1455ee8
  0x1455ea4  mov      x21, xzr
  0x1455ea8  mov      w22, #0x20
  0x1455eac  ldr      x8, [x19, #0x68]
  0x1455eb0  cbz      x8, #0x1455f98
  0x1455eb4  ldr      w9, [x8, #0x18]
  0x1455eb8  cmp      x21, x9
  0x1455ebc  b.hs     #0x1455f9c
  0x1455ec0  add      x0, x8, x22
  0x1455ec4  mov      x1, xzr
  0x1455ec8  str      xzr, [x8, x22]
  0x1455ecc  bl       #0x11e5274    ; -> sub_11e5274
  0x1455ed0  add      x21, x21, #1
  0x1455ed4  add      x22, x22, #8
  0x1455ed8  cmp      x26, x21
  0x1455edc  b.ne     #0x1455eac
  0x1455ee0  b        #0x1455ee8
  0x1455ee4  mov      x20, xzr
  0x1455ee8  ldr      x0, [x25]
  0x1455eec  ldr      w8, [x0, #0xe4]
  0x1455ef0  cbnz     w8, #0x1455ef8
  0x1455ef4  bl       #0x11e5450    ; -> sub_11e5450
  0x1455ef8  mov      x0, x20
  0x1455efc  mov      x1, xzr
  0x1455f00  mov      x2, xzr
  0x1455f04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1455f08  tbz      w0, #0, #0x1455f20
  0x1455f0c  add      x0, x19, #0x60
  0x1455f10  mov      x1, xzr
  0x1455f14  stur     xzr, [x19, #0x60]
  0x1455f18  bl       #0x11e5274    ; -> sub_11e5274
  0x1455f1c  b        #0x1455f6c
  0x1455f20  add      x0, x19, #0x60
  0x1455f24  mov      x1, x20
  0x1455f28  str      x20, [x19, #0x60]
  0x1455f2c  bl       #0x11e5274    ; -> sub_11e5274
  0x1455f30  mov      x0, x19
  0x1455f34  mov      x1, xzr
  0x1455f38  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455f3c  cbz      x0, #0x1455f98
  0x1455f40  mov      x1, xzr
  0x1455f44  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1455f48  mov      x0, x19
  0x1455f4c  mov      x1, xzr
  0x1455f50  fmov     s10, s1
  0x1455f54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1455f58  fmov     s0, s9
  0x1455f5c  fmov     s1, s10
  0x1455f60  mov      x1, xzr
  0x1455f64  fmov     s2, s8
  0x1455f68  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1455f6c  ldp      x20, x19, [sp, #0xa0]
  0x1455f70  ldr      d12, [sp, #0x20]
  0x1455f74  ldp      x22, x21, [sp, #0x90]
  0x1455f78  ldp      x24, x23, [sp, #0x80]
  0x1455f7c  ldp      x26, x25, [sp, #0x70]
  0x1455f80  ldp      x28, x27, [sp, #0x60]
  0x1455f84  ldp      x29, x30, [sp, #0x50]
  0x1455f88  ldp      d9, d8, [sp, #0x40]
  0x1455f8c  ldp      d11, d10, [sp, #0x30]
  0x1455f90  add      sp, sp, #0xb0
  0x1455f94  ret      
