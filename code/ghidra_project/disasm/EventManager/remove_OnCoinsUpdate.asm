; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnCoinsUpdate
; entry va (script.json / targets file): 0x147c754
; file offset: 0x1478754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c754 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c754  str      x30, [sp, #-0x30]!
  0x147c758  stp      x22, x21, [sp, #0x10]
  0x147c75c  stp      x20, x19, [sp, #0x20]
  0x147c760  adrp     x20, #0x2dee000
  0x147c764  adrp     x21, #0x2af0000
  0x147c768  mov      x19, x0
  0x147c76c  ldrb     w8, [x20, #0x958]
  0x147c770  ldr      x21, [x21, #0xbb0]
  0x147c774  tbnz     w8, #0, #0x147c798
  0x147c778  adrp     x0, #0x2ae5000
  0x147c77c  ldr      x0, [x0, #0xdf8]
  0x147c780  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c784  adrp     x0, #0x2af0000
  0x147c788  ldr      x0, [x0, #0xbb0]
  0x147c78c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c790  mov      w8, #1
  0x147c794  strb     w8, [x20, #0x958]
  0x147c798  ldr      x8, [x21]
  0x147c79c  adrp     x22, #0x2ae5000
  0x147c7a0  ldr      x8, [x8, #0xb8]
  0x147c7a4  ldr      x22, [x22, #0xdf8]
  0x147c7a8  ldr      x20, [x8, #0x28]
  0x147c7ac  mov      x0, x20
  0x147c7b0  mov      x1, x19
  0x147c7b4  mov      x2, xzr
  0x147c7b8  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147c7bc  mov      x8, x0
  0x147c7c0  cbz      x0, #0x147c7d4
  0x147c7c4  ldr      x1, [x22]
  0x147c7c8  ldr      x9, [x8]
  0x147c7cc  cmp      x9, x1
  0x147c7d0  b.ne     #0x147c808
  0x147c7d4  ldr      x9, [x21]
  0x147c7d8  mov      x1, x8
  0x147c7dc  mov      x2, x20
  0x147c7e0  ldr      x9, [x9, #0xb8]
  0x147c7e4  add      x0, x9, #0x28
  0x147c7e8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c7ec  cmp      x0, x20
  0x147c7f0  mov      x20, x0
  0x147c7f4  b.ne     #0x147c7ac
  0x147c7f8  ldp      x20, x19, [sp, #0x20]
  0x147c7fc  ldp      x22, x21, [sp, #0x10]
  0x147c800  ldr      x30, [sp], #0x30
  0x147c804  ret      
