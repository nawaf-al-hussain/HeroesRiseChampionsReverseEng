; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnOfficerDespawned
; entry va (script.json / targets file): 0x155850c
; file offset: 0x155450c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165850c (not used by this pipeline)
; bytes: 200   instructions: 50

  0x155850c  stp      x30, x21, [sp, #-0x20]!
  0x1558510  stp      x20, x19, [sp, #0x10]
  0x1558514  adrp     x21, #0x2dee000
  0x1558518  mov      x19, x1
  0x155851c  mov      x20, x0
  0x1558520  ldrb     w8, [x21, #0xfda]
  0x1558524  tbnz     w8, #0, #0x1558560
  0x1558528  adrp     x0, #0x2af4000
  0x155852c  ldr      x0, [x0, #0x878]
  0x1558530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558534  adrp     x0, #0x2af4000
  0x1558538  ldr      x0, [x0, #0x7a0]
  0x155853c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558540  adrp     x0, #0x2af4000
  0x1558544  ldr      x0, [x0, #0x8d0]
  0x1558548  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155854c  adrp     x0, #0x2ae5000
  0x1558550  ldr      x0, [x0, #0xb58]
  0x1558554  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558558  mov      w8, #1
  0x155855c  strb     w8, [x21, #0xfda]
  0x1558560  ldr      x0, [x20, #0x1a0]
  0x1558564  cbz      x0, #0x15585f8
  0x1558568  adrp     x8, #0x2af4000
  0x155856c  adrp     x21, #0x2ae5000
  0x1558570  mov      x1, x19
  0x1558574  ldr      x8, [x8, #0x8d0]
  0x1558578  ldr      x21, [x21, #0xb58]
  0x155857c  ldr      x2, [x8]
  0x1558580  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1558584  ldr      x0, [x21]
  0x1558588  ldr      w8, [x0, #0xe4]
  0x155858c  cbnz     w8, #0x1558594
  0x1558590  bl       #0x11e5450    ; -> sub_11e5450
  0x1558594  mov      x0, x19
  0x1558598  mov      x1, xzr
  0x155859c  mov      x2, xzr
  0x15585a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15585a4  tbz      w0, #0, #0x15585c8
  0x15585a8  ldr      x0, [x20, #0x1a8]
  0x15585ac  cbz      x0, #0x15585f8
  0x15585b0  adrp     x8, #0x2af4000
  0x15585b4  mov      x1, x19
  0x15585b8  ldr      x8, [x8, #0x7a0]
  0x15585bc  ldr      x2, [x8]
  0x15585c0  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x15585c4  tbz      w0, #0, #0x15585d4
  0x15585c8  ldp      x20, x19, [sp, #0x10]
  0x15585cc  ldp      x30, x21, [sp], #0x20
  0x15585d0  ret      
