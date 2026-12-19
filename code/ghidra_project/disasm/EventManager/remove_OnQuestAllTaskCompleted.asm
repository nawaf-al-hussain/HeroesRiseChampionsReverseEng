; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnQuestAllTaskCompleted
; entry va (script.json / targets file): 0x147cce8
; file offset: 0x1478ce8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cce8 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147cce8  str      x30, [sp, #-0x30]!
  0x147ccec  stp      x22, x21, [sp, #0x10]
  0x147ccf0  stp      x20, x19, [sp, #0x20]
  0x147ccf4  adrp     x20, #0x2dee000
  0x147ccf8  adrp     x21, #0x2af0000
  0x147ccfc  mov      x19, x0
  0x147cd00  ldrb     w8, [x20, #0x964]
  0x147cd04  ldr      x21, [x21, #0xbb0]
  0x147cd08  tbnz     w8, #0, #0x147cd2c
  0x147cd0c  adrp     x0, #0x2ae5000
  0x147cd10  ldr      x0, [x0, #0xdf8]
  0x147cd14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cd18  adrp     x0, #0x2af0000
  0x147cd1c  ldr      x0, [x0, #0xbb0]
  0x147cd20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cd24  mov      w8, #1
  0x147cd28  strb     w8, [x20, #0x964]
  0x147cd2c  ldr      x8, [x21]
  0x147cd30  adrp     x22, #0x2ae5000
  0x147cd34  ldr      x8, [x8, #0xb8]
  0x147cd38  ldr      x22, [x22, #0xdf8]
  0x147cd3c  ldr      x20, [x8, #0x48]
  0x147cd40  mov      x0, x20
  0x147cd44  mov      x1, x19
  0x147cd48  mov      x2, xzr
  0x147cd4c  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147cd50  mov      x8, x0
  0x147cd54  cbz      x0, #0x147cd68
  0x147cd58  ldr      x1, [x22]
  0x147cd5c  ldr      x9, [x8]
  0x147cd60  cmp      x9, x1
  0x147cd64  b.ne     #0x147cd9c
  0x147cd68  ldr      x9, [x21]
  0x147cd6c  mov      x1, x8
  0x147cd70  mov      x2, x20
  0x147cd74  ldr      x9, [x9, #0xb8]
  0x147cd78  add      x0, x9, #0x48
  0x147cd7c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147cd80  cmp      x0, x20
  0x147cd84  mov      x20, x0
  0x147cd88  b.ne     #0x147cd40
  0x147cd8c  ldp      x20, x19, [sp, #0x20]
  0x147cd90  ldp      x22, x21, [sp, #0x10]
  0x147cd94  ldr      x30, [sp], #0x30
  0x147cd98  ret      
