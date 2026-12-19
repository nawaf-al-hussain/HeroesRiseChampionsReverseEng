; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasCeilingAbovePoint
; entry va (script.json / targets file): 0x141d968
; file offset: 0x1419968 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d968 (not used by this pipeline)
; bytes: 800   instructions: 200

  0x141d968  sub      sp, sp, #0x130
  0x141d96c  stp      d15, d14, [sp, #0xb0]
  0x141d970  stp      d13, d12, [sp, #0xc0]
  0x141d974  stp      d11, d10, [sp, #0xd0]
  0x141d978  stp      d9, d8, [sp, #0xe0]
  0x141d97c  stp      x29, x30, [sp, #0xf0]
  0x141d980  stp      x24, x23, [sp, #0x100]
  0x141d984  stp      x22, x21, [sp, #0x110]
  0x141d988  stp      x20, x19, [sp, #0x120]
  0x141d98c  fmov     s15, s4
  0x141d990  fmov     s8, s3
  0x141d994  adrp     x22, #0x2dee000
  0x141d998  fmov     s14, s2
  0x141d99c  fmov     s13, s1
  0x141d9a0  ldrb     w8, [x22, #0x6ab]
  0x141d9a4  fmov     s12, s0
  0x141d9a8  mov      x21, x2
  0x141d9ac  mov      x20, x1
  0x141d9b0  mov      x19, x0
  0x141d9b4  tbnz     w8, #0, #0x141d9e4
  0x141d9b8  adrp     x0, #0x2ae5000
  0x141d9bc  ldr      x0, [x0, #0xb58]
  0x141d9c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d9c4  adrp     x0, #0x2ae7000
  0x141d9c8  ldr      x0, [x0, #0x228]
  0x141d9cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d9d0  adrp     x0, #0x2aef000
  0x141d9d4  ldr      x0, [x0, #0x190]
  0x141d9d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d9dc  mov      w8, #1
  0x141d9e0  strb     w8, [x22, #0x6ab]
  0x141d9e4  adrp     x8, #0x8f3000
  0x141d9e8  movi     v1.2d, #0000000000000000
  0x141d9ec  mov      x0, x19
  0x141d9f0  ldr      s0, [x8, #0x3cc]
  0x141d9f4  fcmp     s8, s0
  0x141d9f8  stur     q1, [sp, #0x9c]
  0x141d9fc  stp      q1, q1, [sp, #0x80]
  0x141da00  fcsel    s8, s0, s8, mi
  0x141da04  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141da08  mov      x0, x19
  0x141da0c  fmov     s9, s0
  0x141da10  fmov     s10, s1
  0x141da14  fmov     s11, s2
  0x141da18  bl       #0x141ccd0    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingAwayFromWallOffsetVector
  0x141da1c  fadd     s12, s12, s0
  0x141da20  fadd     s13, s13, s1
  0x141da24  mov      x0, x19
  0x141da28  fadd     s14, s14, s2
  0x141da2c  fmov     s3, s8
  0x141da30  mov      x1, x20
  0x141da34  fmov     s4, s15
  0x141da38  fmov     s5, s9
  0x141da3c  mov      x2, x21
  0x141da40  fmov     s6, s10
  0x141da44  fmov     s7, s11
  0x141da48  fmov     s0, s12
  0x141da4c  fmov     s1, s13
  0x141da50  fmov     s2, s14
  0x141da54  bl       #0x141dc88    ; -> SuperHeroSimulator.SwingMechanics$$HasCeilingOverlapAlongProbe
  0x141da58  tbz      w0, #0, #0x141da64
  0x141da5c  mov      w21, #1
  0x141da60  b        #0x141dc5c
  0x141da64  movi     v0.2d, #0000000000000000
  0x141da68  str      s15, [sp, #0x1c]
  0x141da6c  adrp     x22, #0x2ae7000
  0x141da70  ldr      x22, [x22, #0x228]
  0x141da74  ldr      s15, [x19, #0x50c]
  0x141da78  mov      x0, x19
  0x141da7c  stur     q0, [sp, #0x9c]
  0x141da80  stp      q0, q0, [sp, #0x80]
  0x141da84  bl       #0x1410ab4    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeSurfaceMask
  0x141da88  ldr      x8, [x22]
  0x141da8c  mov      w22, w0
  0x141da90  ldr      w9, [x8, #0xe4]
  0x141da94  cbnz     w9, #0x141daa0
  0x141da98  mov      x0, x8
  0x141da9c  bl       #0x11e5450    ; -> sub_11e5450
  0x141daa0  fmov     s0, s12
  0x141daa4  fmov     s1, s13
  0x141daa8  adrp     x24, #0x2aef000
  0x141daac  fmov     s2, s14
  0x141dab0  fmov     s3, s15
  0x141dab4  ldr      x24, [x24, #0x190]
  0x141dab8  fmov     s4, s9
  0x141dabc  fmov     s5, s10
  0x141dac0  add      x0, sp, #0x80
  0x141dac4  fmov     s6, s11
  0x141dac8  fmov     s7, s8
  0x141dacc  mov      w1, w22
  0x141dad0  mov      w2, #1
  0x141dad4  mov      x3, xzr
  0x141dad8  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x141dadc  mov      w22, w0
  0x141dae0  tbz      w0, #0, #0x141dbe4
  0x141dae4  add      x0, sp, #0x80
  0x141dae8  mov      x1, xzr
  0x141daec  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141daf0  add      x0, sp, #0x80
  0x141daf4  mov      x1, xzr
  0x141daf8  stp      s2, s0, [sp, #0x14]
  0x141dafc  str      s1, [sp, #0x10]
  0x141db00  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141db04  stp      s1, s0, [sp, #8]
  0x141db08  adrp     x23, #0x2ae5000
  0x141db0c  ldr      x23, [x23, #0xb58]
  0x141db10  str      s2, [sp, #4]
  0x141db14  ldr      x0, [x23]
  0x141db18  ldr      w8, [x0, #0xe4]
  0x141db1c  cbnz     w8, #0x141db24
  0x141db20  bl       #0x11e5450    ; -> sub_11e5450
  0x141db24  mov      x0, x21
  0x141db28  mov      x1, xzr
  0x141db2c  mov      x2, xzr
  0x141db30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x141db34  ldr      s15, [sp, #0x1c]
  0x141db38  tbz      w0, #0, #0x141db88
  0x141db3c  add      x0, sp, #0x80
  0x141db40  mov      x1, xzr
  0x141db44  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141db48  ldr      x8, [x23]
  0x141db4c  mov      x23, x0
  0x141db50  ldr      w9, [x8, #0xe4]
  0x141db54  cbnz     w9, #0x141db60
  0x141db58  mov      x0, x8
  0x141db5c  bl       #0x11e5450    ; -> sub_11e5450
  0x141db60  mov      x0, x23
  0x141db64  mov      x1, x21
  0x141db68  mov      x2, xzr
  0x141db6c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x141db70  tbz      w0, #0, #0x141db88
  0x141db74  add      x0, sp, #0x80
  0x141db78  mov      x1, xzr
  0x141db7c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141db80  fcmp     s1, s15
  0x141db84  b.ge     #0x141dbe4
  0x141db88  ldr      s0, [sp, #0x10]
  0x141db8c  ldr      s1, [sp, #0x18]
  0x141db90  fnmul    s0, s10, s0
  0x141db94  fmul     s1, s9, s1
  0x141db98  fsub     s0, s0, s1
  0x141db9c  ldr      s1, [sp, #0x14]
  0x141dba0  fmul     s1, s11, s1
  0x141dba4  fsub     s0, s0, s1
  0x141dba8  ldr      s1, [x19, #0x520]
  0x141dbac  fcmp     s0, s1
  0x141dbb0  b.ge     #0x141dbec
  0x141dbb4  ldp      s1, s0, [sp, #8]
  0x141dbb8  fmul     s0, s9, s0
  0x141dbbc  fmul     s1, s10, s1
  0x141dbc0  fadd     s0, s0, s1
  0x141dbc4  ldr      s1, [sp, #4]
  0x141dbc8  fmul     s1, s11, s1
  0x141dbcc  fadd     s0, s1, s0
  0x141dbd0  ldr      s1, [x19, #0x524]
  0x141dbd4  fabs     s0, s0
  0x141dbd8  fcmp     s0, s1
  0x141dbdc  cset     w21, ge
  0x141dbe0  b        #0x141dbf0
  0x141dbe4  mov      w21, wzr
  0x141dbe8  b        #0x141dbf0
  0x141dbec  mov      w21, #1
  0x141dbf0  ldp      q0, q1, [sp, #0x80]
  0x141dbf4  mov      x0, x20
  0x141dbf8  ldur     q2, [sp, #0x9c]
  0x141dbfc  ldr      x1, [x24]
  0x141dc00  mov      x2, xzr
  0x141dc04  ldr      s15, [x19, #0x50c]
  0x141dc08  stp      q0, q1, [sp, #0x50]
  0x141dc0c  stur     q2, [sp, #0x6c]
  0x141dc10  bl       #0x1b39708    ; -> System.String$$Concat
  0x141dc14  ldp      q0, q1, [sp, #0x50]
  0x141dc18  fmov     s3, s9
  0x141dc1c  ldur     q2, [sp, #0x6c]
  0x141dc20  fmov     s4, s10
  0x141dc24  fmov     s5, s11
  0x141dc28  fmov     s6, s8
  0x141dc2c  fmov     s7, s15
  0x141dc30  mov      x4, x0
  0x141dc34  stp      q0, q1, [sp, #0x20]
  0x141dc38  fmov     s0, s12
  0x141dc3c  fmov     s1, s13
  0x141dc40  stur     q2, [sp, #0x3c]
  0x141dc44  fmov     s2, s14
  0x141dc48  and      w1, w22, #1
  0x141dc4c  add      x3, sp, #0x20
  0x141dc50  mov      x0, x19
  0x141dc54  mov      w2, w21
  0x141dc58  bl       #0x141d54c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeCeilingGizmoProbe
  0x141dc5c  mov      w0, w21
  0x141dc60  ldp      x20, x19, [sp, #0x120]
  0x141dc64  ldp      x22, x21, [sp, #0x110]
  0x141dc68  ldp      x24, x23, [sp, #0x100]
  0x141dc6c  ldp      x29, x30, [sp, #0xf0]
  0x141dc70  ldp      d9, d8, [sp, #0xe0]
  0x141dc74  ldp      d11, d10, [sp, #0xd0]
  0x141dc78  ldp      d13, d12, [sp, #0xc0]
  0x141dc7c  ldp      d15, d14, [sp, #0xb0]
  0x141dc80  add      sp, sp, #0x130
  0x141dc84  ret      
