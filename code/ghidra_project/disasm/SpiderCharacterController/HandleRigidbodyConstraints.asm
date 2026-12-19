; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: HandleRigidbodyConstraints
; entry va (script.json / targets file): 0x13f9170
; file offset: 0x13f5170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9170 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x13f9170  stp      x30, x21, [sp, #-0x20]!
  0x13f9174  stp      x20, x19, [sp, #0x10]
  0x13f9178  adrp     x20, #0x2dee000
  0x13f917c  adrp     x21, #0x2aee000
  0x13f9180  mov      x19, x0
  0x13f9184  ldrb     w8, [x20, #0x611]
  0x13f9188  ldr      x21, [x21, #0x818]
  0x13f918c  tbnz     w8, #0, #0x13f91a4
  0x13f9190  adrp     x0, #0x2aee000
  0x13f9194  ldr      x0, [x0, #0x818]
  0x13f9198  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f919c  mov      w8, #1
  0x13f91a0  strb     w8, [x20, #0x611]
  0x13f91a4  ldr      x8, [x21]
  0x13f91a8  ldr      x8, [x8, #0xb8]
  0x13f91ac  ldrb     w8, [x8]
  0x13f91b0  cbz      w8, #0x13f91c0
  0x13f91b4  ldp      x20, x19, [sp, #0x10]
  0x13f91b8  ldp      x30, x21, [sp], #0x20
  0x13f91bc  ret      
