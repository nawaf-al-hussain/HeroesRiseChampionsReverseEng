; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: FixedUpdate
; entry va (script.json / targets file): 0x1407be0
; file offset: 0x1403be0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1507be0 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1407be0  sub      sp, sp, #0xe0
  0x1407be4  stp      d15, d14, [sp, #0x60]
  0x1407be8  stp      d13, d12, [sp, #0x70]
  0x1407bec  stp      d11, d10, [sp, #0x80]
  0x1407bf0  stp      d9, d8, [sp, #0x90]
  0x1407bf4  stp      x30, x25, [sp, #0xa0]
  0x1407bf8  stp      x24, x23, [sp, #0xb0]
  0x1407bfc  stp      x22, x21, [sp, #0xc0]
  0x1407c00  stp      x20, x19, [sp, #0xd0]
  0x1407c04  adrp     x20, #0x2dee000
  0x1407c08  adrp     x22, #0x2ae5000
  0x1407c0c  mov      x19, x0
  0x1407c10  ldrb     w8, [x20, #0x664]
  0x1407c14  ldr      x22, [x22, #0xb58]
  0x1407c18  tbnz     w8, #0, #0x1407c9c
  0x1407c1c  adrp     x0, #0x2ae8000
  0x1407c20  ldr      x0, [x0, #0xb48]
  0x1407c24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c28  adrp     x0, #0x2ae5000
  0x1407c2c  ldr      x0, [x0, #0xb58]
  0x1407c30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c34  adrp     x0, #0x2aee000
  0x1407c38  ldr      x0, [x0, #0x848]
  0x1407c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c40  adrp     x0, #0x2aee000
  0x1407c44  ldr      x0, [x0, #0x818]
  0x1407c48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c4c  adrp     x0, #0x2aee000
  0x1407c50  ldr      x0, [x0, #0x458]
  0x1407c54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c58  adrp     x0, #0x2aee000
  0x1407c5c  ldr      x0, [x0, #0x460]
  0x1407c60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c64  adrp     x0, #0x2aef000
  0x1407c68  ldr      x0, [x0, #0x70]
  0x1407c6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c70  adrp     x0, #0x2aef000
  0x1407c74  ldr      x0, [x0, #0x78]
  0x1407c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c7c  adrp     x0, #0x2aef000
  0x1407c80  ldr      x0, [x0, #0x80]
  0x1407c84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c88  adrp     x0, #0x2aee000
  0x1407c8c  ldr      x0, [x0, #0xf48]
  0x1407c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407c94  mov      w8, #1
  0x1407c98  strb     w8, [x20, #0x664]
  0x1407c9c  movi     v0.2d, #0000000000000000
  0x1407ca0  ldr      x0, [x22]
  0x1407ca4  ldr      x20, [x19, #0xaa8]
  0x1407ca8  str      wzr, [sp, #0x50]
  0x1407cac  ldr      w8, [x0, #0xe4]
  0x1407cb0  stp      q0, q0, [sp, #0x30]
  0x1407cb4  cbnz     w8, #0x1407cbc
  0x1407cb8  bl       #0x11e5450    ; -> sub_11e5450
  0x1407cbc  mov      x0, x20
  0x1407cc0  mov      x1, xzr
  0x1407cc4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407cc8  tbz      w0, #0, #0x1408b84
  0x1407ccc  ldr      x0, [x22]
  0x1407cd0  ldr      x20, [x19, #0xa98]
  0x1407cd4  ldr      w8, [x0, #0xe4]
  0x1407cd8  cbnz     w8, #0x1407ce0
  0x1407cdc  bl       #0x11e5450    ; -> sub_11e5450
  0x1407ce0  mov      x0, x20
  0x1407ce4  mov      x1, xzr
  0x1407ce8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407cec  tbz      w0, #0, #0x1408b84
  0x1407cf0  ldr      x0, [x22]
  0x1407cf4  ldr      x20, [x19, #0xa90]
  0x1407cf8  ldr      w8, [x0, #0xe4]
  0x1407cfc  cbnz     w8, #0x1407d04
  0x1407d00  bl       #0x11e5450    ; -> sub_11e5450
  0x1407d04  mov      x0, x20
  0x1407d08  mov      x1, xzr
  0x1407d0c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407d10  tbz      w0, #0, #0x1408b84
  0x1407d14  adrp     x8, #0x2aee000
  0x1407d18  ldr      x8, [x8, #0x818]
  0x1407d1c  ldr      x8, [x8]
  0x1407d20  ldr      x8, [x8, #0xb8]
  0x1407d24  ldrb     w8, [x8]
  0x1407d28  cbnz     w8, #0x1408b84
  0x1407d2c  ldr      x8, [x19, #0xaa8]
  0x1407d30  cbz      x8, #0x1408bc0
  0x1407d34  ldrb     w9, [x19, #0x32]
  0x1407d38  mov      x0, x19
  0x1407d3c  strb     w9, [x8, #0x16f]
  0x1407d40  bl       #0x1408bc4    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunTopJumpCurveForce
  0x1407d44  mov      x0, x19
  0x1407d48  bl       #0x1408e38    ; -> SuperHeroSimulator.SwingMechanics$$UpdateGroundedWallAttachJumpDelay
  0x1407d4c  ldr      s8, [x19, #0x364]
  0x1407d50  fcmp     s8, #0.0
  0x1407d54  b.le     #0x1407d68
  0x1407d58  mov      x0, xzr
  0x1407d5c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1407d60  fsub     s0, s8, s0
  0x1407d64  str      s0, [x19, #0x364]
  0x1407d68  ldr      x8, [x19, #0xaa8]
  0x1407d6c  cbz      x8, #0x1408bc0
  0x1407d70  movi     d0, #0000000000000000
  0x1407d74  ldrb     w8, [x8, #0x90]
  0x1407d78  cbnz     w8, #0x1407d8c
  0x1407d7c  ldr      s8, [x19, #0x6c]
  0x1407d80  mov      x0, xzr
  0x1407d84  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1407d88  fadd     s0, s8, s0
  0x1407d8c  ldr      s8, [x19, #0x70]
  0x1407d90  str      s0, [x19, #0x6c]
  0x1407d94  fcmp     s8, #0.0
  0x1407d98  b.le     #0x1407dac
  0x1407d9c  mov      x0, xzr
  0x1407da0  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1407da4  fsub     s0, s8, s0
  0x1407da8  str      s0, [x19, #0x70]
  0x1407dac  ldr      x0, [x19, #0xa98]
  0x1407db0  cbz      x0, #0x1408bc0
  0x1407db4  mov      x1, xzr
  0x1407db8  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1407dbc  fmov     s8, s0
  0x1407dc0  fmov     s9, s1
  0x1407dc4  adrp     x24, #0x2dee000
  0x1407dc8  fmov     s10, s2
  0x1407dcc  ldrb     w8, [x24, #0x54]
  0x1407dd0  cbnz     w8, #0x1407de8
  0x1407dd4  adrp     x0, #0x2ae5000
  0x1407dd8  ldr      x0, [x0, #0x9e0]
  0x1407ddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1407de0  mov      w8, #1
  0x1407de4  strb     w8, [x24, #0x54]
  0x1407de8  adrp     x23, #0x2ae5000
  0x1407dec  ldr      x23, [x23, #0x9e0]
  0x1407df0  ldr      x0, [x23]
  0x1407df4  ldr      w8, [x0, #0xe4]
  0x1407df8  cbnz     w8, #0x1407e00
  0x1407dfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1407e00  fmul     s0, s8, s8
  0x1407e04  fmul     s1, s9, s9
  0x1407e08  adrp     x8, #0x8f3000
  0x1407e0c  fmul     s2, s10, s10
  0x1407e10  ldr      x0, [x22]
  0x1407e14  movi     d9, #0000000000000000
  0x1407e18  ldr      x20, [x19, #0xa30]
  0x1407e1c  fadd     s0, s0, s1
  0x1407e20  fmov     s1, #30.00000000
  0x1407e24  fadd     s0, s2, s0
  0x1407e28  fmov     s2, #1.00000000
  0x1407e2c  fsqrt    s0, s0
  0x1407e30  str      s0, [x19, #0xb24]
  0x1407e34  fdiv     s1, s0, s1
  0x1407e38  fcmp     s1, s2
  0x1407e3c  fcsel    s1, s2, s1, gt
  0x1407e40  ldr      s2, [x8, #0x334]
  0x1407e44  ldr      w8, [x0, #0xe4]
  0x1407e48  fmul     s8, s1, s2
  0x1407e4c  cbnz     w8, #0x1407e54
  0x1407e50  bl       #0x11e5450    ; -> sub_11e5450
  0x1407e54  mov      x0, x20
  0x1407e58  mov      x1, xzr
  0x1407e5c  fadd     s8, s8, s9
  0x1407e60  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407e64  tbz      w0, #0, #0x1407e7c
  0x1407e68  ldr      x0, [x19, #0xa30]
  0x1407e6c  cbz      x0, #0x1408bc0
  0x1407e70  fmov     s0, s8
  0x1407e74  mov      x1, xzr
  0x1407e78  bl       #0x26027f4    ; -> UnityEngine.TrailRenderer$$set_time
  0x1407e7c  ldr      x0, [x22]
  0x1407e80  ldr      x20, [x19, #0xa38]
  0x1407e84  ldr      w8, [x0, #0xe4]
  0x1407e88  cbnz     w8, #0x1407e90
  0x1407e8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1407e90  mov      x0, x20
  0x1407e94  mov      x1, xzr
  0x1407e98  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407e9c  tbz      w0, #0, #0x1407eb4
  0x1407ea0  ldr      x0, [x19, #0xa38]
  0x1407ea4  cbz      x0, #0x1408bc0
  0x1407ea8  fmov     s0, s8
  0x1407eac  mov      x1, xzr
  0x1407eb0  bl       #0x26027f4    ; -> UnityEngine.TrailRenderer$$set_time
  0x1407eb4  ldr      x0, [x22]
  0x1407eb8  ldr      x20, [x19, #0xa40]
  0x1407ebc  ldr      w8, [x0, #0xe4]
  0x1407ec0  cbnz     w8, #0x1407ec8
  0x1407ec4  bl       #0x11e5450    ; -> sub_11e5450
  0x1407ec8  mov      x0, x20
  0x1407ecc  mov      x1, xzr
  0x1407ed0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407ed4  tbz      w0, #0, #0x1407eec
  0x1407ed8  ldr      x0, [x19, #0xa40]
  0x1407edc  cbz      x0, #0x1408bc0
  0x1407ee0  fmov     s0, s8
  0x1407ee4  mov      x1, xzr
  0x1407ee8  bl       #0x26027f4    ; -> UnityEngine.TrailRenderer$$set_time
  0x1407eec  ldr      x0, [x22]
  0x1407ef0  ldr      x20, [x19, #0xa48]
  0x1407ef4  ldr      w8, [x0, #0xe4]
  0x1407ef8  cbnz     w8, #0x1407f00
  0x1407efc  bl       #0x11e5450    ; -> sub_11e5450
  0x1407f00  mov      x0, x20
  0x1407f04  mov      x1, xzr
  0x1407f08  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407f0c  tbz      w0, #0, #0x1407f24
  0x1407f10  ldr      x0, [x19, #0xa48]
  0x1407f14  cbz      x0, #0x1408bc0
  0x1407f18  fmov     s0, s8
  0x1407f1c  mov      x1, xzr
  0x1407f20  bl       #0x26027f4    ; -> UnityEngine.TrailRenderer$$set_time
  0x1407f24  ldr      x0, [x22]
  0x1407f28  ldr      x20, [x19, #0xa30]
  0x1407f2c  ldr      w8, [x0, #0xe4]
  0x1407f30  cbnz     w8, #0x1407f38
  0x1407f34  bl       #0x11e5450    ; -> sub_11e5450
  0x1407f38  mov      x0, x20
  0x1407f3c  mov      x1, xzr
  0x1407f40  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407f44  tbz      w0, #0, #0x1407f90
  0x1407f48  ldr      x0, [x19, #0xa30]
  0x1407f4c  cbz      x0, #0x1408bc0
  0x1407f50  mov      x1, xzr
  0x1407f54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1407f58  ldr      x8, [x19, #0xa90]
  0x1407f5c  cbz      x8, #0x1408bc0
  0x1407f60  mov      x20, x0
  0x1407f64  mov      x0, x8
  0x1407f68  mov      w1, #0x11
  0x1407f6c  mov      x2, xzr
  0x1407f70  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1407f74  cbz      x0, #0x1408bc0
  0x1407f78  mov      x1, xzr
  0x1407f7c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1407f80  cbz      x20, #0x1408bc0
  0x1407f84  mov      x0, x20
  0x1407f88  mov      x1, xzr
  0x1407f8c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1407f90  ldr      x0, [x22]
  0x1407f94  ldr      x20, [x19, #0xa38]
  0x1407f98  ldr      w8, [x0, #0xe4]
  0x1407f9c  cbnz     w8, #0x1407fa4
  0x1407fa0  bl       #0x11e5450    ; -> sub_11e5450
  0x1407fa4  mov      x0, x20
  0x1407fa8  mov      x1, xzr
  0x1407fac  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1407fb0  tbz      w0, #0, #0x1407ffc
  0x1407fb4  ldr      x0, [x19, #0xa38]
  0x1407fb8  cbz      x0, #0x1408bc0
  0x1407fbc  mov      x1, xzr
  0x1407fc0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1407fc4  ldr      x8, [x19, #0xa90]
  0x1407fc8  cbz      x8, #0x1408bc0
  0x1407fcc  mov      x20, x0
  0x1407fd0  mov      x0, x8
  0x1407fd4  mov      w1, #0x12
  0x1407fd8  mov      x2, xzr
  0x1407fdc  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1407fe0  cbz      x0, #0x1408bc0
  0x1407fe4  mov      x1, xzr
  0x1407fe8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1407fec  cbz      x20, #0x1408bc0
  0x1407ff0  mov      x0, x20
  0x1407ff4  mov      x1, xzr
  0x1407ff8  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1407ffc  ldr      x0, [x22]
  0x1408000  ldr      x20, [x19, #0xa40]
  0x1408004  ldr      w8, [x0, #0xe4]
  0x1408008  cbnz     w8, #0x1408010
  0x140800c  bl       #0x11e5450    ; -> sub_11e5450
  0x1408010  mov      x0, x20
  0x1408014  mov      x1, xzr
  0x1408018  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140801c  tbz      w0, #0, #0x1408068
  0x1408020  ldr      x0, [x19, #0xa40]
  0x1408024  cbz      x0, #0x1408bc0
  0x1408028  mov      x1, xzr
  0x140802c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1408030  ldr      x8, [x19, #0xa90]
  0x1408034  cbz      x8, #0x1408bc0
  0x1408038  mov      x20, x0
  0x140803c  mov      x0, x8
  0x1408040  mov      w1, #6
  0x1408044  mov      x2, xzr
  0x1408048  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x140804c  cbz      x0, #0x1408bc0
  0x1408050  mov      x1, xzr
  0x1408054  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1408058  cbz      x20, #0x1408bc0
  0x140805c  mov      x0, x20
  0x1408060  mov      x1, xzr
  0x1408064  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1408068  ldr      x0, [x22]
  0x140806c  ldr      x20, [x19, #0xa48]
  0x1408070  ldr      w8, [x0, #0xe4]
  0x1408074  cbnz     w8, #0x140807c
  0x1408078  bl       #0x11e5450    ; -> sub_11e5450
  0x140807c  mov      x0, x20
  0x1408080  mov      x1, xzr
  0x1408084  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1408088  tbz      w0, #0, #0x14080d4
  0x140808c  ldr      x0, [x19, #0xa48]
  0x1408090  cbz      x0, #0x1408bc0
  0x1408094  mov      x1, xzr
  0x1408098  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140809c  ldr      x8, [x19, #0xa90]
  0x14080a0  cbz      x8, #0x1408bc0
  0x14080a4  mov      x20, x0
  0x14080a8  mov      x0, x8
  0x14080ac  mov      w1, #5
  0x14080b0  mov      x2, xzr
  0x14080b4  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14080b8  cbz      x0, #0x1408bc0
  0x14080bc  mov      x1, xzr
  0x14080c0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14080c4  cbz      x20, #0x1408bc0
  0x14080c8  mov      x0, x20
  0x14080cc  mov      x1, xzr
  0x14080d0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14080d4  ldrb     w8, [x19, #0xb30]
  0x14080d8  cbz      w8, #0x1408148
  0x14080dc  ldr      x0, [x22]
  0x14080e0  ldr      x20, [x19, #0xa18]
  0x14080e4  ldr      w8, [x0, #0xe4]
  0x14080e8  cbnz     w8, #0x14080f0
  0x14080ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14080f0  mov      x0, x20
  0x14080f4  mov      x1, xzr
  0x14080f8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14080fc  tbz      w0, #0, #0x1408148
  0x1408100  ldr      x0, [x19, #0xa18]
  0x1408104  cbz      x0, #0x1408bc0
  0x1408108  mov      x1, xzr
  0x140810c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1408110  ldr      x8, [x19, #0xa90]
  0x1408114  cbz      x8, #0x1408bc0
  0x1408118  mov      x20, x0
  0x140811c  mov      x0, x8
  0x1408120  mov      w1, #0x12
  0x1408124  mov      x2, xzr
  0x1408128  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x140812c  cbz      x0, #0x1408bc0
  0x1408130  mov      x1, xzr
  0x1408134  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1408138  cbz      x20, #0x1408bc0
  0x140813c  mov      x0, x20
  0x1408140  mov      x1, xzr
  0x1408144  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1408148  ldr      x0, [x22]
  0x140814c  ldr      x20, [x19, #0xb08]
  0x1408150  ldr      w8, [x0, #0xe4]
  0x1408154  cbnz     w8, #0x140815c
  0x1408158  bl       #0x11e5450    ; -> sub_11e5450
  0x140815c  mov      x0, x20
  0x1408160  mov      x1, xzr
  0x1408164  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1408168  tbz      w0, #0, #0x1408180
  0x140816c  ldr      x9, [x19, #0xb08]
  0x1408170  cbz      x9, #0x1408bc0
  0x1408174  ldrb     w8, [x19, #0x2b]
  0x1408178  strb     w8, [x9, #0x79]
  0x140817c  b        #0x1408184
  0x1408180  ldrb     w8, [x19, #0x2b]
  0x1408184  cbz      w8, #0x14081a0
  0x1408188  mov      x0, x19
  0x140818c  mov      x1, xzr
  0x1408190  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1408194  cbz      x0, #0x1408bc0
  0x1408198  mov      x1, xzr
  0x140819c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14081a0  ldr      x0, [x22]
  0x14081a4  ldr      x20, [x19, #0xa60]
  0x14081a8  ldr      w8, [x0, #0xe4]
  0x14081ac  cbnz     w8, #0x14081b4
  0x14081b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14081b4  mov      x0, x20
  0x14081b8  mov      x1, xzr
  0x14081bc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14081c0  tbz      w0, #0, #0x1408270
  0x14081c4  ldr      x8, [x19, #0xaa8]
  0x14081c8  cbz      x8, #0x1408bc0
  0x14081cc  ldrb     w8, [x8, #0x90]
  0x14081d0  ldr      x20, [x19, #0xa60]
  0x14081d4  cbz      w8, #0x140821c
  0x14081d8  cbz      x20, #0x1408bc0
  0x14081dc  mov      x0, x20
  0x14081e0  mov      x1, xzr
  0x14081e4  bl       #0x25dd5a4    ; -> UnityEngine.AudioSource$$get_volume
  0x14081e8  mov      x0, xzr
  0x14081ec  fmov     s8, s0
  0x14081f0  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14081f4  movi     d1, #0000000000000000
  0x14081f8  fneg     s3, s0
  0x14081fc  fsub     s2, s1, s8
  0x1408200  fcmp     s2, #0.0
  0x1408204  fcsel    s2, s3, s0, lt
  0x1408208  fabd     s3, s1, s8
  0x140820c  fadd     s2, s8, s2
  0x1408210  fcmp     s3, s0
  0x1408214  fcsel    s0, s2, s1, hi
  0x1408218  b        #0x1408264
  0x140821c  fmov     s0, #30.00000000
  0x1408220  ldr      s1, [x19, #0xb24]
  0x1408224  movi     d2, #0000000000000000
  0x1408228  fdiv     s0, s1, s0
  0x140822c  fmov     s1, #1.00000000
  0x1408230  fcmp     s0, s1
  0x1408234  fcsel    s1, s1, s0, gt
  0x1408238  fcmp     s0, #0.0
  0x140823c  fcsel    s0, s2, s1, mi
  0x1408240  fcmp     s0, #0.0
  0x1408244  fcsel    s0, s2, s0, mi
  0x1408248  cbz      x20, #0x1408bc0
  0x140824c  adrp     x8, #0x8f3000
  0x1408250  ldr      s1, [x8, #0x3d8]
  0x1408254  adrp     x8, #0x8f3000
  0x1408258  fmul     s0, s0, s1
  0x140825c  ldr      s1, [x8, #0x844]
  0x1408260  fadd     s0, s0, s1
  0x1408264  mov      x0, x20
  0x1408268  mov      x1, xzr
  0x140826c  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x1408270  ldr      x0, [x22]
  0x1408274  ldr      x20, [x19, #0xa10]
  0x1408278  ldr      w8, [x0, #0xe4]
  0x140827c  cbnz     w8, #0x1408284
  0x1408280  bl       #0x11e5450    ; -> sub_11e5450
  0x1408284  mov      x0, x20
  0x1408288  mov      x1, xzr
  0x140828c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1408290  tbz      w0, #0, #0x14083a0
  0x1408294  adrp     x21, #0x2aee000
  0x1408298  ldr      x21, [x21, #0x848]
  0x140829c  ldr      x0, [x21]
  0x14082a0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14082a4  ldr      x8, [x22]
  0x14082a8  mov      x20, x0
  0x14082ac  ldr      w9, [x8, #0xe4]
  0x14082b0  cbnz     w9, #0x14082bc
  0x14082b4  mov      x0, x8
  0x14082b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14082bc  mov      x0, x20
  0x14082c0  mov      x1, xzr
  0x14082c4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14082c8  tbz      w0, #0, #0x14083a0
  0x14082cc  ldr      x0, [x21]
  0x14082d0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14082d4  cbz      x0, #0x1408bc0
  0x14082d8  ldr      x8, [x22]
  0x14082dc  ldr      x20, [x0, #0x30]
  0x14082e0  ldr      w9, [x8, #0xe4]
  0x14082e4  cbnz     w9, #0x14082f0
  0x14082e8  mov      x0, x8
  0x14082ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14082f0  mov      x0, x20
  0x14082f4  mov      x1, xzr
  0x14082f8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14082fc  tbz      w0, #0, #0x14083a0
  0x1408300  ldr      x0, [x21]
  0x1408304  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1408308  cbz      x0, #0x1408bc0
  0x140830c  ldr      x0, [x0, #0x30]
  0x1408310  cbz      x0, #0x1408bc0
  0x1408314  mov      x1, xzr
  0x1408318  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140831c  cbz      x0, #0x1408bc0
  0x1408320  mov      x1, xzr
  0x1408324  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1408328  fneg     s0, s0
  0x140832c  fneg     s1, s1
  0x1408330  mov      x0, xzr
  0x1408334  fneg     s2, s2
  0x1408338  bl       #0x141ffb8    ; -> sub_141ffb8
  0x140833c  ldr      x0, [x19, #0xa10]
  0x1408340  cbz      x0, #0x1408bc0
  0x1408344  mov      x1, xzr
  0x1408348  fmov     s8, s0
  0x140834c  fmov     s9, s1
  0x1408350  fmov     s10, s2
  0x1408354  fmov     s11, s3
  0x1408358  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140835c  cbz      x0, #0x1408bc0
  0x1408360  fmov     s0, s8
  0x1408364  fmov     s1, s9
  0x1408368  mov      x1, xzr
  0x140836c  fmov     s2, s10
  0x1408370  fmov     s3, s11
  0x1408374  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x1408378  ldr      x8, [x19, #0xaa8]
  0x140837c  cbz      x8, #0x1408bc0
  0x1408380  ldr      x0, [x19, #0xa10]
  0x1408384  cbz      x0, #0x1408bc0
  0x1408388  ldrb     w8, [x8, #0x90]
  0x140838c  ldr      s0, [x19, #0xb24]
  0x1408390  mov      x2, xzr
  0x1408394  cmp      w8, #0
  0x1408398  cset     w1, eq
  0x140839c  bl       #0x132cda0    ; -> Wind$$Activate
  0x14083a0  ldr      x0, [x19, #0xa98]
  0x14083a4  cbz      x0, #0x1408bc0
  0x14083a8  ldrb     w1, [x19, #0x2b]
  0x14083ac  mov      x2, xzr
  ... truncated at 500 instructions
