; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnQuestCompleted
; entry va (script.json / targets file): 0x147cec4
; file offset: 0x1478ec4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cec4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147cec4  str      x30, [sp, #-0x30]!
  0x147cec8  stp      x22, x21, [sp, #0x10]
  0x147cecc  stp      x20, x19, [sp, #0x20]
  0x147ced0  adrp     x20, #0x2dee000
  0x147ced4  adrp     x21, #0x2af0000
  0x147ced8  mov      x19, x0
  0x147cedc  ldrb     w8, [x20, #0x967]
  0x147cee0  ldr      x21, [x21, #0xbb0]
  0x147cee4  tbnz     w8, #0, #0x147cf08
  0x147cee8  adrp     x0, #0x2ae5000
  0x147ceec  ldr      x0, [x0, #0xdf8]
  0x147cef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cef4  adrp     x0, #0x2af0000
  0x147cef8  ldr      x0, [x0, #0xbb0]
  0x147cefc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cf00  mov      w8, #1
  0x147cf04  strb     w8, [x20, #0x967]
  0x147cf08  ldr      x8, [x21]
  0x147cf0c  adrp     x22, #0x2ae5000
  0x147cf10  ldr      x8, [x8, #0xb8]
  0x147cf14  ldr      x22, [x22, #0xdf8]
  0x147cf18  ldr      x20, [x8, #0x50]
  0x147cf1c  mov      x0, x20
  0x147cf20  mov      x1, x19
  0x147cf24  mov      x2, xzr
  0x147cf28  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147cf2c  mov      x8, x0
  0x147cf30  cbz      x0, #0x147cf44
  0x147cf34  ldr      x1, [x22]
  0x147cf38  ldr      x9, [x8]
  0x147cf3c  cmp      x9, x1
  0x147cf40  b.ne     #0x147cf78
  0x147cf44  ldr      x9, [x21]
  0x147cf48  mov      x1, x8
  0x147cf4c  mov      x2, x20
  0x147cf50  ldr      x9, [x9, #0xb8]
  0x147cf54  add      x0, x9, #0x50
  0x147cf58  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147cf5c  cmp      x0, x20
  0x147cf60  mov      x20, x0
  0x147cf64  b.ne     #0x147cf1c
  0x147cf68  ldp      x20, x19, [sp, #0x20]
  0x147cf6c  ldp      x22, x21, [sp, #0x10]
  0x147cf70  ldr      x30, [sp], #0x30
  0x147cf74  ret      
