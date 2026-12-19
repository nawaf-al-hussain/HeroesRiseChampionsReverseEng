; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: .cctor
; entry va (script.json / targets file): 0x1549940
; file offset: 0x1545940 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1649940 (not used by this pipeline)
; bytes: 184   instructions: 46

  0x1549940  str      x30, [sp, #-0x30]!
  0x1549944  stp      x22, x21, [sp, #0x10]
  0x1549948  stp      x20, x19, [sp, #0x20]
  0x154994c  adrp     x22, #0x2dee000
  0x1549950  adrp     x20, #0x2af4000
  0x1549954  adrp     x21, #0x2af4000
  0x1549958  adrp     x19, #0x2af4000
  0x154995c  ldr      x20, [x20, #0x2b8]
  0x1549960  ldrb     w8, [x22, #0xf82]
  0x1549964  ldr      x21, [x21, #0x558]
  0x1549968  ldr      x19, [x19, #0x560]
  0x154996c  tbnz     w8, #0, #0x154999c
  0x1549970  adrp     x0, #0x2af4000
  0x1549974  ldr      x0, [x0, #0x560]
  0x1549978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154997c  adrp     x0, #0x2af4000
  0x1549980  ldr      x0, [x0, #0x558]
  0x1549984  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1549988  adrp     x0, #0x2af4000
  0x154998c  ldr      x0, [x0, #0x2b8]
  0x1549990  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1549994  mov      w8, #1
  0x1549998  strb     w8, [x22, #0xf82]
  0x154999c  ldr      x8, [x20]
  0x15499a0  ldr      x0, [x21]
  0x15499a4  mov      w9, #-2
  0x15499a8  ldr      x8, [x8, #0xb8]
  0x15499ac  str      w9, [x8]
  0x15499b0  bl       #0x11e556c    ; -> sub_11e556c
  0x15499b4  ldr      x2, [x19]
  0x15499b8  mov      w1, #2
  0x15499bc  mov      x19, x0
  0x15499c0  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15499c4  ldr      x8, [x20]
  0x15499c8  mov      x1, x19
  0x15499cc  ldr      x0, [x8, #0xb8]
  0x15499d0  str      x19, [x0, #8]!
  0x15499d4  bl       #0x11e5274    ; -> sub_11e5274
  0x15499d8  ldr      x8, [x20]
  0x15499dc  ldp      x20, x19, [sp, #0x20]
  0x15499e0  ldp      x22, x21, [sp, #0x10]
  0x15499e4  mov      w9, #1
  0x15499e8  ldr      x8, [x8, #0xb8]
  0x15499ec  str      w9, [x8, #0x10]
  0x15499f0  ldr      x30, [sp], #0x30
  0x15499f4  ret      
