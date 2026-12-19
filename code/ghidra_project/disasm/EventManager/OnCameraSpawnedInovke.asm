; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnCameraSpawnedInovke
; entry va (script.json / targets file): 0x147c634
; file offset: 0x1478634 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c634 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147c634  str      x30, [sp, #-0x20]!
  0x147c638  stp      x20, x19, [sp, #0x10]
  0x147c63c  adrp     x19, #0x2dee000
  0x147c640  adrp     x20, #0x2af0000
  0x147c644  ldrb     w8, [x19, #0x956]
  0x147c648  ldr      x20, [x20, #0xbb0]
  0x147c64c  tbnz     w8, #0, #0x147c664
  0x147c650  adrp     x0, #0x2af0000
  0x147c654  ldr      x0, [x0, #0xbb0]
  0x147c658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c65c  mov      w8, #1
  0x147c660  strb     w8, [x19, #0x956]
  0x147c664  ldr      x8, [x20]
  0x147c668  ldr      x8, [x8, #0xb8]
  0x147c66c  ldr      x8, [x8, #0x20]
  0x147c670  cbz      x8, #0x147c68c
  0x147c674  ldp      x20, x19, [sp, #0x10]
  0x147c678  ldr      x0, [x8, #0x40]
  0x147c67c  ldr      x1, [x8, #0x28]
  0x147c680  ldr      x2, [x8, #0x18]
  0x147c684  ldr      x30, [sp], #0x20
  0x147c688  br       x2
  0x147c68c  ldp      x20, x19, [sp, #0x10]
  0x147c690  ldr      x30, [sp], #0x20
  0x147c694  ret      
