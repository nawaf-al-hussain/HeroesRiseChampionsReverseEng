; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnQuestCompleted
; entry va (script.json / targets file): 0x147ce08
; file offset: 0x1478e08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157ce08 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147ce08  str      x30, [sp, #-0x30]!
  0x147ce0c  stp      x22, x21, [sp, #0x10]
  0x147ce10  stp      x20, x19, [sp, #0x20]
  0x147ce14  adrp     x20, #0x2dee000
  0x147ce18  adrp     x21, #0x2af0000
  0x147ce1c  mov      x19, x0
  0x147ce20  ldrb     w8, [x20, #0x966]
  0x147ce24  ldr      x21, [x21, #0xbb0]
  0x147ce28  tbnz     w8, #0, #0x147ce4c
  0x147ce2c  adrp     x0, #0x2ae5000
  0x147ce30  ldr      x0, [x0, #0xdf8]
  0x147ce34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ce38  adrp     x0, #0x2af0000
  0x147ce3c  ldr      x0, [x0, #0xbb0]
  0x147ce40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ce44  mov      w8, #1
  0x147ce48  strb     w8, [x20, #0x966]
  0x147ce4c  ldr      x8, [x21]
  0x147ce50  adrp     x22, #0x2ae5000
  0x147ce54  ldr      x8, [x8, #0xb8]
  0x147ce58  ldr      x22, [x22, #0xdf8]
  0x147ce5c  ldr      x20, [x8, #0x50]
  0x147ce60  mov      x0, x20
  0x147ce64  mov      x1, x19
  0x147ce68  mov      x2, xzr
  0x147ce6c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147ce70  mov      x8, x0
  0x147ce74  cbz      x0, #0x147ce88
  0x147ce78  ldr      x1, [x22]
  0x147ce7c  ldr      x9, [x8]
  0x147ce80  cmp      x9, x1
  0x147ce84  b.ne     #0x147cebc
  0x147ce88  ldr      x9, [x21]
  0x147ce8c  mov      x1, x8
  0x147ce90  mov      x2, x20
  0x147ce94  ldr      x9, [x9, #0xb8]
  0x147ce98  add      x0, x9, #0x50
  0x147ce9c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147cea0  cmp      x0, x20
  0x147cea4  mov      x20, x0
  0x147cea8  b.ne     #0x147ce60
  0x147ceac  ldp      x20, x19, [sp, #0x20]
  0x147ceb0  ldp      x22, x21, [sp, #0x10]
  0x147ceb4  ldr      x30, [sp], #0x30
  0x147ceb8  ret      
