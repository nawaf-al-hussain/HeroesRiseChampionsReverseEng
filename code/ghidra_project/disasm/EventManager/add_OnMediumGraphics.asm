; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnMediumGraphics
; entry va (script.json / targets file): 0x147e224
; file offset: 0x147a224 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e224 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e224  str      x30, [sp, #-0x30]!
  0x147e228  stp      x22, x21, [sp, #0x10]
  0x147e22c  stp      x20, x19, [sp, #0x20]
  0x147e230  adrp     x20, #0x2dee000
  0x147e234  adrp     x21, #0x2af0000
  0x147e238  mov      x19, x0
  0x147e23c  ldrb     w8, [x20, #0x988]
  0x147e240  ldr      x21, [x21, #0xbb0]
  0x147e244  tbnz     w8, #0, #0x147e268
  0x147e248  adrp     x0, #0x2ae5000
  0x147e24c  ldr      x0, [x0, #0xdf8]
  0x147e250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e254  adrp     x0, #0x2af0000
  0x147e258  ldr      x0, [x0, #0xbb0]
  0x147e25c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e260  mov      w8, #1
  0x147e264  strb     w8, [x20, #0x988]
  0x147e268  ldr      x8, [x21]
  0x147e26c  adrp     x22, #0x2ae5000
  0x147e270  ldr      x8, [x8, #0xb8]
  0x147e274  ldr      x22, [x22, #0xdf8]
  0x147e278  ldr      x20, [x8, #0xb0]
  0x147e27c  mov      x0, x20
  0x147e280  mov      x1, x19
  0x147e284  mov      x2, xzr
  0x147e288  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147e28c  mov      x8, x0
  0x147e290  cbz      x0, #0x147e2a4
  0x147e294  ldr      x1, [x22]
  0x147e298  ldr      x9, [x8]
  0x147e29c  cmp      x9, x1
  0x147e2a0  b.ne     #0x147e2d8
  0x147e2a4  ldr      x9, [x21]
  0x147e2a8  mov      x1, x8
  0x147e2ac  mov      x2, x20
  0x147e2b0  ldr      x9, [x9, #0xb8]
  0x147e2b4  add      x0, x9, #0xb0
  0x147e2b8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e2bc  cmp      x0, x20
  0x147e2c0  mov      x20, x0
  0x147e2c4  b.ne     #0x147e27c
  0x147e2c8  ldp      x20, x19, [sp, #0x20]
  0x147e2cc  ldp      x22, x21, [sp, #0x10]
  0x147e2d0  ldr      x30, [sp], #0x30
  0x147e2d4  ret      
