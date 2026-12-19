; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetWallRunBodySafeVelocity
; entry va (script.json / targets file): 0x1413ca8
; file offset: 0x140fca8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1513ca8 (not used by this pipeline)
; bytes: 1132   instructions: 283

  0x1413ca8  sub      sp, sp, #0x190
  0x1413cac  stp      d15, d14, [sp, #0xf0]
  0x1413cb0  stp      d13, d12, [sp, #0x100]
  0x1413cb4  stp      d11, d10, [sp, #0x110]
  0x1413cb8  stp      d9, d8, [sp, #0x120]
  0x1413cbc  stp      x29, x30, [sp, #0x130]
  0x1413cc0  stp      x28, x27, [sp, #0x140]
  0x1413cc4  stp      x26, x25, [sp, #0x150]
  0x1413cc8  stp      x24, x23, [sp, #0x160]
  0x1413ccc  stp      x22, x21, [sp, #0x170]
  0x1413cd0  stp      x20, x19, [sp, #0x180]
  0x1413cd4  fmov     s11, s3
  0x1413cd8  fmov     s10, s2
  0x1413cdc  adrp     x21, #0x2dee000
  0x1413ce0  fmov     s9, s1
  0x1413ce4  fmov     s8, s0
  0x1413ce8  ldrb     w8, [x21, #0x69b]
  0x1413cec  mov      x20, x1
  0x1413cf0  mov      x19, x0
  0x1413cf4  tbnz     w8, #0, #0x1413d0c
  0x1413cf8  adrp     x0, #0x2ae7000
  0x1413cfc  ldr      x0, [x0, #0x228]
  0x1413d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413d04  mov      w8, #1
  0x1413d08  strb     w8, [x21, #0x69b]
  0x1413d0c  movi     v0.2d, #0000000000000000
  0x1413d10  mov      x0, x19
  0x1413d14  str      wzr, [sp, #0xe8]
  0x1413d18  str      xzr, [sp, #0xe0]
  0x1413d1c  str      wzr, [sp, #0xd8]
  0x1413d20  str      xzr, [sp, #0xd0]
  0x1413d24  str      wzr, [sp, #0xcc]
  0x1413d28  stur     q0, [sp, #0xbc]
  0x1413d2c  stp      q0, q0, [sp, #0xa0]
  0x1413d30  stur     q0, [sp, #0x8c]
  0x1413d34  stp      q0, q0, [sp, #0x70]
  0x1413d38  strb     wzr, [x20]
  0x1413d3c  bl       #0x141a300    ; -> SuperHeroSimulator.SwingMechanics$$ShouldUseWallRunBodyClearance
  0x1413d40  tbz      w0, #0, #0x14140d0
  0x1413d44  fmul     s0, s8, s8
  0x1413d48  fmul     s1, s9, s9
  0x1413d4c  adrp     x8, #0x8f3000
  0x1413d50  ldr      s12, [x8, #0x77c]
  0x1413d54  fadd     s0, s0, s1
  0x1413d58  fmul     s1, s10, s10
  0x1413d5c  fadd     s13, s1, s0
  0x1413d60  fcmp     s13, s12
  0x1413d64  b.ls     #0x14140d0
  0x1413d68  add      x1, sp, #0xe0
  0x1413d6c  add      x2, sp, #0xd0
  0x1413d70  add      x3, sp, #0xcc
  0x1413d74  mov      x0, x19
  0x1413d78  bl       #0x141a3c4    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRunBodyCapsuleWorldPoints
  0x1413d7c  tbz      w0, #0, #0x14140d0
  0x1413d80  adrp     x21, #0x2dee000
  0x1413d84  ldrb     w8, [x21, #0x57]
  0x1413d88  cbnz     w8, #0x1413da0
  0x1413d8c  adrp     x0, #0x2ae5000
  0x1413d90  ldr      x0, [x0, #0x650]
  0x1413d94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413d98  mov      w8, #1
  0x1413d9c  strb     w8, [x21, #0x57]
  0x1413da0  adrp     x24, #0x2dee000
  0x1413da4  ldrb     w8, [x24, #0x54]
  0x1413da8  cbnz     w8, #0x1413dc0
  0x1413dac  adrp     x0, #0x2ae5000
  0x1413db0  ldr      x0, [x0, #0x9e0]
  0x1413db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413db8  mov      w8, #1
  0x1413dbc  strb     w8, [x24, #0x54]
  0x1413dc0  adrp     x25, #0x2ae5000
  0x1413dc4  ldr      x25, [x25, #0x9e0]
  0x1413dc8  ldr      x0, [x25]
  0x1413dcc  ldr      w8, [x0, #0xe4]
  0x1413dd0  cbnz     w8, #0x1413dd8
  0x1413dd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1413dd8  fsqrt    s13, s13
  0x1413ddc  adrp     x8, #0x8f3000
  0x1413de0  ldr      s0, [x8, #0x7f0]
  0x1413de4  str      s0, [sp, #0x24]
  0x1413de8  fcmp     s13, s0
  0x1413dec  b.le     #0x1413e08
  0x1413df0  fdiv     s1, s8, s13
  0x1413df4  fdiv     s0, s9, s13
  0x1413df8  stp      s1, s0, [sp, #0x34]
  0x1413dfc  fdiv     s0, s10, s13
  0x1413e00  str      s0, [sp, #0x3c]
  0x1413e04  b        #0x1413e28
  0x1413e08  adrp     x8, #0x2ae5000
  0x1413e0c  ldr      x8, [x8, #0x650]
  0x1413e10  ldr      x8, [x8]
  0x1413e14  ldr      x8, [x8, #0xb8]
  0x1413e18  ldp      s0, s1, [x8, #4]
  0x1413e1c  stp      s0, s1, [sp, #0x38]
  0x1413e20  ldr      s0, [x8]
  0x1413e24  str      s0, [sp, #0x34]
  0x1413e28  ldrb     w8, [x24, #0x54]
  0x1413e2c  cbnz     w8, #0x1413e44
  0x1413e30  adrp     x0, #0x2ae5000
  0x1413e34  ldr      x0, [x0, #0x9e0]
  0x1413e38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413e3c  mov      w8, #1
  0x1413e40  strb     w8, [x24, #0x54]
  0x1413e44  ldr      x0, [x25]
  0x1413e48  ldr      w8, [x0, #0xe4]
  0x1413e4c  cbnz     w8, #0x1413e54
  0x1413e50  bl       #0x11e5450    ; -> sub_11e5450
  0x1413e54  fcmp     s11, s12
  0x1413e58  ldr      s0, [x19, #0x42c]
  0x1413e5c  movi     d1, #0000000000000000
  0x1413e60  ldp      s14, s15, [sp, #0xd0]
  0x1413e64  ldr      w0, [x19, #0x1f4]
  0x1413e68  ldr      x21, [x19, #0x468]
  0x1413e6c  mov      x1, xzr
  0x1413e70  fcsel    s2, s12, s11, mi
  0x1413e74  fcmp     s0, #0.0
  0x1413e78  fcsel    s0, s1, s0, mi
  0x1413e7c  fmul     s1, s2, s13
  0x1413e80  ldr      s13, [sp, #0xe8]
  0x1413e84  fadd     s11, s1, s0
  0x1413e88  ldp      s1, s12, [sp, #0xe0]
  0x1413e8c  ldr      s0, [sp, #0xd8]
  0x1413e90  stp      s0, s1, [sp, #0x2c]
  0x1413e94  ldr      s0, [sp, #0xcc]
  0x1413e98  str      s0, [sp, #0x28]
  0x1413e9c  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1413ea0  adrp     x8, #0x2ae7000
  0x1413ea4  mov      w22, w0
  0x1413ea8  ldr      x8, [x8, #0x228]
  0x1413eac  ldr      x8, [x8]
  0x1413eb0  ldr      w9, [x8, #0xe4]
  0x1413eb4  cbnz     w9, #0x1413ec0
  0x1413eb8  mov      x0, x8
  0x1413ebc  bl       #0x11e5450    ; -> sub_11e5450
  0x1413ec0  ldp      s0, s1, [sp, #0x38]
  0x1413ec4  fmov     s2, s13
  0x1413ec8  fmov     s3, s14
  0x1413ecc  fmov     s4, s15
  0x1413ed0  ldr      s6, [sp, #0x28]
  0x1413ed4  mov      x3, xzr
  0x1413ed8  mov      x0, x21
  0x1413edc  mov      w1, w22
  0x1413ee0  stp      s0, s1, [sp, #4]
  0x1413ee4  fmov     s1, s12
  0x1413ee8  ldr      s12, [sp, #0x34]
  0x1413eec  ldp      s5, s0, [sp, #0x2c]
  0x1413ef0  mov      w2, #1
  0x1413ef4  str      s11, [sp, #0x10]
  0x1413ef8  str      s12, [sp]
  0x1413efc  bl       #0x26cd1c4    ; -> UnityEngine.Physics$$CapsuleCastNonAlloc
  0x1413f00  movi     v0.2d, #0000000000000000
  0x1413f04  cmp      w0, #1
  0x1413f08  stp      q0, q0, [sp, #0xa0]
  0x1413f0c  stur     q0, [sp, #0xbc]
  0x1413f10  b.lt     #0x14140d0
  0x1413f14  mov      w8, #0x7f800000
  0x1413f18  mov      w22, w0
  0x1413f1c  mov      x21, xzr
  0x1413f20  fmov     s11, w8
  0x1413f24  mov      w29, wzr
  0x1413f28  sub      x26, x22, #1
  0x1413f2c  mov      w27, #0x2c
  0x1413f30  mov      x28, #0x20
  0x1413f34  madd     x23, x21, x27, x28
  0x1413f38  ldr      x8, [x19, #0x468]
  0x1413f3c  cbz      x8, #0x1414264
  0x1413f40  ldr      w9, [x8, #0x18]
  0x1413f44  cmp      x21, x9
  0x1413f48  b.hs     #0x1414268
  0x1413f4c  add      x8, x8, x23
  0x1413f50  add      x1, sp, #0x40
  0x1413f54  mov      x0, x19
  0x1413f58  ldp      q0, q1, [x8]
  0x1413f5c  ldr      w9, [x8, #0x28]
  0x1413f60  ldr      x10, [x8, #0x20]
  0x1413f64  str      w9, [sp, #0x98]
  0x1413f68  str      x10, [sp, #0x90]
  0x1413f6c  stp      q0, q1, [sp, #0x40]
  0x1413f70  stp      q0, q1, [sp, #0x70]
  0x1413f74  ldur     q2, [sp, #0x8c]
  0x1413f78  stur     q2, [sp, #0x5c]
  0x1413f7c  bl       #0x141a6ac    ; -> SuperHeroSimulator.SwingMechanics$$ShouldIgnoreWallRunBodyHit
  0x1413f80  tbnz     w0, #0, #0x1413f98
  0x1413f84  add      x0, sp, #0x70
  0x1413f88  mov      x1, xzr
  0x1413f8c  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1413f90  fcmp     s0, s11
  0x1413f94  b.mi     #0x1413fac
  0x1413f98  add      x21, x21, #1
  0x1413f9c  add      x23, x23, #0x2c
  0x1413fa0  cmp      x22, x21
  0x1413fa4  b.ne     #0x1413f38
  0x1413fa8  b        #0x1413fe0
  0x1413fac  add      x0, sp, #0x70
  0x1413fb0  mov      x1, xzr
  0x1413fb4  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1413fb8  fmov     s11, s0
  0x1413fbc  ldp      q0, q1, [sp, #0x70]
  0x1413fc0  ldur     q2, [sp, #0x8c]
  0x1413fc4  cmp      x26, x21
  0x1413fc8  add      x21, x21, #1
  0x1413fcc  mov      w29, #1
  0x1413fd0  stp      q0, q1, [sp, #0xa0]
  0x1413fd4  stur     q2, [sp, #0xbc]
  0x1413fd8  b.ne     #0x1413f34
  0x1413fdc  b        #0x1413fe4
  0x1413fe0  tbz      w29, #0, #0x14140d0
  0x1413fe4  mov      w8, #1
  0x1413fe8  add      x0, sp, #0xa0
  0x1413fec  mov      x1, xzr
  0x1413ff0  strb     w8, [x20]
  0x1413ff4  strb     w8, [x19, #0x444]
  0x1413ff8  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1413ffc  add      x0, sp, #0xa0
  0x1414000  mov      x1, xzr
  0x1414004  str      s0, [x19, #0x448]
  0x1414008  str      s1, [x19, #0x44c]
  0x141400c  str      s2, [x19, #0x450]
  0x1414010  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1414014  fmul     s0, s0, s0
  0x1414018  fmul     s1, s1, s1
  0x141401c  adrp     x8, #0x8f3000
  0x1414020  ldr      s14, [x8, #0x844]
  0x1414024  fadd     s0, s0, s1
  0x1414028  fmul     s1, s2, s2
  0x141402c  fadd     s0, s1, s0
  0x1414030  fcmp     s0, s14
  0x1414034  b.le     #0x1414114
  0x1414038  add      x0, sp, #0xa0
  0x141403c  mov      x1, xzr
  0x1414040  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1414044  fmov     s11, s0
  0x1414048  fmov     s12, s1
  0x141404c  adrp     x20, #0x2dee000
  0x1414050  fmov     s13, s2
  0x1414054  ldrb     w8, [x20, #0x57]
  0x1414058  cbnz     w8, #0x1414070
  0x141405c  adrp     x0, #0x2ae5000
  0x1414060  ldr      x0, [x0, #0x650]
  0x1414064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414068  mov      w8, #1
  0x141406c  strb     w8, [x20, #0x57]
  0x1414070  ldrb     w8, [x24, #0x54]
  0x1414074  cbnz     w8, #0x141408c
  0x1414078  adrp     x0, #0x2ae5000
  0x141407c  ldr      x0, [x0, #0x9e0]
  0x1414080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414084  mov      w8, #1
  0x1414088  strb     w8, [x24, #0x54]
  0x141408c  ldr      x0, [x25]
  0x1414090  ldr      w8, [x0, #0xe4]
  0x1414094  cbnz     w8, #0x141409c
  0x1414098  bl       #0x11e5450    ; -> sub_11e5450
  0x141409c  fmul     s0, s11, s11
  0x14140a0  fmul     s1, s12, s12
  0x14140a4  fadd     s0, s0, s1
  0x14140a8  fmul     s1, s13, s13
  0x14140ac  fadd     s0, s1, s0
  0x14140b0  fsqrt    s2, s0
  0x14140b4  ldr      s0, [sp, #0x24]
  0x14140b8  fcmp     s2, s0
  0x14140bc  b.le     #0x1414128
  0x14140c0  fdiv     s0, s11, s2
  0x14140c4  fdiv     s1, s12, s2
  0x14140c8  fdiv     s2, s13, s2
  0x14140cc  b        #0x1414140
  0x14140d0  mov      x0, x19
  0x14140d4  bl       #0x1413bb4    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunBodyBlockDebug
  0x14140d8  fmov     s0, s8
  0x14140dc  fmov     s1, s9
  0x14140e0  fmov     s2, s10
  0x14140e4  ldp      x20, x19, [sp, #0x180]
  0x14140e8  ldp      x22, x21, [sp, #0x170]
  0x14140ec  ldp      x24, x23, [sp, #0x160]
  0x14140f0  ldp      x26, x25, [sp, #0x150]
  0x14140f4  ldp      x28, x27, [sp, #0x140]
  0x14140f8  ldp      x29, x30, [sp, #0x130]
  0x14140fc  ldp      d9, d8, [sp, #0x120]
  0x1414100  ldp      d11, d10, [sp, #0x110]
  0x1414104  ldp      d13, d12, [sp, #0x100]
  0x1414108  ldp      d15, d14, [sp, #0xf0]
  0x141410c  add      sp, sp, #0x190
  0x1414110  ret      
