; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeDriverWorldHeightAlongUp
; entry va (script.json / targets file): 0x15c4b44
; file offset: 0x15c0b44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4b44 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x15c4b44  str      d10, [sp, #-0x40]!
  0x15c4b48  stp      d9, d8, [sp, #0x10]
  0x15c4b4c  stp      x30, x21, [sp, #0x20]
  0x15c4b50  stp      x20, x19, [sp, #0x30]
  0x15c4b54  adrp     x21, #0x2def000
  0x15c4b58  adrp     x20, #0x2ae5000
  0x15c4b5c  mov      x19, x0
  0x15c4b60  ldrb     w8, [x21, #0x2f5]
  0x15c4b64  ldr      x20, [x20, #0xb58]
  0x15c4b68  tbnz     w8, #0, #0x15c4b80
  0x15c4b6c  adrp     x0, #0x2ae5000
  0x15c4b70  ldr      x0, [x0, #0xb58]
  0x15c4b74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4b78  mov      w8, #1
  0x15c4b7c  strb     w8, [x21, #0x2f5]
  0x15c4b80  mov      x0, x19
  0x15c4b84  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c4b88  ldr      x8, [x20]
  0x15c4b8c  mov      x20, x0
  0x15c4b90  ldr      w9, [x8, #0xe4]
  0x15c4b94  cbnz     w9, #0x15c4ba0
  0x15c4b98  mov      x0, x8
  0x15c4b9c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4ba0  mov      x0, x20
  0x15c4ba4  mov      x1, xzr
  0x15c4ba8  mov      x2, xzr
  0x15c4bac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c4bb0  movi     d0, #0000000000000000
  0x15c4bb4  tbz      w0, #0, #0x15c4bf4
  0x15c4bb8  mov      x0, x19
  0x15c4bbc  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c4bc0  cbz      x0, #0x15c4c08
  0x15c4bc4  mov      x1, xzr
  0x15c4bc8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c4bcc  mov      x0, x19
  0x15c4bd0  fmov     s8, s0
  0x15c4bd4  fmov     s9, s1
  0x15c4bd8  fmov     s10, s2
  0x15c4bdc  bl       #0x15c4c0c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeAxis
  0x15c4be0  fmul     s0, s8, s0
  0x15c4be4  fmul     s1, s9, s1
  0x15c4be8  fadd     s0, s0, s1
  0x15c4bec  fmul     s1, s10, s2
  0x15c4bf0  fadd     s0, s1, s0
  0x15c4bf4  ldp      x20, x19, [sp, #0x30]
  0x15c4bf8  ldp      x30, x21, [sp, #0x20]
  0x15c4bfc  ldp      d9, d8, [sp, #0x10]
  0x15c4c00  ldr      d10, [sp], #0x40
  0x15c4c04  ret      
