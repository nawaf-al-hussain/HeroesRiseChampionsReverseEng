; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnHighGraphics
; entry va (script.json / targets file): 0x147e048
; file offset: 0x147a048 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e048 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e048  str      x30, [sp, #-0x30]!
  0x147e04c  stp      x22, x21, [sp, #0x10]
  0x147e050  stp      x20, x19, [sp, #0x20]
  0x147e054  adrp     x20, #0x2dee000
  0x147e058  adrp     x21, #0x2af0000
  0x147e05c  mov      x19, x0
  0x147e060  ldrb     w8, [x20, #0x985]
  0x147e064  ldr      x21, [x21, #0xbb0]
  0x147e068  tbnz     w8, #0, #0x147e08c
  0x147e06c  adrp     x0, #0x2ae5000
  0x147e070  ldr      x0, [x0, #0xdf8]
  0x147e074  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e078  adrp     x0, #0x2af0000
  0x147e07c  ldr      x0, [x0, #0xbb0]
  0x147e080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e084  mov      w8, #1
  0x147e088  strb     w8, [x20, #0x985]
  0x147e08c  ldr      x8, [x21]
  0x147e090  adrp     x22, #0x2ae5000
  0x147e094  ldr      x8, [x8, #0xb8]
  0x147e098  ldr      x22, [x22, #0xdf8]
  0x147e09c  ldr      x20, [x8, #0xa8]
  0x147e0a0  mov      x0, x20
  0x147e0a4  mov      x1, x19
  0x147e0a8  mov      x2, xzr
  0x147e0ac  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147e0b0  mov      x8, x0
  0x147e0b4  cbz      x0, #0x147e0c8
  0x147e0b8  ldr      x1, [x22]
  0x147e0bc  ldr      x9, [x8]
  0x147e0c0  cmp      x9, x1
  0x147e0c4  b.ne     #0x147e0fc
  0x147e0c8  ldr      x9, [x21]
  0x147e0cc  mov      x1, x8
  0x147e0d0  mov      x2, x20
  0x147e0d4  ldr      x9, [x9, #0xb8]
  0x147e0d8  add      x0, x9, #0xa8
  0x147e0dc  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e0e0  cmp      x0, x20
  0x147e0e4  mov      x20, x0
  0x147e0e8  b.ne     #0x147e0a0
  0x147e0ec  ldp      x20, x19, [sp, #0x20]
  0x147e0f0  ldp      x22, x21, [sp, #0x10]
  0x147e0f4  ldr      x30, [sp], #0x30
  0x147e0f8  ret      
