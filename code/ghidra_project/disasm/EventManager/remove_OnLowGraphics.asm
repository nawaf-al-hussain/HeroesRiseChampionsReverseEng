; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnLowGraphics
; entry va (script.json / targets file): 0x147e4bc
; file offset: 0x147a4bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e4bc (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e4bc  str      x30, [sp, #-0x30]!
  0x147e4c0  stp      x22, x21, [sp, #0x10]
  0x147e4c4  stp      x20, x19, [sp, #0x20]
  0x147e4c8  adrp     x20, #0x2dee000
  0x147e4cc  adrp     x21, #0x2af0000
  0x147e4d0  mov      x19, x0
  0x147e4d4  ldrb     w8, [x20, #0x98c]
  0x147e4d8  ldr      x21, [x21, #0xbb0]
  0x147e4dc  tbnz     w8, #0, #0x147e500
  0x147e4e0  adrp     x0, #0x2ae5000
  0x147e4e4  ldr      x0, [x0, #0xdf8]
  0x147e4e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e4ec  adrp     x0, #0x2af0000
  0x147e4f0  ldr      x0, [x0, #0xbb0]
  0x147e4f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e4f8  mov      w8, #1
  0x147e4fc  strb     w8, [x20, #0x98c]
  0x147e500  ldr      x8, [x21]
  0x147e504  adrp     x22, #0x2ae5000
  0x147e508  ldr      x8, [x8, #0xb8]
  0x147e50c  ldr      x22, [x22, #0xdf8]
  0x147e510  ldr      x20, [x8, #0xb8]
  0x147e514  mov      x0, x20
  0x147e518  mov      x1, x19
  0x147e51c  mov      x2, xzr
  0x147e520  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147e524  mov      x8, x0
  0x147e528  cbz      x0, #0x147e53c
  0x147e52c  ldr      x1, [x22]
  0x147e530  ldr      x9, [x8]
  0x147e534  cmp      x9, x1
  0x147e538  b.ne     #0x147e570
  0x147e53c  ldr      x9, [x21]
  0x147e540  mov      x1, x8
  0x147e544  mov      x2, x20
  0x147e548  ldr      x9, [x9, #0xb8]
  0x147e54c  add      x0, x9, #0xb8
  0x147e550  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e554  cmp      x0, x20
  0x147e558  mov      x20, x0
  0x147e55c  b.ne     #0x147e514
  0x147e560  ldp      x20, x19, [sp, #0x20]
  0x147e564  ldp      x22, x21, [sp, #0x10]
  0x147e568  ldr      x30, [sp], #0x30
  0x147e56c  ret      
