; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyEnvironment
; entry va (script.json / targets file): 0x15cc7b0
; file offset: 0x15c87b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cc7b0 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x15cc7b0  stp      d9, d8, [sp, #-0x30]!
  0x15cc7b4  stp      x30, x21, [sp, #0x10]
  0x15cc7b8  stp      x20, x19, [sp, #0x20]
  0x15cc7bc  adrp     x20, #0x2def000
  0x15cc7c0  mov      w21, w1
  0x15cc7c4  mov      x19, x0
  0x15cc7c8  ldrb     w8, [x20, #0x33d]
  0x15cc7cc  tbnz     w8, #0, #0x15cc7e4
  0x15cc7d0  adrp     x0, #0x2ae5000
  0x15cc7d4  ldr      x0, [x0, #0xb58]
  0x15cc7d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cc7dc  mov      w8, #1
  0x15cc7e0  strb     w8, [x20, #0x33d]
  0x15cc7e4  mov      x0, x19
  0x15cc7e8  bl       #0x15c318c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetEffectiveGameplayCamera
  0x15cc7ec  tbz      w21, #0, #0x15cc8a8
  0x15cc7f0  ldrb     w8, [x19, #0x318]
  0x15cc7f4  cbz      w8, #0x15cc8a8
  0x15cc7f8  adrp     x8, #0x2ae5000
  0x15cc7fc  mov      x20, x0
  0x15cc800  ldr      x8, [x8, #0xb58]
  0x15cc804  ldr      x0, [x8]
  0x15cc808  ldr      w8, [x0, #0xe4]
  0x15cc80c  cbnz     w8, #0x15cc814
  0x15cc810  bl       #0x11e5450    ; -> sub_11e5450
  0x15cc814  mov      x0, x20
  0x15cc818  mov      x1, xzr
  0x15cc81c  mov      x2, xzr
  0x15cc820  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cc824  tbz      w0, #0, #0x15cc8a8
  0x15cc828  cbz      x20, #0x15cc8b8
  0x15cc82c  fmov     s8, #1.00000000
  0x15cc830  ldr      s0, [x19, #0x38c]
  0x15cc834  movi     d9, #0000000000000000
  0x15cc838  ldr      s2, [x19, #0x31c]
  0x15cc83c  mov      x0, x20
  0x15cc840  mov      x1, xzr
  0x15cc844  fcmp     s0, s8
  0x15cc848  fcsel    s1, s8, s0, gt
  0x15cc84c  fcmp     s0, #0.0
  0x15cc850  ldr      s0, [x19, #0x324]
  0x15cc854  fsub     s0, s0, s2
  0x15cc858  fcsel    s1, s9, s1, mi
  0x15cc85c  fmul     s0, s0, s1
  0x15cc860  fadd     s0, s2, s0
  0x15cc864  bl       #0x25edc80    ; -> UnityEngine.Camera$$set_nearClipPlane
  0x15cc868  ldr      s0, [x19, #0x38c]
  0x15cc86c  ldr      s2, [x19, #0x328]
  0x15cc870  mov      x0, x20
  0x15cc874  ldp      x30, x21, [sp, #0x10]
  0x15cc878  mov      x1, xzr
  0x15cc87c  fcmp     s0, s8
  0x15cc880  fcsel    s1, s8, s0, gt
  0x15cc884  fcmp     s0, #0.0
  0x15cc888  ldr      s0, [x19, #0x320]
  0x15cc88c  ldp      x20, x19, [sp, #0x20]
  0x15cc890  fsub     s2, s2, s0
  0x15cc894  fcsel    s1, s9, s1, mi
  0x15cc898  fmul     s1, s2, s1
  0x15cc89c  fadd     s0, s0, s1
  0x15cc8a0  ldp      d9, d8, [sp], #0x30
  0x15cc8a4  b        #0x25ede08
  0x15cc8a8  ldp      x20, x19, [sp, #0x20]
  0x15cc8ac  ldp      x30, x21, [sp, #0x10]
  0x15cc8b0  ldp      d9, d8, [sp], #0x30
  0x15cc8b4  ret      
