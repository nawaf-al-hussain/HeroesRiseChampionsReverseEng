; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: .cctor
; entry va (script.json / targets file): 0x155d930
; file offset: 0x1559930 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165d930 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x155d930  str      x30, [sp, #-0x30]!
  0x155d934  stp      x22, x21, [sp, #0x10]
  0x155d938  stp      x20, x19, [sp, #0x20]
  0x155d93c  adrp     x21, #0x2dee000
  0x155d940  adrp     x22, #0x2ae7000
  0x155d944  adrp     x19, #0x2af3000
  0x155d948  adrp     x20, #0x2af4000
  0x155d94c  ldr      x22, [x22, #0x1c0]
  0x155d950  ldrb     w8, [x21, #0xffb]
  0x155d954  ldr      x19, [x19, #0x18]
  0x155d958  ldr      x20, [x20, #0xb40]
  0x155d95c  tbnz     w8, #0, #0x155d998
  0x155d960  adrp     x0, #0x2af4000
  0x155d964  ldr      x0, [x0, #0xb40]
  0x155d968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d96c  adrp     x0, #0x2af3000
  0x155d970  ldr      x0, [x0, #0x18]
  0x155d974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d978  adrp     x0, #0x2ae7000
  0x155d97c  ldr      x0, [x0, #0x1c0]
  0x155d980  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d984  adrp     x0, #0x2af4000
  0x155d988  ldr      x0, [x0, #0xb48]
  0x155d98c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d990  mov      w8, #1
  0x155d994  strb     w8, [x21, #0xffb]
  0x155d998  adrp     x21, #0x2af4000
  0x155d99c  mov      w1, #8
  0x155d9a0  ldr      x21, [x21, #0xb48]
  0x155d9a4  ldr      x0, [x22]
  0x155d9a8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d9ac  ldr      x8, [x19]
  0x155d9b0  mov      x1, x0
  0x155d9b4  ldr      x8, [x8, #0xb8]
  0x155d9b8  str      x0, [x8]
  0x155d9bc  ldr      x8, [x19]
  0x155d9c0  ldr      x0, [x8, #0xb8]
  0x155d9c4  bl       #0x11e5274    ; -> sub_11e5274
  0x155d9c8  ldr      x8, [x19]
  0x155d9cc  adrp     x9, #0x8f8000
  0x155d9d0  ldr      x0, [x20]
  0x155d9d4  ldr      d0, [x9, #0xb20]
  0x155d9d8  mov      w10, #0x4001
  0x155d9dc  ldr      x8, [x8, #0xb8]
  0x155d9e0  str      d0, [x8, #0x10]
  0x155d9e4  ldr      w9, [x0, #0xe4]
  0x155d9e8  str      w10, [x8, #0x18]
  0x155d9ec  cbnz     w9, #0x155d9f4
  0x155d9f0  bl       #0x11e5450    ; -> sub_11e5450
  0x155d9f4  ldr      x0, [x21]
  0x155d9f8  mov      w1, wzr
  0x155d9fc  mov      x2, xzr
  0x155da00  bl       #0x264c600    ; -> UnityEngine.Profiling.CustomSampler$$Create
  0x155da04  ldr      x8, [x19]
  0x155da08  mov      x1, x0
  0x155da0c  ldr      x8, [x8, #0xb8]
  0x155da10  str      x0, [x8, #0x20]!
  0x155da14  mov      x0, x8
  0x155da18  bl       #0x11e5274    ; -> sub_11e5274
  0x155da1c  ldr      x8, [x19]
  0x155da20  adrp     x9, #0x8f9000
  0x155da24  ldr      d0, [x9, #0x608]
  0x155da28  ldp      x20, x19, [sp, #0x20]
  0x155da2c  ldr      x8, [x8, #0xb8]
  0x155da30  ldp      x22, x21, [sp, #0x10]
  0x155da34  str      d0, [x8, #0x28]
  0x155da38  ldr      x30, [sp], #0x30
  0x155da3c  ret      
