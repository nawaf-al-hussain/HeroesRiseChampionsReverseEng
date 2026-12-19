; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnPlayerDied
; entry va (script.json / targets file): 0x147d7c4
; file offset: 0x14797c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d7c4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147d7c4  str      x30, [sp, #-0x30]!
  0x147d7c8  stp      x22, x21, [sp, #0x10]
  0x147d7cc  stp      x20, x19, [sp, #0x20]
  0x147d7d0  adrp     x20, #0x2dee000
  0x147d7d4  adrp     x21, #0x2af0000
  0x147d7d8  mov      x19, x0
  0x147d7dc  ldrb     w8, [x20, #0x975]
  0x147d7e0  ldr      x21, [x21, #0xbb0]
  0x147d7e4  tbnz     w8, #0, #0x147d808
  0x147d7e8  adrp     x0, #0x2ae5000
  0x147d7ec  ldr      x0, [x0, #0xdf8]
  0x147d7f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d7f4  adrp     x0, #0x2af0000
  0x147d7f8  ldr      x0, [x0, #0xbb0]
  0x147d7fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d800  mov      w8, #1
  0x147d804  strb     w8, [x20, #0x975]
  0x147d808  ldr      x8, [x21]
  0x147d80c  adrp     x22, #0x2ae5000
  0x147d810  ldr      x8, [x8, #0xb8]
  0x147d814  ldr      x22, [x22, #0xdf8]
  0x147d818  ldr      x20, [x8, #0x78]
  0x147d81c  mov      x0, x20
  0x147d820  mov      x1, x19
  0x147d824  mov      x2, xzr
  0x147d828  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147d82c  mov      x8, x0
  0x147d830  cbz      x0, #0x147d844
  0x147d834  ldr      x1, [x22]
  0x147d838  ldr      x9, [x8]
  0x147d83c  cmp      x9, x1
  0x147d840  b.ne     #0x147d878
  0x147d844  ldr      x9, [x21]
  0x147d848  mov      x1, x8
  0x147d84c  mov      x2, x20
  0x147d850  ldr      x9, [x9, #0xb8]
  0x147d854  add      x0, x9, #0x78
  0x147d858  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d85c  cmp      x0, x20
  0x147d860  mov      x20, x0
  0x147d864  b.ne     #0x147d81c
  0x147d868  ldp      x20, x19, [sp, #0x20]
  0x147d86c  ldp      x22, x21, [sp, #0x10]
  0x147d870  ldr      x30, [sp], #0x30
  0x147d874  ret      
