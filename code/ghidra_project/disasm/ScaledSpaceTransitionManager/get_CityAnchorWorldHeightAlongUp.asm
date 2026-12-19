; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_CityAnchorWorldHeightAlongUp
; entry va (script.json / targets file): 0x15c4c5c
; file offset: 0x15c0c5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4c5c (not used by this pipeline)
; bytes: 180   instructions: 45

  0x15c4c5c  str      d10, [sp, #-0x40]!
  0x15c4c60  stp      d9, d8, [sp, #0x10]
  0x15c4c64  stp      x30, x21, [sp, #0x20]
  0x15c4c68  stp      x20, x19, [sp, #0x30]
  0x15c4c6c  adrp     x21, #0x2def000
  0x15c4c70  adrp     x20, #0x2ae5000
  0x15c4c74  mov      x19, x0
  0x15c4c78  ldrb     w8, [x21, #0x2f6]
  0x15c4c7c  ldr      x20, [x20, #0xb58]
  0x15c4c80  tbnz     w8, #0, #0x15c4c98
  0x15c4c84  adrp     x0, #0x2ae5000
  0x15c4c88  ldr      x0, [x0, #0xb58]
  0x15c4c8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4c90  mov      w8, #1
  0x15c4c94  strb     w8, [x21, #0x2f6]
  0x15c4c98  ldr      x0, [x20]
  0x15c4c9c  ldr      x20, [x19, #0x28]
  0x15c4ca0  ldr      w8, [x0, #0xe4]
  0x15c4ca4  cbnz     w8, #0x15c4cac
  0x15c4ca8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4cac  mov      x0, x20
  0x15c4cb0  mov      x1, xzr
  0x15c4cb4  mov      x2, xzr
  0x15c4cb8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c4cbc  movi     d0, #0000000000000000
  0x15c4cc0  tbz      w0, #0, #0x15c4cfc
  0x15c4cc4  ldr      x0, [x19, #0x28]
  0x15c4cc8  cbz      x0, #0x15c4d10
  0x15c4ccc  mov      x1, xzr
  0x15c4cd0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c4cd4  mov      x0, x19
  0x15c4cd8  fmov     s8, s0
  0x15c4cdc  fmov     s9, s1
  0x15c4ce0  fmov     s10, s2
  0x15c4ce4  bl       #0x15c4c0c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeAxis
  0x15c4ce8  fmul     s0, s8, s0
  0x15c4cec  fmul     s1, s9, s1
  0x15c4cf0  fadd     s0, s0, s1
  0x15c4cf4  fmul     s1, s10, s2
  0x15c4cf8  fadd     s0, s1, s0
  0x15c4cfc  ldp      x20, x19, [sp, #0x30]
  0x15c4d00  ldp      x30, x21, [sp, #0x20]
  0x15c4d04  ldp      d9, d8, [sp, #0x10]
  0x15c4d08  ldr      d10, [sp], #0x40
  0x15c4d0c  ret      
