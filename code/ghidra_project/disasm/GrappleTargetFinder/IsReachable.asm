; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: IsReachable
; entry va (script.json / targets file): 0x1437c44
; file offset: 0x1433c44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1537c44 (not used by this pipeline)
; bytes: 556   instructions: 139

  0x1437c44  sub      sp, sp, #0xd0
  0x1437c48  stp      d15, d14, [sp, #0x70]
  0x1437c4c  stp      d13, d12, [sp, #0x80]
  0x1437c50  stp      d11, d10, [sp, #0x90]
  0x1437c54  stp      d9, d8, [sp, #0xa0]
  0x1437c58  stp      x30, x21, [sp, #0xb0]
  0x1437c5c  stp      x20, x19, [sp, #0xc0]
  0x1437c60  fmov     s9, s7
  0x1437c64  fmov     s10, s6
  0x1437c68  adrp     x21, #0x2dee000
  0x1437c6c  fmov     s11, s5
  0x1437c70  fmov     s12, s4
  0x1437c74  adrp     x20, #0x2ae5000
  0x1437c78  fmov     s8, s3
  0x1437c7c  fmov     s13, s2
  0x1437c80  ldrb     w8, [x21, #0x758]
  0x1437c84  fmov     s14, s1
  0x1437c88  fmov     s15, s0
  0x1437c8c  ldr      x20, [x20, #0xb58]
  0x1437c90  mov      x19, x0
  0x1437c94  tbnz     w8, #0, #0x1437cb8
  0x1437c98  adrp     x0, #0x2ae5000
  0x1437c9c  ldr      x0, [x0, #0xb58]
  0x1437ca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437ca4  adrp     x0, #0x2ae7000
  0x1437ca8  ldr      x0, [x0, #0x228]
  0x1437cac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437cb0  mov      w8, #1
  0x1437cb4  strb     w8, [x21, #0x758]
  0x1437cb8  movi     v0.2d, #0000000000000000
  0x1437cbc  ldr      x0, [x20]
  0x1437cc0  ldr      x20, [x19, #0x20]
  0x1437cc4  ldr      w8, [x0, #0xe4]
  0x1437cc8  stur     q0, [sp, #0x5c]
  0x1437ccc  stp      q0, q0, [sp, #0x40]
  0x1437cd0  cbnz     w8, #0x1437cd8
  0x1437cd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1437cd8  mov      x0, x20
  0x1437cdc  mov      x1, xzr
  0x1437ce0  mov      x2, xzr
  0x1437ce4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1437ce8  tbnz     w0, #0, #0x1437e4c
  0x1437cec  ldr      x0, [x19, #0x20]
  0x1437cf0  stp      s11, s10, [sp, #0x18]
  0x1437cf4  stp      s9, s8, [sp, #0x20]
  0x1437cf8  cbz      x0, #0x1437ea8
  0x1437cfc  fmov     s0, s15
  0x1437d00  fmov     s1, s14
  0x1437d04  add      x8, sp, #0x28
  0x1437d08  fmov     s2, s13
  0x1437d0c  mov      x1, xzr
  0x1437d10  bl       #0x25f17f0    ; -> UnityEngine.Camera$$ScreenPointToRay
  0x1437d14  ldp      s8, s9, [sp, #0x28]
  0x1437d18  mov      x1, xzr
  0x1437d1c  ldp      s10, s13, [sp, #0x30]
  0x1437d20  ldr      w0, [x19, #0x60]
  0x1437d24  ldp      s14, s15, [sp, #0x38]
  0x1437d28  ldr      s11, [x19, #0x70]
  0x1437d2c  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1437d30  adrp     x8, #0x2ae7000
  0x1437d34  mov      w20, w0
  0x1437d38  ldr      x8, [x8, #0x228]
  0x1437d3c  ldr      x8, [x8]
  0x1437d40  ldr      w9, [x8, #0xe4]
  0x1437d44  cbnz     w9, #0x1437d50
  0x1437d48  mov      x0, x8
  0x1437d4c  bl       #0x11e5450    ; -> sub_11e5450
  0x1437d50  fmov     s0, s8
  0x1437d54  fmov     s1, s9
  0x1437d58  add      x0, sp, #0x40
  0x1437d5c  fmov     s2, s10
  0x1437d60  fmov     s3, s11
  0x1437d64  mov      w1, w20
  0x1437d68  fmov     s4, s13
  0x1437d6c  fmov     s5, s14
  0x1437d70  mov      w2, #1
  0x1437d74  fmov     s6, s15
  0x1437d78  fmov     s7, s12
  0x1437d7c  mov      x3, xzr
  0x1437d80  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x1437d84  tbz      w0, #0, #0x1437e4c
  0x1437d88  ldp      s9, s8, [sp, #0xd4]
  0x1437d8c  add      x0, sp, #0x40
  0x1437d90  ldr      s10, [sp, #0xd0]
  0x1437d94  mov      x1, xzr
  0x1437d98  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1437d9c  fmov     s6, s0
  0x1437da0  fmov     s3, s10
  0x1437da4  stp      s1, s2, [sp, #4]
  0x1437da8  fmov     s4, s9
  0x1437dac  fmov     s5, s8
  0x1437db0  ldr      s2, [sp, #0x20]
  0x1437db4  ldp      s0, s1, [sp, #0x18]
  0x1437db8  str      s6, [sp]
  0x1437dbc  bl       #0x143864c    ; -> GrappleTargetFinder$$GetClosestPoint3D
  0x1437dc0  add      x0, sp, #0x40
  0x1437dc4  mov      x1, xzr
  0x1437dc8  fmov     s8, s0
  0x1437dcc  fmov     s10, s1
  0x1437dd0  fmov     s9, s2
  0x1437dd4  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1437dd8  fmov     s11, s0
  0x1437ddc  fmov     s12, s1
  0x1437de0  adrp     x20, #0x2dee000
  0x1437de4  fmov     s13, s2
  0x1437de8  ldrb     w8, [x20, #0x55]
  0x1437dec  cbnz     w8, #0x1437e04
  0x1437df0  adrp     x0, #0x2ae5000
  0x1437df4  ldr      x0, [x0, #0x9e0]
  0x1437df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437dfc  mov      w8, #1
  0x1437e00  strb     w8, [x20, #0x55]
  0x1437e04  adrp     x8, #0x2ae5000
  0x1437e08  ldr      x8, [x8, #0x9e0]
  0x1437e0c  ldr      x0, [x8]
  0x1437e10  ldr      w8, [x0, #0xe4]
  0x1437e14  cbnz     w8, #0x1437e1c
  0x1437e18  bl       #0x11e5450    ; -> sub_11e5450
  0x1437e1c  fsub     s0, s10, s12
  0x1437e20  fsub     s1, s8, s11
  0x1437e24  fsub     s2, s9, s13
  0x1437e28  fmul     s1, s1, s1
  0x1437e2c  fmul     s0, s0, s0
  0x1437e30  fadd     s0, s1, s0
  0x1437e34  fmul     s1, s2, s2
  0x1437e38  fadd     s0, s1, s0
  0x1437e3c  ldr      s1, [sp, #0x24]
  0x1437e40  fsqrt    s0, s0
  0x1437e44  fcmp     s0, s1
  0x1437e48  b.ls     #0x1437e70
  0x1437e4c  mov      w0, wzr
  0x1437e50  ldp      x20, x19, [sp, #0xc0]
  0x1437e54  ldp      x30, x21, [sp, #0xb0]
  0x1437e58  ldp      d9, d8, [sp, #0xa0]
  0x1437e5c  ldp      d11, d10, [sp, #0x90]
  0x1437e60  ldp      d13, d12, [sp, #0x80]
  0x1437e64  ldp      d15, d14, [sp, #0x70]
  0x1437e68  add      sp, sp, #0xd0
  0x1437e6c  ret      
