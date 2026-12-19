; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnTimelineEnd
; entry va (script.json / targets file): 0x147e994
; file offset: 0x147a994 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e994 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e994  str      x30, [sp, #-0x30]!
  0x147e998  stp      x22, x21, [sp, #0x10]
  0x147e99c  stp      x20, x19, [sp, #0x20]
  0x147e9a0  adrp     x20, #0x2dee000
  0x147e9a4  adrp     x21, #0x2af0000
  0x147e9a8  mov      x19, x0
  0x147e9ac  ldrb     w8, [x20, #0x994]
  0x147e9b0  ldr      x21, [x21, #0xbb0]
  0x147e9b4  tbnz     w8, #0, #0x147e9d8
  0x147e9b8  adrp     x0, #0x2ae5000
  0x147e9bc  ldr      x0, [x0, #0xdf8]
  0x147e9c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e9c4  adrp     x0, #0x2af0000
  0x147e9c8  ldr      x0, [x0, #0xbb0]
  0x147e9cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e9d0  mov      w8, #1
  0x147e9d4  strb     w8, [x20, #0x994]
  0x147e9d8  ldr      x8, [x21]
  0x147e9dc  adrp     x22, #0x2ae5000
  0x147e9e0  ldr      x8, [x8, #0xb8]
  0x147e9e4  ldr      x22, [x22, #0xdf8]
  0x147e9e8  ldr      x20, [x8, #0xd0]
  0x147e9ec  mov      x0, x20
  0x147e9f0  mov      x1, x19
  0x147e9f4  mov      x2, xzr
  0x147e9f8  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147e9fc  mov      x8, x0
  0x147ea00  cbz      x0, #0x147ea14
  0x147ea04  ldr      x1, [x22]
  0x147ea08  ldr      x9, [x8]
  0x147ea0c  cmp      x9, x1
  0x147ea10  b.ne     #0x147ea48
  0x147ea14  ldr      x9, [x21]
  0x147ea18  mov      x1, x8
  0x147ea1c  mov      x2, x20
  0x147ea20  ldr      x9, [x9, #0xb8]
  0x147ea24  add      x0, x9, #0xd0
  0x147ea28  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147ea2c  cmp      x0, x20
  0x147ea30  mov      x20, x0
  0x147ea34  b.ne     #0x147e9ec
  0x147ea38  ldp      x20, x19, [sp, #0x20]
  0x147ea3c  ldp      x22, x21, [sp, #0x10]
  0x147ea40  ldr      x30, [sp], #0x30
  0x147ea44  ret      
