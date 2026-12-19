; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnPotatoGraphics
; entry va (script.json / targets file): 0x147e5dc
; file offset: 0x147a5dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e5dc (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e5dc  str      x30, [sp, #-0x30]!
  0x147e5e0  stp      x22, x21, [sp, #0x10]
  0x147e5e4  stp      x20, x19, [sp, #0x20]
  0x147e5e8  adrp     x20, #0x2dee000
  0x147e5ec  adrp     x21, #0x2af0000
  0x147e5f0  mov      x19, x0
  0x147e5f4  ldrb     w8, [x20, #0x98e]
  0x147e5f8  ldr      x21, [x21, #0xbb0]
  0x147e5fc  tbnz     w8, #0, #0x147e620
  0x147e600  adrp     x0, #0x2ae5000
  0x147e604  ldr      x0, [x0, #0xdf8]
  0x147e608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e60c  adrp     x0, #0x2af0000
  0x147e610  ldr      x0, [x0, #0xbb0]
  0x147e614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e618  mov      w8, #1
  0x147e61c  strb     w8, [x20, #0x98e]
  0x147e620  ldr      x8, [x21]
  0x147e624  adrp     x22, #0x2ae5000
  0x147e628  ldr      x8, [x8, #0xb8]
  0x147e62c  ldr      x22, [x22, #0xdf8]
  0x147e630  ldr      x20, [x8, #0xc0]
  0x147e634  mov      x0, x20
  0x147e638  mov      x1, x19
  0x147e63c  mov      x2, xzr
  0x147e640  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147e644  mov      x8, x0
  0x147e648  cbz      x0, #0x147e65c
  0x147e64c  ldr      x1, [x22]
  0x147e650  ldr      x9, [x8]
  0x147e654  cmp      x9, x1
  0x147e658  b.ne     #0x147e690
  0x147e65c  ldr      x9, [x21]
  0x147e660  mov      x1, x8
  0x147e664  mov      x2, x20
  0x147e668  ldr      x9, [x9, #0xb8]
  0x147e66c  add      x0, x9, #0xc0
  0x147e670  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e674  cmp      x0, x20
  0x147e678  mov      x20, x0
  0x147e67c  b.ne     #0x147e634
  0x147e680  ldp      x20, x19, [sp, #0x20]
  0x147e684  ldp      x22, x21, [sp, #0x10]
  0x147e688  ldr      x30, [sp], #0x30
  0x147e68c  ret      
