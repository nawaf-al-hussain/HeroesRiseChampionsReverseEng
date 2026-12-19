; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnCharacterUISet
; entry va (script.json / targets file): 0x147c8cc
; file offset: 0x14788cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c8cc (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c8cc  str      x30, [sp, #-0x30]!
  0x147c8d0  stp      x22, x21, [sp, #0x10]
  0x147c8d4  stp      x20, x19, [sp, #0x20]
  0x147c8d8  adrp     x20, #0x2dee000
  0x147c8dc  adrp     x21, #0x2af0000
  0x147c8e0  mov      x19, x0
  0x147c8e4  ldrb     w8, [x20, #0x95b]
  0x147c8e8  ldr      x21, [x21, #0xbb0]
  0x147c8ec  tbnz     w8, #0, #0x147c910
  0x147c8f0  adrp     x0, #0x2ae5000
  0x147c8f4  ldr      x0, [x0, #0xdf8]
  0x147c8f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c8fc  adrp     x0, #0x2af0000
  0x147c900  ldr      x0, [x0, #0xbb0]
  0x147c904  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c908  mov      w8, #1
  0x147c90c  strb     w8, [x20, #0x95b]
  0x147c910  ldr      x8, [x21]
  0x147c914  adrp     x22, #0x2ae5000
  0x147c918  ldr      x8, [x8, #0xb8]
  0x147c91c  ldr      x22, [x22, #0xdf8]
  0x147c920  ldr      x20, [x8, #0x30]
  0x147c924  mov      x0, x20
  0x147c928  mov      x1, x19
  0x147c92c  mov      x2, xzr
  0x147c930  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147c934  mov      x8, x0
  0x147c938  cbz      x0, #0x147c94c
  0x147c93c  ldr      x1, [x22]
  0x147c940  ldr      x9, [x8]
  0x147c944  cmp      x9, x1
  0x147c948  b.ne     #0x147c980
  0x147c94c  ldr      x9, [x21]
  0x147c950  mov      x1, x8
  0x147c954  mov      x2, x20
  0x147c958  ldr      x9, [x9, #0xb8]
  0x147c95c  add      x0, x9, #0x30
  0x147c960  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c964  cmp      x0, x20
  0x147c968  mov      x20, x0
  0x147c96c  b.ne     #0x147c924
  0x147c970  ldp      x20, x19, [sp, #0x20]
  0x147c974  ldp      x22, x21, [sp, #0x10]
  0x147c978  ldr      x30, [sp], #0x30
  0x147c97c  ret      
