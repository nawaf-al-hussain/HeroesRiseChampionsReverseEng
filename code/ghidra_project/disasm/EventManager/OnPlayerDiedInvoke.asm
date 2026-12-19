; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnPlayerDiedInvoke
; entry va (script.json / targets file): 0x147d93c
; file offset: 0x147993c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d93c (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147d93c  str      x30, [sp, #-0x20]!
  0x147d940  stp      x20, x19, [sp, #0x10]
  0x147d944  adrp     x19, #0x2dee000
  0x147d948  adrp     x20, #0x2af0000
  0x147d94c  ldrb     w8, [x19, #0x977]
  0x147d950  ldr      x20, [x20, #0xbb0]
  0x147d954  tbnz     w8, #0, #0x147d96c
  0x147d958  adrp     x0, #0x2af0000
  0x147d95c  ldr      x0, [x0, #0xbb0]
  0x147d960  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d964  mov      w8, #1
  0x147d968  strb     w8, [x19, #0x977]
  0x147d96c  ldr      x8, [x20]
  0x147d970  ldr      x8, [x8, #0xb8]
  0x147d974  ldr      x8, [x8, #0x78]
  0x147d978  cbz      x8, #0x147d994
  0x147d97c  ldp      x20, x19, [sp, #0x10]
  0x147d980  ldr      x0, [x8, #0x40]
  0x147d984  ldr      x1, [x8, #0x28]
  0x147d988  ldr      x2, [x8, #0x18]
  0x147d98c  ldr      x30, [sp], #0x20
  0x147d990  br       x2
  0x147d994  ldp      x20, x19, [sp, #0x10]
  0x147d998  ldr      x30, [sp], #0x20
  0x147d99c  ret      
