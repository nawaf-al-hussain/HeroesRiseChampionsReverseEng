; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: EnsureShellMeshFilters
; entry va (script.json / targets file): 0x15ce7e4
; file offset: 0x15ca7e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ce7e4 (not used by this pipeline)
; bytes: 340   instructions: 85

  0x15ce7e4  sub      sp, sp, #0x30
  0x15ce7e8  stp      x30, x21, [sp, #0x10]
  0x15ce7ec  stp      x20, x19, [sp, #0x20]
  0x15ce7f0  adrp     x20, #0x2def000
  0x15ce7f4  adrp     x21, #0x2ae5000
  0x15ce7f8  mov      x19, x0
  0x15ce7fc  ldrb     w8, [x20, #0x350]
  0x15ce800  ldr      x21, [x21, #0xb58]
  0x15ce804  tbnz     w8, #0, #0x15ce828
  0x15ce808  adrp     x0, #0x2af6000
  0x15ce80c  ldr      x0, [x0, #0xa00]
  0x15ce810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce814  adrp     x0, #0x2ae5000
  0x15ce818  ldr      x0, [x0, #0xb58]
  0x15ce81c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce820  mov      w8, #1
  0x15ce824  strb     w8, [x20, #0x350]
  0x15ce828  ldr      x0, [x21]
  0x15ce82c  ldr      x20, [x19, #0x108]
  0x15ce830  ldr      w8, [x0, #0xe4]
  0x15ce834  cbnz     w8, #0x15ce83c
  0x15ce838  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce83c  mov      x0, x20
  0x15ce840  mov      x1, xzr
  0x15ce844  mov      x2, xzr
  0x15ce848  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce84c  tbz      w0, #0, #0x15ce8a8
  0x15ce850  ldr      x0, [x21]
  0x15ce854  ldr      x20, [x19, #0xd8]
  0x15ce858  ldr      w8, [x0, #0xe4]
  0x15ce85c  cbnz     w8, #0x15ce864
  0x15ce860  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce864  mov      x0, x20
  0x15ce868  mov      x1, xzr
  0x15ce86c  mov      x2, xzr
  0x15ce870  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ce874  tbz      w0, #0, #0x15ce8a8
  0x15ce878  ldr      x0, [x19, #0xd8]
  0x15ce87c  cbz      x0, #0x15ce938
  0x15ce880  adrp     x8, #0x2af6000
  0x15ce884  add      x2, sp, #8
  0x15ce888  mov      w1, #1
  0x15ce88c  ldr      x8, [x8, #0xa00]
  0x15ce890  ldr      x3, [x8]
  0x15ce894  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x15ce898  ldr      x1, [sp, #8]
  0x15ce89c  add      x0, x19, #0x108
  0x15ce8a0  str      x1, [x19, #0x108]
  0x15ce8a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce8a8  ldr      x0, [x21]
  0x15ce8ac  ldr      x20, [x19, #0x110]
  0x15ce8b0  ldr      w8, [x0, #0xe4]
  0x15ce8b4  cbnz     w8, #0x15ce8bc
  0x15ce8b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce8bc  mov      x0, x20
  0x15ce8c0  mov      x1, xzr
  0x15ce8c4  mov      x2, xzr
  0x15ce8c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce8cc  tbz      w0, #0, #0x15ce928
  0x15ce8d0  ldr      x0, [x21]
  0x15ce8d4  ldr      x20, [x19, #0xe8]
  0x15ce8d8  ldr      w8, [x0, #0xe4]
  0x15ce8dc  cbnz     w8, #0x15ce8e4
  0x15ce8e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce8e4  mov      x0, x20
  0x15ce8e8  mov      x1, xzr
  0x15ce8ec  mov      x2, xzr
  0x15ce8f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ce8f4  tbz      w0, #0, #0x15ce928
  0x15ce8f8  ldr      x0, [x19, #0xe8]
  0x15ce8fc  cbz      x0, #0x15ce938
  0x15ce900  adrp     x8, #0x2af6000
  0x15ce904  add      x2, sp, #8
  0x15ce908  mov      w1, #1
  0x15ce90c  ldr      x8, [x8, #0xa00]
  0x15ce910  ldr      x3, [x8]
  0x15ce914  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x15ce918  ldr      x1, [sp, #8]
  0x15ce91c  add      x0, x19, #0x110
  0x15ce920  str      x1, [x19, #0x110]
  0x15ce924  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce928  ldp      x20, x19, [sp, #0x20]
  0x15ce92c  ldp      x30, x21, [sp, #0x10]
  0x15ce930  add      sp, sp, #0x30
  0x15ce934  ret      
