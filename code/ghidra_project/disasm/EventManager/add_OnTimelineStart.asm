; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnTimelineStart
; entry va (script.json / targets file): 0x147e7b8
; file offset: 0x147a7b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e7b8 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e7b8  str      x30, [sp, #-0x30]!
  0x147e7bc  stp      x22, x21, [sp, #0x10]
  0x147e7c0  stp      x20, x19, [sp, #0x20]
  0x147e7c4  adrp     x20, #0x2dee000
  0x147e7c8  adrp     x21, #0x2af0000
  0x147e7cc  mov      x19, x0
  0x147e7d0  ldrb     w8, [x20, #0x991]
  0x147e7d4  ldr      x21, [x21, #0xbb0]
  0x147e7d8  tbnz     w8, #0, #0x147e7fc
  0x147e7dc  adrp     x0, #0x2ae5000
  0x147e7e0  ldr      x0, [x0, #0xdf8]
  0x147e7e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e7e8  adrp     x0, #0x2af0000
  0x147e7ec  ldr      x0, [x0, #0xbb0]
  0x147e7f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e7f4  mov      w8, #1
  0x147e7f8  strb     w8, [x20, #0x991]
  0x147e7fc  ldr      x8, [x21]
  0x147e800  adrp     x22, #0x2ae5000
  0x147e804  ldr      x8, [x8, #0xb8]
  0x147e808  ldr      x22, [x22, #0xdf8]
  0x147e80c  ldr      x20, [x8, #0xc8]
  0x147e810  mov      x0, x20
  0x147e814  mov      x1, x19
  0x147e818  mov      x2, xzr
  0x147e81c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147e820  mov      x8, x0
  0x147e824  cbz      x0, #0x147e838
  0x147e828  ldr      x1, [x22]
  0x147e82c  ldr      x9, [x8]
  0x147e830  cmp      x9, x1
  0x147e834  b.ne     #0x147e86c
  0x147e838  ldr      x9, [x21]
  0x147e83c  mov      x1, x8
  0x147e840  mov      x2, x20
  0x147e844  ldr      x9, [x9, #0xb8]
  0x147e848  add      x0, x9, #0xc8
  0x147e84c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e850  cmp      x0, x20
  0x147e854  mov      x20, x0
  0x147e858  b.ne     #0x147e810
  0x147e85c  ldp      x20, x19, [sp, #0x20]
  0x147e860  ldp      x22, x21, [sp, #0x10]
  0x147e864  ldr      x30, [sp], #0x30
  0x147e868  ret      
