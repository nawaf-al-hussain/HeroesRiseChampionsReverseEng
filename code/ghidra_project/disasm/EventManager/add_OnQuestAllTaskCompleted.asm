; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnQuestAllTaskCompleted
; entry va (script.json / targets file): 0x147cc2c
; file offset: 0x1478c2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cc2c (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147cc2c  str      x30, [sp, #-0x30]!
  0x147cc30  stp      x22, x21, [sp, #0x10]
  0x147cc34  stp      x20, x19, [sp, #0x20]
  0x147cc38  adrp     x20, #0x2dee000
  0x147cc3c  adrp     x21, #0x2af0000
  0x147cc40  mov      x19, x0
  0x147cc44  ldrb     w8, [x20, #0x963]
  0x147cc48  ldr      x21, [x21, #0xbb0]
  0x147cc4c  tbnz     w8, #0, #0x147cc70
  0x147cc50  adrp     x0, #0x2ae5000
  0x147cc54  ldr      x0, [x0, #0xdf8]
  0x147cc58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cc5c  adrp     x0, #0x2af0000
  0x147cc60  ldr      x0, [x0, #0xbb0]
  0x147cc64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cc68  mov      w8, #1
  0x147cc6c  strb     w8, [x20, #0x963]
  0x147cc70  ldr      x8, [x21]
  0x147cc74  adrp     x22, #0x2ae5000
  0x147cc78  ldr      x8, [x8, #0xb8]
  0x147cc7c  ldr      x22, [x22, #0xdf8]
  0x147cc80  ldr      x20, [x8, #0x48]
  0x147cc84  mov      x0, x20
  0x147cc88  mov      x1, x19
  0x147cc8c  mov      x2, xzr
  0x147cc90  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147cc94  mov      x8, x0
  0x147cc98  cbz      x0, #0x147ccac
  0x147cc9c  ldr      x1, [x22]
  0x147cca0  ldr      x9, [x8]
  0x147cca4  cmp      x9, x1
  0x147cca8  b.ne     #0x147cce0
  0x147ccac  ldr      x9, [x21]
  0x147ccb0  mov      x1, x8
  0x147ccb4  mov      x2, x20
  0x147ccb8  ldr      x9, [x9, #0xb8]
  0x147ccbc  add      x0, x9, #0x48
  0x147ccc0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147ccc4  cmp      x0, x20
  0x147ccc8  mov      x20, x0
  0x147cccc  b.ne     #0x147cc84
  0x147ccd0  ldp      x20, x19, [sp, #0x20]
  0x147ccd4  ldp      x22, x21, [sp, #0x10]
  0x147ccd8  ldr      x30, [sp], #0x30
  0x147ccdc  ret      
