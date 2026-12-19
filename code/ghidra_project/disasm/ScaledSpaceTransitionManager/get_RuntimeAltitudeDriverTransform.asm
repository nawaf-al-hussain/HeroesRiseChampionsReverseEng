; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeAltitudeDriverTransform
; entry va (script.json / targets file): 0x15c696c
; file offset: 0x15c296c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c696c (not used by this pipeline)
; bytes: 472   instructions: 118
; entry is a b-thunk: 0x15c696c -> 0x15c4968 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver)

  0x15c4968  stp      x30, x21, [sp, #-0x20]!
  0x15c496c  stp      x20, x19, [sp, #0x10]
  0x15c4970  adrp     x20, #0x2def000
  0x15c4974  mov      x19, x0
  0x15c4978  ldrb     w8, [x20, #0x348]
  0x15c497c  tbnz     w8, #0, #0x15c4994
  0x15c4980  adrp     x0, #0x2ae9000
  0x15c4984  ldr      x0, [x0, #0xa18]
  0x15c4988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c498c  mov      w8, #1
  0x15c4990  strb     w8, [x20, #0x348]
  0x15c4994  adrp     x21, #0x2ae9000
  0x15c4998  ldrb     w8, [x19, #0x80]
  0x15c499c  ldr      x21, [x21, #0xa18]
  0x15c49a0  cbz      w8, #0x15c49cc
  0x15c49a4  ldr      x0, [x21]
  0x15c49a8  ldr      x20, [x19, #0x88]
  0x15c49ac  ldr      w8, [x0, #0xe4]
  0x15c49b0  cbnz     w8, #0x15c49b8
  0x15c49b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c49b8  mov      x0, x20
  0x15c49bc  bl       #0x15c98f8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeTransform
  0x15c49c0  tbz      w0, #0, #0x15c49cc
  0x15c49c4  ldr      x0, [x19, #0x88]
  0x15c49c8  b        #0x15c4b34
  0x15c49cc  ldr      w8, [x19, #0x68]
  0x15c49d0  cmp      w8, #3
  0x15c49d4  b.eq     #0x15c4b08
  0x15c49d8  cmp      w8, #2
  0x15c49dc  b.eq     #0x15c4a0c
  0x15c49e0  cmp      w8, #1
  0x15c49e4  b.ne     #0x15c4a48
  0x15c49e8  ldr      x0, [x21]
  0x15c49ec  ldr      x20, [x19, #0x30]
  0x15c49f0  ldr      w8, [x0, #0xe4]
  0x15c49f4  cbnz     w8, #0x15c49fc
  0x15c49f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c49fc  mov      x0, x20
  0x15c4a00  bl       #0x15c98f8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeTransform
  0x15c4a04  tbnz     w0, #0, #0x15c4a68
  0x15c4a08  b        #0x15c4b30
  0x15c4a0c  mov      x0, x19
  0x15c4a10  bl       #0x15c318c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetEffectiveGameplayCamera
  0x15c4a14  ldr      x8, [x21]
  0x15c4a18  mov      x20, x0
  0x15c4a1c  ldr      w9, [x8, #0xe4]
  0x15c4a20  cbnz     w9, #0x15c4a2c
  0x15c4a24  mov      x0, x8
  0x15c4a28  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4a2c  mov      x0, x20
  0x15c4a30  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c4a34  tbz      w0, #0, #0x15c4b30
  0x15c4a38  mov      x0, x19
  0x15c4a3c  bl       #0x15c318c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetEffectiveGameplayCamera
  0x15c4a40  cbnz     x0, #0x15c4af8
  0x15c4a44  b        #0x15c4b40
  0x15c4a48  ldr      x0, [x21]
  0x15c4a4c  ldr      x20, [x19, #0x30]
  0x15c4a50  ldr      w8, [x0, #0xe4]
  0x15c4a54  cbnz     w8, #0x15c4a5c
  0x15c4a58  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4a5c  mov      x0, x20
  0x15c4a60  bl       #0x15c98f8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeTransform
  0x15c4a64  tbz      w0, #0, #0x15c4a70
  0x15c4a68  ldr      x0, [x19, #0x30]
  0x15c4a6c  b        #0x15c4b34
  0x15c4a70  ldrb     w8, [x19, #0x41d]
  0x15c4a74  cbz      w8, #0x15c4a98
  0x15c4a78  ldr      x0, [x21]
  0x15c4a7c  ldr      x20, [x19, #0x38]
  0x15c4a80  ldr      w8, [x0, #0xe4]
  0x15c4a84  cbnz     w8, #0x15c4a8c
  0x15c4a88  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4a8c  mov      x0, x20
  0x15c4a90  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c4a94  tbnz     w0, #0, #0x15c4af0
  0x15c4a98  mov      x0, xzr
  0x15c4a9c  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x15c4aa0  ldr      x8, [x21]
  0x15c4aa4  mov      x20, x0
  0x15c4aa8  ldr      w9, [x8, #0xe4]
  0x15c4aac  cbnz     w9, #0x15c4ab8
  0x15c4ab0  mov      x0, x8
  0x15c4ab4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4ab8  mov      x0, x20
  0x15c4abc  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c4ac0  tbz      w0, #0, #0x15c4ad0
  0x15c4ac4  cbz      x20, #0x15c4b40
  0x15c4ac8  mov      x0, x20
  0x15c4acc  b        #0x15c4af8
  0x15c4ad0  ldr      x0, [x21]
  0x15c4ad4  ldr      x20, [x19, #0x38]
  0x15c4ad8  ldr      w8, [x0, #0xe4]
  0x15c4adc  cbnz     w8, #0x15c4ae4
  0x15c4ae0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4ae4  mov      x0, x20
  0x15c4ae8  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c4aec  tbz      w0, #0, #0x15c4b08
  0x15c4af0  ldr      x0, [x19, #0x38]
  0x15c4af4  cbz      x0, #0x15c4b40
  0x15c4af8  ldp      x20, x19, [sp, #0x10]
  0x15c4afc  mov      x1, xzr
  0x15c4b00  ldp      x30, x21, [sp], #0x20
  0x15c4b04  b        #0x2636a90
  0x15c4b08  ldr      x0, [x21]
  0x15c4b0c  ldr      x20, [x19, #0x78]
  0x15c4b10  ldr      w8, [x0, #0xe4]
  0x15c4b14  cbnz     w8, #0x15c4b1c
  0x15c4b18  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4b1c  mov      x0, x20
  0x15c4b20  bl       #0x15c98f8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeTransform
  0x15c4b24  tbz      w0, #0, #0x15c4b30
  0x15c4b28  ldr      x0, [x19, #0x78]
  0x15c4b2c  b        #0x15c4b34
  0x15c4b30  mov      x0, xzr
  0x15c4b34  ldp      x20, x19, [sp, #0x10]
  0x15c4b38  ldp      x30, x21, [sp], #0x20
  0x15c4b3c  ret      
