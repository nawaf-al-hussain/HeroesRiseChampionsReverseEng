; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: HandleGroundedMovement
; entry va (script.json / targets file): 0x13f9db4
; file offset: 0x13f5db4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9db4 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x13f9db4  sub      sp, sp, #0x90
  0x13f9db8  stp      d9, d8, [sp, #0x60]
  0x13f9dbc  stp      x30, x21, [sp, #0x70]
  0x13f9dc0  stp      x20, x19, [sp, #0x80]
  0x13f9dc4  adrp     x21, #0x2dee000
  0x13f9dc8  mov      w20, w1
  0x13f9dcc  mov      x19, x0
  0x13f9dd0  ldrb     w8, [x21, #0x618]
  0x13f9dd4  tbnz     w8, #0, #0x13f9e1c
  0x13f9dd8  adrp     x0, #0x2ae5000
  0x13f9ddc  ldr      x0, [x0, #0xb58]
  0x13f9de0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9de4  adrp     x0, #0x2aee000
  0x13f9de8  ldr      x0, [x0, #0xe20]
  0x13f9dec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9df0  adrp     x0, #0x2aee000
  0x13f9df4  ldr      x0, [x0, #0xaf8]
  0x13f9df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9dfc  adrp     x0, #0x2aee000
  0x13f9e00  ldr      x0, [x0, #0x5f8]
  0x13f9e04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9e08  adrp     x0, #0x2aee000
  0x13f9e0c  ldr      x0, [x0, #0xe08]
  0x13f9e10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9e14  mov      w8, #1
  0x13f9e18  strb     w8, [x21, #0x618]
  0x13f9e1c  movi     v0.2d, #0000000000000000
  0x13f9e20  ldrb     w8, [x19, #0x16a]
  0x13f9e24  str      wzr, [sp, #0x50]
  0x13f9e28  stp      q0, q0, [sp, #0x30]
  0x13f9e2c  cbnz     w8, #0x13f9e38
  0x13f9e30  ldrb     w8, [x19, #0x16c]
  0x13f9e34  cbz      w8, #0x13f9e50
  0x13f9e38  mov      x0, x19
  0x13f9e3c  ldp      x20, x19, [sp, #0x80]
  0x13f9e40  ldp      x30, x21, [sp, #0x70]
  0x13f9e44  ldp      d9, d8, [sp, #0x60]
  0x13f9e48  add      sp, sp, #0x90
  0x13f9e4c  b        #0x13f6800
  0x13f9e50  ldrb     w8, [x19, #0x16d]
  0x13f9e54  cbz      w8, #0x13f9e70
  0x13f9e58  mov      x0, x19
  0x13f9e5c  strb     wzr, [x19, #0x16d]
  0x13f9e60  strb     wzr, [x19, #0x16f]
  0x13f9e64  strb     wzr, [x19, #0x18d]
  0x13f9e68  bl       #0x13f6800    ; -> SuperHeroSimulator.SpiderCharacterController$$HideJumpBoostFillImage
  0x13f9e6c  mov      w20, #1
  0x13f9e70  ldr      x0, [x19, #0x88]
  0x13f9e74  cbz      x0, #0x13fa0f8
  0x13f9e78  add      x8, sp, #0xc
  0x13f9e7c  mov      w1, wzr
  0x13f9e80  mov      x2, xzr
  0x13f9e84  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x13f9e88  adrp     x8, #0x2aee000
  0x13f9e8c  ldur     q0, [sp, #0xc]
  0x13f9e90  ldur     q1, [sp, #0x1c]
  0x13f9e94  ldr      x8, [x8, #0xe20]
  0x13f9e98  ldr      w9, [sp, #0x2c]
  0x13f9e9c  add      x0, sp, #0x30
  0x13f9ea0  mov      x2, xzr
  0x13f9ea4  stp      q0, q1, [sp, #0x30]
  0x13f9ea8  ldr      x1, [x8]
  0x13f9eac  str      w9, [sp, #0x50]
  0x13f9eb0  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x13f9eb4  mov      w21, w0
  0x13f9eb8  tbz      w0, #0, #0x13f9ecc
  0x13f9ebc  ldrb     w8, [x19, #0x18c]
  0x13f9ec0  cbz      w8, #0x13f9ee4
  0x13f9ec4  ldr      s8, [x19, #0x188]
  0x13f9ec8  b        #0x13f9efc
  0x13f9ecc  ldr      x8, [x19, #0x1d8]
  0x13f9ed0  cbz      x8, #0x13fa0f8
  0x13f9ed4  mov      x0, x19
  0x13f9ed8  strb     wzr, [x8, #0x32]
  0x13f9edc  bl       #0x13f6800    ; -> SuperHeroSimulator.SpiderCharacterController$$HideJumpBoostFillImage
  0x13f9ee0  b        #0x13f9f34
  0x13f9ee4  ldr      x8, [x19, #0x1d8]
  0x13f9ee8  str      wzr, [x19, #0x188]
  0x13f9eec  cbz      x8, #0x13fa0f8
  0x13f9ef0  movi     d8, #0000000000000000
  0x13f9ef4  ldrb     w9, [x19, #0x16e]
  0x13f9ef8  strb     w9, [x8, #0x32]
  0x13f9efc  mov      x0, xzr
  0x13f9f00  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f9f04  fadd     s0, s8, s0
  0x13f9f08  ldr      s1, [x19, #0x174]
  0x13f9f0c  fcmp     s0, s1
  0x13f9f10  str      s0, [x19, #0x188]
  0x13f9f14  b.lt     #0x13f9f24
  0x13f9f18  ldr      x8, [x19, #0x1d8]
  0x13f9f1c  cbz      x8, #0x13fa0f8
  0x13f9f20  strb     wzr, [x8, #0x32]
  0x13f9f24  fcmp     s0, s1
  0x13f9f28  mov      x0, x19
  0x13f9f2c  cset     w1, mi
  0x13f9f30  bl       #0x13f6964    ; -> SuperHeroSimulator.SpiderCharacterController$$UpdateJumpBoostFillImage
  0x13f9f34  and      w8, w21, #1
  0x13f9f38  strb     w8, [x19, #0x18c]
  0x13f9f3c  tbz      w20, #0, #0x13fa0e4
  0x13f9f40  ldrb     w8, [x19, #0x16f]
  0x13f9f44  cbz      w8, #0x13f9f60
  0x13f9f48  ldrb     w9, [x19, #0x18d]
  0x13f9f4c  cbz      w9, #0x13fa060
  0x13f9f50  ldrb     w9, [x19, #0x90]
  0x13f9f54  cbz      w9, #0x13fa0e4
  0x13f9f58  cbz      w8, #0x13f9f68
  0x13f9f5c  b        #0x13fa0e4
  0x13f9f60  ldrb     w8, [x19, #0x90]
  0x13f9f64  cbz      w8, #0x13fa0e4
  0x13f9f68  ldrb     w8, [x19, #0x18d]
  0x13f9f6c  cbnz     w8, #0x13fa0e4
  0x13f9f70  adrp     x8, #0x2ae5000
  0x13f9f74  ldr      x8, [x8, #0xb58]
  0x13f9f78  ldr      x20, [x19, #0x1e0]
  0x13f9f7c  ldr      x0, [x8]
  0x13f9f80  ldr      w8, [x0, #0xe4]
  0x13f9f84  cbnz     w8, #0x13f9f8c
  0x13f9f88  bl       #0x11e5450    ; -> sub_11e5450
  0x13f9f8c  mov      x0, x20
  0x13f9f90  mov      x1, xzr
  0x13f9f94  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f9f98  tbz      w0, #0, #0x13f9fb8
  0x13f9f9c  ldr      x0, [x19, #0x1e0]
  0x13f9fa0  cbz      x0, #0x13fa0f8
  0x13f9fa4  adrp     x8, #0x2aee000
  0x13f9fa8  mov      x2, xzr
  0x13f9fac  ldr      x8, [x8, #0x5f8]
  0x13f9fb0  ldr      x1, [x8]
  0x13f9fb4  bl       #0x142bfa4    ; -> SuperHeroSimulator.AnimationEventSound$$PlaySound
  0x13f9fb8  ldr      x0, [x19, #0x88]
  0x13f9fbc  cbz      x0, #0x13fa0f8
  0x13f9fc0  adrp     x8, #0x2aee000
  0x13f9fc4  mov      x2, xzr
  0x13f9fc8  ldr      x8, [x8, #0xaf8]
  0x13f9fcc  ldr      x1, [x8]
  0x13f9fd0  adrp     x8, #0x8f3000
  0x13f9fd4  ldr      s0, [x8, #0x618]
  0x13f9fd8  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x13f9fdc  ldr      x20, [x19, #0x98]
  0x13f9fe0  str      xzr, [x19, #0x70]
  0x13f9fe4  cbz      x20, #0x13fa0f8
  0x13f9fe8  mov      x0, x20
  0x13f9fec  mov      x1, xzr
  0x13f9ff0  bl       #0x26d0dc8    ; -> UnityEngine.Rigidbody$$get_constraints
  0x13f9ff4  and      w1, w0, #0xfffffffb
  0x13f9ff8  mov      x0, x20
  0x13f9ffc  mov      x2, xzr
  0x13fa000  bl       #0x26d0e40    ; -> UnityEngine.Rigidbody$$set_constraints
  0x13fa004  ldr      x20, [x19, #0x98]
  0x13fa008  cbz      x20, #0x13fa0f8
  0x13fa00c  mov      x0, x20
  0x13fa010  mov      x1, xzr
  0x13fa014  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13fa018  ldr      x0, [x19, #0x98]
  0x13fa01c  cbz      x0, #0x13fa0f8
  0x13fa020  ldr      s9, [x19, #0x48]
  0x13fa024  mov      x1, xzr
  0x13fa028  fmov     s8, s0
  0x13fa02c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13fa030  fmov     s0, s8
  0x13fa034  fmov     s1, s9
  0x13fa038  mov      x0, x20
  0x13fa03c  mov      x1, xzr
  0x13fa040  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x13fa044  ldr      x0, [x19, #0x88]
  0x13fa048  strb     wzr, [x19, #0x90]
  0x13fa04c  cbz      x0, #0x13fa0f8
  0x13fa050  mov      w1, wzr
  0x13fa054  mov      x2, xzr
  0x13fa058  bl       #0x25d2ca0    ; -> UnityEngine.Animator$$set_applyRootMotion
  0x13fa05c  b        #0x13fa0e4
  0x13fa060  ldrb     w9, [x19, #0x90]
  0x13fa064  cbz      w9, #0x13f9f50
  0x13fa068  ldrb     w9, [x19, #0x16e]
  0x13fa06c  cbz      w9, #0x13f9f50
  0x13fa070  adrp     x8, #0x2ae5000
  0x13fa074  ldr      x8, [x8, #0xb58]
  0x13fa078  ldr      x20, [x19, #0x1e0]
  0x13fa07c  ldr      x0, [x8]
  0x13fa080  ldr      w8, [x0, #0xe4]
  0x13fa084  cbnz     w8, #0x13fa08c
  0x13fa088  bl       #0x11e5450    ; -> sub_11e5450
  0x13fa08c  mov      x0, x20
  0x13fa090  mov      x1, xzr
  0x13fa094  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13fa098  tbz      w0, #0, #0x13fa0b8
  0x13fa09c  ldr      x0, [x19, #0x1e0]
  0x13fa0a0  cbz      x0, #0x13fa0f8
  0x13fa0a4  adrp     x8, #0x2aee000
  0x13fa0a8  mov      x2, xzr
  0x13fa0ac  ldr      x8, [x8, #0x5f8]
  0x13fa0b0  ldr      x1, [x8]
  0x13fa0b4  bl       #0x142bfa4    ; -> SuperHeroSimulator.AnimationEventSound$$PlaySound
  0x13fa0b8  mov      x0, x19
  0x13fa0bc  bl       #0x13f6800    ; -> SuperHeroSimulator.SpiderCharacterController$$HideJumpBoostFillImage
  0x13fa0c0  ldr      x0, [x19, #0x88]
  0x13fa0c4  cbz      x0, #0x13fa0f8
  0x13fa0c8  adrp     x8, #0x2aee000
  0x13fa0cc  mov      x2, xzr
  0x13fa0d0  ldr      x8, [x8, #0xe08]
  0x13fa0d4  ldr      x1, [x8]
  0x13fa0d8  adrp     x8, #0x8f3000
  0x13fa0dc  ldr      s0, [x8, #0x618]
  0x13fa0e0  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x13fa0e4  ldp      x20, x19, [sp, #0x80]
  0x13fa0e8  ldp      x30, x21, [sp, #0x70]
  0x13fa0ec  ldp      d9, d8, [sp, #0x60]
  0x13fa0f0  add      sp, sp, #0x90
  0x13fa0f4  ret      
