; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnQuestManagerInit
; entry va (script.json / targets file): 0x147cb0c
; file offset: 0x1478b0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cb0c (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147cb0c  str      x30, [sp, #-0x30]!
  0x147cb10  stp      x22, x21, [sp, #0x10]
  0x147cb14  stp      x20, x19, [sp, #0x20]
  0x147cb18  adrp     x20, #0x2dee000
  0x147cb1c  adrp     x21, #0x2af0000
  0x147cb20  mov      x19, x0
  0x147cb24  ldrb     w8, [x20, #0x961]
  0x147cb28  ldr      x21, [x21, #0xbb0]
  0x147cb2c  tbnz     w8, #0, #0x147cb50
  0x147cb30  adrp     x0, #0x2ae5000
  0x147cb34  ldr      x0, [x0, #0xdf8]
  0x147cb38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cb3c  adrp     x0, #0x2af0000
  0x147cb40  ldr      x0, [x0, #0xbb0]
  0x147cb44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cb48  mov      w8, #1
  0x147cb4c  strb     w8, [x20, #0x961]
  0x147cb50  ldr      x8, [x21]
  0x147cb54  adrp     x22, #0x2ae5000
  0x147cb58  ldr      x8, [x8, #0xb8]
  0x147cb5c  ldr      x22, [x22, #0xdf8]
  0x147cb60  ldr      x20, [x8, #0x40]
  0x147cb64  mov      x0, x20
  0x147cb68  mov      x1, x19
  0x147cb6c  mov      x2, xzr
  0x147cb70  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147cb74  mov      x8, x0
  0x147cb78  cbz      x0, #0x147cb8c
  0x147cb7c  ldr      x1, [x22]
  0x147cb80  ldr      x9, [x8]
  0x147cb84  cmp      x9, x1
  0x147cb88  b.ne     #0x147cbc0
  0x147cb8c  ldr      x9, [x21]
  0x147cb90  mov      x1, x8
  0x147cb94  mov      x2, x20
  0x147cb98  ldr      x9, [x9, #0xb8]
  0x147cb9c  add      x0, x9, #0x40
  0x147cba0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147cba4  cmp      x0, x20
  0x147cba8  mov      x20, x0
  0x147cbac  b.ne     #0x147cb64
  0x147cbb0  ldp      x20, x19, [sp, #0x20]
  0x147cbb4  ldp      x22, x21, [sp, #0x10]
  0x147cbb8  ldr      x30, [sp], #0x30
  0x147cbbc  ret      
