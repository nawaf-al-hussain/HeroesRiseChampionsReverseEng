; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeDriverWorldPosition
; entry va (script.json / targets file): 0x15c489c
; file offset: 0x15c089c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c489c (not used by this pipeline)
; bytes: 200   instructions: 50

  0x15c489c  stp      x30, x21, [sp, #-0x20]!
  0x15c48a0  stp      x20, x19, [sp, #0x10]
  0x15c48a4  adrp     x21, #0x2def000
  0x15c48a8  adrp     x20, #0x2ae5000
  0x15c48ac  mov      x19, x0
  0x15c48b0  ldrb     w8, [x21, #0x2f4]
  0x15c48b4  ldr      x20, [x20, #0xb58]
  0x15c48b8  tbnz     w8, #0, #0x15c48d0
  0x15c48bc  adrp     x0, #0x2ae5000
  0x15c48c0  ldr      x0, [x0, #0xb58]
  0x15c48c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c48c8  mov      w8, #1
  0x15c48cc  strb     w8, [x21, #0x2f4]
  0x15c48d0  mov      x0, x19
  0x15c48d4  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c48d8  ldr      x8, [x20]
  0x15c48dc  mov      x20, x0
  0x15c48e0  ldr      w9, [x8, #0xe4]
  0x15c48e4  cbnz     w9, #0x15c48f0
  0x15c48e8  mov      x0, x8
  0x15c48ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15c48f0  mov      x0, x20
  0x15c48f4  mov      x1, xzr
  0x15c48f8  mov      x2, xzr
  0x15c48fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c4900  tbz      w0, #0, #0x15c4920
  0x15c4904  mov      x0, x19
  0x15c4908  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c490c  cbz      x0, #0x15c4964
  0x15c4910  ldp      x20, x19, [sp, #0x10]
  0x15c4914  mov      x1, xzr
  0x15c4918  ldp      x30, x21, [sp], #0x20
  0x15c491c  b        #0x2648c60
  0x15c4920  adrp     x19, #0x2ded000
  0x15c4924  ldrb     w8, [x19, #0xc5c]
  0x15c4928  cbnz     w8, #0x15c4940
  0x15c492c  adrp     x0, #0x2ae5000
  0x15c4930  ldr      x0, [x0, #0x650]
  0x15c4934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4938  mov      w8, #1
  0x15c493c  strb     w8, [x19, #0xc5c]
  0x15c4940  adrp     x8, #0x2ae5000
  0x15c4944  ldr      x8, [x8, #0x650]
  0x15c4948  ldp      x20, x19, [sp, #0x10]
  0x15c494c  ldr      x8, [x8]
  0x15c4950  ldr      x8, [x8, #0xb8]
  0x15c4954  ldp      s0, s1, [x8]
  0x15c4958  ldr      s2, [x8, #8]
  0x15c495c  ldp      x30, x21, [sp], #0x20
  0x15c4960  ret      
