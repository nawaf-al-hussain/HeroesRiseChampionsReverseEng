; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetSurfaceCrossoverInspector
; entry va (script.json / targets file): 0x15c2be8
; file offset: 0x15bebe8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2be8 (not used by this pipeline)
; bytes: 308   instructions: 77
; entry is a b-thunk: 0x15c2be8 -> 0x15c6d68 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetPlanetSurfaceCrossoverAltitude)

  0x15c6d68  str      d10, [sp, #-0x40]!
  0x15c6d6c  stp      d9, d8, [sp, #0x10]
  0x15c6d70  stp      x30, x21, [sp, #0x20]
  0x15c6d74  stp      x20, x19, [sp, #0x30]
  0x15c6d78  adrp     x21, #0x2def000
  0x15c6d7c  adrp     x20, #0x2ae5000
  0x15c6d80  mov      x19, x0
  0x15c6d84  ldrb     w8, [x21, #0x341]
  0x15c6d88  ldr      x20, [x20, #0xb58]
  0x15c6d8c  tbnz     w8, #0, #0x15c6da4
  0x15c6d90  adrp     x0, #0x2ae5000
  0x15c6d94  ldr      x0, [x0, #0xb58]
  0x15c6d98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6d9c  mov      w8, #1
  0x15c6da0  strb     w8, [x21, #0x341]
  0x15c6da4  ldr      x0, [x20]
  0x15c6da8  ldr      x20, [x19, #0x28]
  0x15c6dac  ldr      w8, [x0, #0xe4]
  0x15c6db0  cbnz     w8, #0x15c6db8
  0x15c6db4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6db8  mov      x0, x20
  0x15c6dbc  mov      x1, xzr
  0x15c6dc0  mov      x2, xzr
  0x15c6dc4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6dc8  tbz      w0, #0, #0x15c6e0c
  0x15c6dcc  ldr      x0, [x19, #0x28]
  0x15c6dd0  cbz      x0, #0x15c6e1c
  0x15c6dd4  mov      x1, xzr
  0x15c6dd8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c6ddc  mov      x0, x19
  0x15c6de0  fmov     s8, s0
  0x15c6de4  fmov     s9, s1
  0x15c6de8  fmov     s10, s2
  0x15c6dec  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15c6df0  ldr      w8, [x19, #0x9c]
  0x15c6df4  cmp      w8, #1
  0x15c6df8  b.eq     #0x15c6e20
  0x15c6dfc  cmp      w8, #2
  0x15c6e00  b.ne     #0x15c6e28
  0x15c6e04  ldr      s3, [x19, #0xa4]
  0x15c6e08  b        #0x15c6e34
  0x15c6e0c  mov      x0, x19
  0x15c6e10  mov      x1, xzr
  0x15c6e14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c6e18  cbnz     x0, #0x15c6dd4
  0x15c6e1c  bl       #0x11e557c    ; -> sub_11e557c
  0x15c6e20  movi     d3, #0000000000000000
  0x15c6e24  b        #0x15c6e40
  0x15c6e28  ldr      s3, [x19, #0x14c]
  0x15c6e2c  ldr      s4, [x19, #0xa0]
  0x15c6e30  fadd     s3, s3, s4
  0x15c6e34  movi     d4, #0000000000000000
  0x15c6e38  fcmp     s3, #0.0
  0x15c6e3c  fcsel    s3, s4, s3, mi
  0x15c6e40  fmul     s0, s0, s3
  0x15c6e44  fmul     s1, s1, s3
  0x15c6e48  mov      x0, x19
  0x15c6e4c  fmul     s2, s2, s3
  0x15c6e50  fadd     s8, s8, s0
  0x15c6e54  fadd     s9, s9, s1
  0x15c6e58  fadd     s10, s10, s2
  0x15c6e5c  bl       #0x15c69d4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeOrigin
  0x15c6e60  mov      x0, x19
  0x15c6e64  fsub     s8, s8, s0
  0x15c6e68  fsub     s9, s9, s1
  0x15c6e6c  fsub     s10, s10, s2
  0x15c6e70  bl       #0x15c4c0c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeAxis
  0x15c6e74  fmul     s0, s8, s0
  0x15c6e78  fmul     s1, s9, s1
  0x15c6e7c  ldp      x20, x19, [sp, #0x30]
  0x15c6e80  ldp      x30, x21, [sp, #0x20]
  0x15c6e84  ldp      d9, d8, [sp, #0x10]
  0x15c6e88  fadd     s0, s0, s1
  0x15c6e8c  fmul     s1, s10, s2
  0x15c6e90  fadd     s0, s1, s0
  0x15c6e94  ldr      d10, [sp], #0x40
  0x15c6e98  ret      
