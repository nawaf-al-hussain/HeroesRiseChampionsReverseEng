; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: HeightAboveGround
; entry va (script.json / targets file): 0x14f1f80
; file offset: 0x14edf80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f1f80 (not used by this pipeline)
; bytes: 400   instructions: 100

  0x14f1f80  sub      sp, sp, #0x80
  0x14f1f84  str      d14, [sp, #0x30]
  0x14f1f88  stp      d13, d12, [sp, #0x38]
  0x14f1f8c  stp      d11, d10, [sp, #0x48]
  0x14f1f90  stp      d9, d8, [sp, #0x58]
  0x14f1f94  str      x30, [sp, #0x68]
  0x14f1f98  stp      x20, x19, [sp, #0x70]
  0x14f1f9c  adrp     x20, #0x2dee000
  0x14f1fa0  mov      x19, x0
  0x14f1fa4  ldrb     w8, [x20, #0xd8a]
  0x14f1fa8  tbnz     w8, #0, #0x14f1fcc
  0x14f1fac  adrp     x0, #0x2ae7000
  0x14f1fb0  ldr      x0, [x0, #0x228]
  0x14f1fb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1fb8  adrp     x0, #0x2af3000
  0x14f1fbc  ldr      x0, [x0, #0x618]
  0x14f1fc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f1fc4  mov      w8, #1
  0x14f1fc8  strb     w8, [x20, #0xd8a]
  0x14f1fcc  movi     v0.2d, #0000000000000000
  0x14f1fd0  mov      x0, x19
  0x14f1fd4  mov      x1, xzr
  0x14f1fd8  stur     q0, [sp, #0x1c]
  0x14f1fdc  stp      q0, q0, [sp]
  0x14f1fe0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1fe4  cbz      x0, #0x14f2110
  0x14f1fe8  adrp     x20, #0x2af3000
  0x14f1fec  mov      x1, xzr
  0x14f1ff0  ldr      x20, [x20, #0x618]
  0x14f1ff4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f1ff8  fmov     s8, s0
  0x14f1ffc  fmov     s9, s1
  0x14f2000  ldr      x0, [x20]
  0x14f2004  fmov     s10, s2
  0x14f2008  ldr      w8, [x0, #0xe4]
  0x14f200c  cbnz     w8, #0x14f2014
  0x14f2010  bl       #0x11e5450    ; -> sub_11e5450
  0x14f2014  fmov     s0, s8
  0x14f2018  fmov     s1, s9
  0x14f201c  fmov     s2, s10
  0x14f2020  bl       #0x14efefc    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Up
  0x14f2024  mov      x0, x19
  0x14f2028  mov      x1, xzr
  0x14f202c  fmov     s11, s0
  0x14f2030  fmov     s12, s1
  0x14f2034  fmov     s13, s2
  0x14f2038  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f203c  cbz      x0, #0x14f2110
  0x14f2040  adrp     x20, #0x2ae7000
  0x14f2044  mov      x1, xzr
  0x14f2048  ldr      x20, [x20, #0x228]
  0x14f204c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f2050  fmov     s3, #0.50000000
  0x14f2054  ldr      w0, [x19, #0xfc]
  0x14f2058  mov      x1, xzr
  0x14f205c  fmul     s4, s11, s3
  0x14f2060  fmul     s5, s12, s3
  0x14f2064  fneg     s11, s11
  0x14f2068  fmul     s3, s13, s3
  0x14f206c  fneg     s12, s12
  0x14f2070  fneg     s13, s13
  0x14f2074  fadd     s8, s4, s0
  0x14f2078  fadd     s9, s5, s1
  0x14f207c  fadd     s10, s3, s2
  0x14f2080  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14f2084  ldr      x8, [x20]
  0x14f2088  mov      w19, w0
  0x14f208c  ldr      w9, [x8, #0xe4]
  0x14f2090  cbnz     w9, #0x14f209c
  0x14f2094  mov      x0, x8
  0x14f2098  bl       #0x11e5450    ; -> sub_11e5450
  0x14f209c  mov      w8, #0x42700000
  0x14f20a0  fmov     s0, s8
  0x14f20a4  fmov     s1, s9
  0x14f20a8  fmov     s14, w8
  0x14f20ac  fmov     s2, s10
  0x14f20b0  mov      x0, sp
  0x14f20b4  fmov     s3, s11
  0x14f20b8  fmov     s4, s12
  0x14f20bc  mov      w1, w19
  0x14f20c0  fmov     s5, s13
  0x14f20c4  mov      w2, #1
  0x14f20c8  mov      x3, xzr
  0x14f20cc  fmov     s6, s14
  0x14f20d0  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x14f20d4  tbz      w0, #0, #0x14f20ec
  0x14f20d8  mov      x0, sp
  0x14f20dc  mov      x1, xzr
  0x14f20e0  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14f20e4  fmov     s1, #-0.50000000
  0x14f20e8  fadd     s14, s0, s1
  0x14f20ec  ldp      x20, x19, [sp, #0x70]
  0x14f20f0  fmov     s0, s14
  0x14f20f4  ldp      d9, d8, [sp, #0x58]
  0x14f20f8  ldr      x30, [sp, #0x68]
  0x14f20fc  ldp      d11, d10, [sp, #0x48]
  0x14f2100  ldr      d14, [sp, #0x30]
  0x14f2104  ldp      d13, d12, [sp, #0x38]
  0x14f2108  add      sp, sp, #0x80
  0x14f210c  ret      
