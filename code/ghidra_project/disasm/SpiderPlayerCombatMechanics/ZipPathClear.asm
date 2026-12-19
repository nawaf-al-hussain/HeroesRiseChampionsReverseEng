; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: ZipPathClear
; entry va (script.json / targets file): 0x1466b40
; file offset: 0x1462b40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1566b40 (not used by this pipeline)
; bytes: 920   instructions: 230

  0x1466b40  stp      d15, d14, [sp, #-0x90]!
  0x1466b44  stp      d13, d12, [sp, #0x10]
  0x1466b48  stp      d11, d10, [sp, #0x20]
  0x1466b4c  stp      d9, d8, [sp, #0x30]
  0x1466b50  stp      x30, x27, [sp, #0x40]
  0x1466b54  stp      x26, x25, [sp, #0x50]
  0x1466b58  stp      x24, x23, [sp, #0x60]
  0x1466b5c  stp      x22, x21, [sp, #0x70]
  0x1466b60  stp      x20, x19, [sp, #0x80]
  0x1466b64  fmov     s11, s5
  0x1466b68  fmov     s12, s4
  0x1466b6c  adrp     x21, #0x2dee000
  0x1466b70  fmov     s13, s3
  0x1466b74  fmov     s8, s2
  0x1466b78  ldrb     w8, [x21, #0x883]
  0x1466b7c  fmov     s9, s1
  0x1466b80  fmov     s10, s0
  0x1466b84  mov      x19, x1
  0x1466b88  mov      x20, x0
  0x1466b8c  tbnz     w8, #0, #0x1466bbc
  0x1466b90  adrp     x0, #0x2ae5000
  0x1466b94  ldr      x0, [x0, #0xb58]
  0x1466b98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466b9c  adrp     x0, #0x2ae7000
  0x1466ba0  ldr      x0, [x0, #0x228]
  0x1466ba4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466ba8  adrp     x0, #0x2af0000
  0x1466bac  ldr      x0, [x0, #0x670]
  0x1466bb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466bb4  mov      w8, #1
  0x1466bb8  strb     w8, [x21, #0x883]
  0x1466bbc  adrp     x21, #0x2dee000
  0x1466bc0  ldrb     w8, [x21, #0x54]
  0x1466bc4  cbnz     w8, #0x1466bdc
  0x1466bc8  adrp     x0, #0x2ae5000
  0x1466bcc  ldr      x0, [x0, #0x9e0]
  0x1466bd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466bd4  mov      w8, #1
  0x1466bd8  strb     w8, [x21, #0x54]
  0x1466bdc  adrp     x22, #0x2ae5000
  0x1466be0  fsub     s13, s13, s10
  0x1466be4  fsub     s12, s12, s9
  0x1466be8  ldr      x22, [x22, #0x9e0]
  0x1466bec  fsub     s15, s11, s8
  0x1466bf0  ldr      x0, [x22]
  0x1466bf4  ldr      w8, [x0, #0xe4]
  0x1466bf8  cbnz     w8, #0x1466c00
  0x1466bfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1466c00  fmul     s0, s13, s13
  0x1466c04  fmul     s1, s12, s12
  0x1466c08  adrp     x8, #0x8f3000
  0x1466c0c  fadd     s0, s0, s1
  0x1466c10  fmul     s1, s15, s15
  0x1466c14  fadd     s0, s1, s0
  0x1466c18  fsqrt    s14, s0
  0x1466c1c  ldr      s0, [x8, #0x20c]
  0x1466c20  adrp     x8, #0x8f3000
  0x1466c24  fadd     s11, s14, s0
  0x1466c28  ldr      s0, [x8, #0x3d4]
  0x1466c2c  fcmp     s11, s0
  0x1466c30  b.ls     #0x1466ca8
  0x1466c34  adrp     x23, #0x2dee000
  0x1466c38  ldrb     w8, [x23, #0x57]
  0x1466c3c  cbnz     w8, #0x1466c54
  0x1466c40  adrp     x0, #0x2ae5000
  0x1466c44  ldr      x0, [x0, #0x650]
  0x1466c48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466c4c  mov      w8, #1
  0x1466c50  strb     w8, [x23, #0x57]
  0x1466c54  ldrb     w8, [x21, #0x54]
  0x1466c58  cbnz     w8, #0x1466c70
  0x1466c5c  adrp     x0, #0x2ae5000
  0x1466c60  ldr      x0, [x0, #0x9e0]
  0x1466c64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466c68  mov      w8, #1
  0x1466c6c  strb     w8, [x21, #0x54]
  0x1466c70  ldr      x0, [x22]
  0x1466c74  ldr      w8, [x0, #0xe4]
  0x1466c78  cbnz     w8, #0x1466c80
  0x1466c7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1466c80  adrp     x8, #0x8f3000
  0x1466c84  adrp     x23, #0x2af0000
  0x1466c88  ldr      s0, [x8, #0x7f0]
  0x1466c8c  ldr      x23, [x23, #0x670]
  0x1466c90  fcmp     s14, s0
  0x1466c94  b.le     #0x1466cb0
  0x1466c98  fdiv     s13, s13, s14
  0x1466c9c  fdiv     s12, s12, s14
  0x1466ca0  fdiv     s14, s15, s14
  0x1466ca4  b        #0x1466cc8
  0x1466ca8  mov      w21, #1
  0x1466cac  b        #0x1466eac
  0x1466cb0  adrp     x8, #0x2ae5000
  0x1466cb4  ldr      x8, [x8, #0x650]
  0x1466cb8  ldr      x8, [x8]
  0x1466cbc  ldr      x8, [x8, #0xb8]
  0x1466cc0  ldp      s12, s14, [x8, #4]
  0x1466cc4  ldr      s13, [x8]
  0x1466cc8  ldr      x0, [x23]
  0x1466ccc  adrp     x22, #0x2ae7000
  0x1466cd0  ldr      w8, [x0, #0xe4]
  0x1466cd4  ldr      x22, [x22, #0x228]
  0x1466cd8  ldr      s15, [x20, #0x2bc]
  0x1466cdc  cbnz     w8, #0x1466ce8
  0x1466ce0  bl       #0x11e5450    ; -> sub_11e5450
  0x1466ce4  ldr      x0, [x23]
  0x1466ce8  ldr      x8, [x0, #0xb8]
  0x1466cec  ldr      w0, [x20, #0x264]
  0x1466cf0  mov      x1, xzr
  0x1466cf4  ldr      x21, [x8]
  0x1466cf8  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1466cfc  ldr      x8, [x22]
  0x1466d00  mov      w22, w0
  0x1466d04  ldr      w9, [x8, #0xe4]
  0x1466d08  cbnz     w9, #0x1466d14
  0x1466d0c  mov      x0, x8
  0x1466d10  bl       #0x11e5450    ; -> sub_11e5450
  0x1466d14  fmov     s0, s10
  0x1466d18  fmov     s1, s9
  0x1466d1c  mov      x0, x21
  0x1466d20  fmov     s2, s8
  0x1466d24  fmov     s3, s15
  0x1466d28  mov      w1, w22
  0x1466d2c  fmov     s4, s13
  0x1466d30  fmov     s5, s12
  0x1466d34  mov      w2, #1
  0x1466d38  fmov     s6, s14
  0x1466d3c  fmov     s7, s11
  0x1466d40  mov      x3, xzr
  0x1466d44  mov      w21, #1
  0x1466d48  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x1466d4c  cmp      w0, #1
  0x1466d50  b.lt     #0x1466eac
  0x1466d54  adrp     x25, #0x2ae5000
  0x1466d58  mov      x24, xzr
  0x1466d5c  mov      w26, w0
  0x1466d60  ldr      x25, [x25, #0xb58]
  0x1466d64  mov      w21, #1
  0x1466d68  mov      w27, #0x20
  0x1466d6c  ldr      x0, [x23]
  0x1466d70  ldr      w8, [x0, #0xe4]
  0x1466d74  cbnz     w8, #0x1466d80
  0x1466d78  bl       #0x11e5450    ; -> sub_11e5450
  0x1466d7c  ldr      x0, [x23]
  0x1466d80  ldr      x8, [x0, #0xb8]
  0x1466d84  ldr      x8, [x8]
  0x1466d88  cbz      x8, #0x1466ed8
  0x1466d8c  ldr      w9, [x8, #0x18]
  0x1466d90  cmp      x24, x9
  0x1466d94  b.hs     #0x1466edc
  0x1466d98  add      x0, x8, x27
  0x1466d9c  mov      x1, xzr
  0x1466da0  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1466da4  ldr      x8, [x23]
  0x1466da8  ldr      x8, [x8, #0xb8]
  0x1466dac  ldr      x8, [x8]
  0x1466db0  cbz      x8, #0x1466ed8
  0x1466db4  ldr      w9, [x8, #0x18]
  0x1466db8  cmp      x24, x9
  0x1466dbc  b.hs     #0x1466edc
  0x1466dc0  movi     v0.2d, #0000000000000000
  0x1466dc4  add      x8, x8, x27
  0x1466dc8  stur     q0, [x8, #0x1c]
  0x1466dcc  stp      q0, q0, [x8]
  0x1466dd0  tbz      w21, #0, #0x1466e98
  0x1466dd4  mov      x22, x0
  0x1466dd8  ldr      x0, [x25]
  0x1466ddc  ldr      w8, [x0, #0xe4]
  0x1466de0  cbnz     w8, #0x1466de8
  0x1466de4  bl       #0x11e5450    ; -> sub_11e5450
  0x1466de8  mov      x0, x22
  0x1466dec  mov      x1, xzr
  0x1466df0  mov      x2, xzr
  0x1466df4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1466df8  tbnz     w0, #0, #0x1466e34
  0x1466dfc  cbz      x22, #0x1466ed8
  0x1466e00  mov      x0, x22
  0x1466e04  mov      x1, xzr
  0x1466e08  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1466e0c  mov      x21, x0
  0x1466e10  mov      x0, x20
  0x1466e14  mov      x1, xzr
  0x1466e18  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1466e1c  cbz      x21, #0x1466ed8
  0x1466e20  mov      x1, x0
  0x1466e24  mov      x0, x21
  0x1466e28  mov      x2, xzr
  0x1466e2c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1466e30  tbz      w0, #0, #0x1466e3c
  0x1466e34  mov      w21, #1
  0x1466e38  b        #0x1466e9c
  0x1466e3c  ldr      x0, [x25]
  0x1466e40  ldr      w8, [x0, #0xe4]
  0x1466e44  cbnz     w8, #0x1466e4c
  0x1466e48  bl       #0x11e5450    ; -> sub_11e5450
  0x1466e4c  mov      x0, x19
  0x1466e50  mov      x1, xzr
  0x1466e54  mov      x2, xzr
  0x1466e58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1466e5c  tbz      w0, #0, #0x1466e98
  0x1466e60  mov      x0, x22
  0x1466e64  mov      x1, xzr
  0x1466e68  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1466e6c  cbz      x19, #0x1466ed8
  0x1466e70  mov      x21, x0
  0x1466e74  mov      x0, x19
  0x1466e78  mov      x1, xzr
  0x1466e7c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1466e80  cbz      x21, #0x1466ed8
  0x1466e84  mov      x1, x0
  0x1466e88  mov      x0, x21
  0x1466e8c  mov      x2, xzr
  0x1466e90  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1466e94  tbnz     w0, #0, #0x1466e34
  0x1466e98  mov      w21, wzr
  0x1466e9c  add      x24, x24, #1
  0x1466ea0  add      x27, x27, #0x2c
  0x1466ea4  cmp      x26, x24
  0x1466ea8  b.ne     #0x1466d6c
  0x1466eac  mov      w0, w21
  0x1466eb0  ldp      x20, x19, [sp, #0x80]
  0x1466eb4  ldp      x22, x21, [sp, #0x70]
  0x1466eb8  ldp      x24, x23, [sp, #0x60]
  0x1466ebc  ldp      x26, x25, [sp, #0x50]
  0x1466ec0  ldp      x30, x27, [sp, #0x40]
  0x1466ec4  ldp      d9, d8, [sp, #0x30]
  0x1466ec8  ldp      d11, d10, [sp, #0x20]
  0x1466ecc  ldp      d13, d12, [sp, #0x10]
  0x1466ed0  ldp      d15, d14, [sp], #0x90
  0x1466ed4  ret      
