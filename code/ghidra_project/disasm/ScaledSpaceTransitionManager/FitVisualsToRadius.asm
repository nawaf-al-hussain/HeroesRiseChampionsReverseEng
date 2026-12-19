; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: FitVisualsToRadius
; entry va (script.json / targets file): 0x15ca884
; file offset: 0x15c6884 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca884 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x15ca884  stp      x30, x19, [sp, #-0x10]!
  0x15ca888  mov      x19, x0
  0x15ca88c  bl       #0x15ca410    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FitVisualsToRadiusInternal
  0x15ca890  mov      x0, x19
  0x15ca894  ldp      x30, x19, [sp], #0x10
  0x15ca898  b        #0x15c666c
  0x15ca89c  str      x30, [sp, #-0x30]!
  0x15ca8a0  stp      x22, x21, [sp, #0x10]
  0x15ca8a4  stp      x20, x19, [sp, #0x20]
  0x15ca8a8  adrp     x22, #0x2def000
  0x15ca8ac  adrp     x21, #0x2ae5000
  0x15ca8b0  mov      x19, x1
  0x15ca8b4  ldrb     w8, [x22, #0x340]
  0x15ca8b8  ldr      x21, [x21, #0xb58]
  0x15ca8bc  mov      x20, x0
  0x15ca8c0  tbnz     w8, #0, #0x15ca8d8
  0x15ca8c4  adrp     x0, #0x2ae5000
  0x15ca8c8  ldr      x0, [x0, #0xb58]
  0x15ca8cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca8d0  mov      w8, #1
  0x15ca8d4  strb     w8, [x22, #0x340]
  0x15ca8d8  ldr      x0, [x21]
  0x15ca8dc  ldr      w8, [x0, #0xe4]
  0x15ca8e0  cbnz     w8, #0x15ca8e8
  0x15ca8e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca8e8  mov      x0, x20
  0x15ca8ec  mov      x1, xzr
  0x15ca8f0  mov      x2, xzr
  0x15ca8f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca8f8  tbz      w0, #0, #0x15ca904
  0x15ca8fc  mov      w8, wzr
  0x15ca900  b        #0x15ca96c
  0x15ca904  ldr      x0, [x21]
  0x15ca908  ldr      w8, [x0, #0xe4]
  0x15ca90c  cbnz     w8, #0x15ca914
  0x15ca910  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca914  mov      x0, x19
  0x15ca918  mov      x1, xzr
  0x15ca91c  mov      x2, xzr
  0x15ca920  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca924  tbz      w0, #0, #0x15ca930
  0x15ca928  mov      w8, #1
  0x15ca92c  b        #0x15ca96c
  0x15ca930  ldr      x0, [x21]
  0x15ca934  ldr      w8, [x0, #0xe4]
  0x15ca938  cbnz     w8, #0x15ca940
  0x15ca93c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca940  mov      x0, x20
  0x15ca944  mov      x1, x19
  0x15ca948  mov      x2, xzr
  0x15ca94c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca950  tbnz     w0, #0, #0x15ca8fc
  0x15ca954  cbz      x19, #0x15ca980
  0x15ca958  mov      x0, x19
  0x15ca95c  mov      x1, x20
  0x15ca960  mov      x2, xzr
  0x15ca964  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15ca968  eor      w8, w0, #1
  0x15ca96c  ldp      x20, x19, [sp, #0x20]
  0x15ca970  and      w0, w8, #1
  0x15ca974  ldp      x22, x21, [sp, #0x10]
  0x15ca978  ldr      x30, [sp], #0x30
  0x15ca97c  ret      
