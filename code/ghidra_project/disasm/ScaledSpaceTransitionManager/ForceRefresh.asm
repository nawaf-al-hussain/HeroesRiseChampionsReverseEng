; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ForceRefresh
; entry va (script.json / targets file): 0x15c666c
; file offset: 0x15c266c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c666c (not used by this pipeline)
; bytes: 308   instructions: 77

  0x15c666c  stp      x30, x21, [sp, #-0x20]!
  0x15c6670  stp      x20, x19, [sp, #0x10]
  0x15c6674  adrp     x20, #0x2def000
  0x15c6678  adrp     x21, #0x2ae5000
  0x15c667c  mov      x19, x0
  0x15c6680  ldrb     w8, [x20, #0x31b]
  0x15c6684  ldr      x21, [x21, #0x4e0]
  0x15c6688  tbnz     w8, #0, #0x15c66ac
  0x15c668c  adrp     x0, #0x2ae5000
  0x15c6690  ldr      x0, [x0, #0x4e0]
  0x15c6694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6698  adrp     x0, #0x2ae5000
  0x15c669c  ldr      x0, [x0, #0xb58]
  0x15c66a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c66a4  mov      w8, #1
  0x15c66a8  strb     w8, [x20, #0x31b]
  0x15c66ac  mov      x0, x19
  0x15c66b0  bl       #0x15c77c8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$InitializeRuntime
  0x15c66b4  ldr      x0, [x21]
  0x15c66b8  ldr      w8, [x0, #0xe4]
  0x15c66bc  cbnz     w8, #0x15c66c4
  0x15c66c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c66c4  mov      x0, xzr
  0x15c66c8  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c66cc  tbz      w0, #0, #0x15c6718
  0x15c66d0  adrp     x20, #0x2ae5000
  0x15c66d4  mov      x0, x19
  0x15c66d8  ldr      x20, [x20, #0xb58]
  0x15c66dc  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c66e0  ldr      x8, [x20]
  0x15c66e4  mov      x20, x0
  0x15c66e8  ldr      w9, [x8, #0xe4]
  0x15c66ec  cbnz     w9, #0x15c66f8
  0x15c66f0  mov      x0, x8
  0x15c66f4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c66f8  mov      x0, x20
  0x15c66fc  mov      x1, xzr
  0x15c6700  mov      x2, xzr
  0x15c6704  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6708  tbz      w0, #0, #0x15c6718
  0x15c670c  mov      x0, x19
  0x15c6710  bl       #0x15c8e4c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdateTransitionState
  0x15c6714  b        #0x15c6740
  0x15c6718  ldr      x0, [x21]
  0x15c671c  ldr      w8, [x0, #0xe4]
  0x15c6720  cbnz     w8, #0x15c6728
  0x15c6724  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6728  mov      x0, xzr
  0x15c672c  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c6730  tbnz     w0, #0, #0x15c6740
  0x15c6734  ldrb     w8, [x19, #0x2ec]
  0x15c6738  cbnz     w8, #0x15c6740
  0x15c673c  str      xzr, [x19, #0x388]
  0x15c6740  ldr      x0, [x21]
  0x15c6744  ldr      w8, [x0, #0xe4]
  0x15c6748  cbnz     w8, #0x15c6750
  0x15c674c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6750  mov      x0, xzr
  0x15c6754  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c6758  cbz      x19, #0x15c67a0
  0x15c675c  and      w1, w0, #1
  0x15c6760  mov      x0, x19
  0x15c6764  bl       #0x15c8460    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyAll
  0x15c6768  ldr      x0, [x21]
  0x15c676c  ldr      w8, [x0, #0xe4]
  0x15c6770  cbnz     w8, #0x15c6778
  0x15c6774  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6778  mov      x0, xzr
  0x15c677c  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c6780  tbz      w0, #0, #0x15c6794
  0x15c6784  mov      x0, x19
  0x15c6788  ldp      x20, x19, [sp, #0x10]
  0x15c678c  ldp      x30, x21, [sp], #0x20
  0x15c6790  b        #0x15c8868
  0x15c6794  ldp      x20, x19, [sp, #0x10]
  0x15c6798  ldp      x30, x21, [sp], #0x20
  0x15c679c  ret      
