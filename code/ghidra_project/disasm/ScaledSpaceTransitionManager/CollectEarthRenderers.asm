; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: CollectEarthRenderers
; entry va (script.json / targets file): 0x15ca76c
; file offset: 0x15c676c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca76c (not used by this pipeline)
; bytes: 532   instructions: 133

  0x15ca76c  stp      x30, x21, [sp, #-0x20]!
  0x15ca770  stp      x20, x19, [sp, #0x10]
  0x15ca774  adrp     x21, #0x2def000
  0x15ca778  adrp     x20, #0x2ae5000
  0x15ca77c  mov      x19, x0
  0x15ca780  ldrb     w8, [x21, #0x323]
  0x15ca784  ldr      x20, [x20, #0xb58]
  0x15ca788  tbnz     w8, #0, #0x15ca7b8
  0x15ca78c  adrp     x0, #0x2af3000
  0x15ca790  ldr      x0, [x0, #0xd58]
  0x15ca794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca798  adrp     x0, #0x2ae9000
  0x15ca79c  ldr      x0, [x0, #0xd00]
  0x15ca7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca7a4  adrp     x0, #0x2ae5000
  0x15ca7a8  ldr      x0, [x0, #0xb58]
  0x15ca7ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca7b0  mov      w8, #1
  0x15ca7b4  strb     w8, [x21, #0x323]
  0x15ca7b8  ldr      x0, [x20]
  0x15ca7bc  ldr      x20, [x19, #0xc8]
  0x15ca7c0  ldr      w8, [x0, #0xe4]
  0x15ca7c4  cbnz     w8, #0x15ca7cc
  0x15ca7c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca7cc  mov      x0, x20
  0x15ca7d0  mov      x1, xzr
  0x15ca7d4  mov      x2, xzr
  0x15ca7d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca7dc  tbz      w0, #0, #0x15ca804
  0x15ca7e0  ldr      x0, [x19, #0xc8]
  0x15ca7e4  cbz      x0, #0x15ca880
  0x15ca7e8  adrp     x8, #0x2ae9000
  0x15ca7ec  mov      w1, #1
  0x15ca7f0  ldr      x8, [x8, #0xd00]
  0x15ca7f4  ldr      x2, [x8]
  0x15ca7f8  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15ca7fc  mov      x1, x0
  0x15ca800  b        #0x15ca864
  0x15ca804  adrp     x8, #0x2af3000
  0x15ca808  ldr      x8, [x8, #0xd58]
  0x15ca80c  ldr      x20, [x8]
  0x15ca810  ldr      x8, [x20, #0x38]
  0x15ca814  cbnz     x8, #0x15ca824
  0x15ca818  mov      x0, x20
  0x15ca81c  bl       #0x121db7c    ; -> sub_121db7c
  0x15ca820  ldr      x8, [x20, #0x38]
  0x15ca824  ldr      x0, [x8, #0x10]
  0x15ca828  add      x8, x0, #0x135
  0x15ca82c  ldrh     w8, [x8]
  0x15ca830  tbnz     w8, #0, #0x15ca838
  0x15ca834  bl       #0x121db20    ; -> sub_121db20
  0x15ca838  ldr      w8, [x0, #0xe4]
  0x15ca83c  cbnz     w8, #0x15ca844
  0x15ca840  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca844  ldr      x8, [x20, #0x38]
  0x15ca848  ldr      x0, [x8, #0x10]
  0x15ca84c  add      x8, x0, #0x135
  0x15ca850  ldrh     w8, [x8]
  0x15ca854  tbnz     w8, #0, #0x15ca85c
  0x15ca858  bl       #0x121db20    ; -> sub_121db20
  0x15ca85c  ldr      x8, [x0, #0xb8]
  0x15ca860  ldr      x1, [x8]
  0x15ca864  mov      x0, x19
  0x15ca868  str      x1, [x0, #0xd0]!
  0x15ca86c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca870  mov      x0, x19
  0x15ca874  ldp      x20, x19, [sp, #0x10]
  0x15ca878  ldp      x30, x21, [sp], #0x20
  0x15ca87c  b        #0x15c666c
  0x15ca880  bl       #0x11e557c    ; -> sub_11e557c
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
