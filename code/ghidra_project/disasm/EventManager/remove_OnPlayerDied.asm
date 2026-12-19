; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnPlayerDied
; entry va (script.json / targets file): 0x147d880
; file offset: 0x1479880 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d880 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147d880  str      x30, [sp, #-0x30]!
  0x147d884  stp      x22, x21, [sp, #0x10]
  0x147d888  stp      x20, x19, [sp, #0x20]
  0x147d88c  adrp     x20, #0x2dee000
  0x147d890  adrp     x21, #0x2af0000
  0x147d894  mov      x19, x0
  0x147d898  ldrb     w8, [x20, #0x976]
  0x147d89c  ldr      x21, [x21, #0xbb0]
  0x147d8a0  tbnz     w8, #0, #0x147d8c4
  0x147d8a4  adrp     x0, #0x2ae5000
  0x147d8a8  ldr      x0, [x0, #0xdf8]
  0x147d8ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d8b0  adrp     x0, #0x2af0000
  0x147d8b4  ldr      x0, [x0, #0xbb0]
  0x147d8b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d8bc  mov      w8, #1
  0x147d8c0  strb     w8, [x20, #0x976]
  0x147d8c4  ldr      x8, [x21]
  0x147d8c8  adrp     x22, #0x2ae5000
  0x147d8cc  ldr      x8, [x8, #0xb8]
  0x147d8d0  ldr      x22, [x22, #0xdf8]
  0x147d8d4  ldr      x20, [x8, #0x78]
  0x147d8d8  mov      x0, x20
  0x147d8dc  mov      x1, x19
  0x147d8e0  mov      x2, xzr
  0x147d8e4  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147d8e8  mov      x8, x0
  0x147d8ec  cbz      x0, #0x147d900
  0x147d8f0  ldr      x1, [x22]
  0x147d8f4  ldr      x9, [x8]
  0x147d8f8  cmp      x9, x1
  0x147d8fc  b.ne     #0x147d934
  0x147d900  ldr      x9, [x21]
  0x147d904  mov      x1, x8
  0x147d908  mov      x2, x20
  0x147d90c  ldr      x9, [x9, #0xb8]
  0x147d910  add      x0, x9, #0x78
  0x147d914  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d918  cmp      x0, x20
  0x147d91c  mov      x20, x0
  0x147d920  b.ne     #0x147d8d8
  0x147d924  ldp      x20, x19, [sp, #0x20]
  0x147d928  ldp      x22, x21, [sp, #0x10]
  0x147d92c  ldr      x30, [sp], #0x30
  0x147d930  ret      
