; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_GameplayCamera
; entry va (script.json / targets file): 0x15c6950
; file offset: 0x15c2950 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6950 (not used by this pipeline)
; bytes: 116   instructions: 29
; entry is a b-thunk: 0x15c6950 -> 0x15c318c (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetEffectiveGameplayCamera)

  0x15c318c  stp      x30, x21, [sp, #-0x20]!
  0x15c3190  stp      x20, x19, [sp, #0x10]
  0x15c3194  adrp     x20, #0x2def000
  0x15c3198  mov      x19, x0
  0x15c319c  ldrb     w8, [x20, #0x349]
  0x15c31a0  tbnz     w8, #0, #0x15c31b8
  0x15c31a4  adrp     x0, #0x2ae9000
  0x15c31a8  ldr      x0, [x0, #0xa18]
  0x15c31ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c31b0  mov      w8, #1
  0x15c31b4  strb     w8, [x20, #0x349]
  0x15c31b8  ldrb     w8, [x19, #0x80]
  0x15c31bc  cbz      w8, #0x15c31ec
  0x15c31c0  adrp     x8, #0x2ae9000
  0x15c31c4  mov      x21, x19
  0x15c31c8  ldr      x8, [x8, #0xa18]
  0x15c31cc  ldr      x20, [x21, #0x90]!
  0x15c31d0  ldr      x0, [x8]
  0x15c31d4  ldr      w8, [x0, #0xe4]
  0x15c31d8  cbnz     w8, #0x15c31e0
  0x15c31dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c31e0  mov      x0, x20
  0x15c31e4  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c31e8  tbnz     w0, #0, #0x15c31f0
  0x15c31ec  add      x21, x19, #0x38
  0x15c31f0  ldp      x20, x19, [sp, #0x10]
  0x15c31f4  ldr      x0, [x21]
  0x15c31f8  ldp      x30, x21, [sp], #0x20
  0x15c31fc  ret      
