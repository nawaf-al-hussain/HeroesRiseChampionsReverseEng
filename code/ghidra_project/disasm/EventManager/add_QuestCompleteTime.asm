; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_QuestCompleteTime
; entry va (script.json / targets file): 0x147d3d0
; file offset: 0x14793d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d3d0 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147d3d0  str      x30, [sp, #-0x40]!
  0x147d3d4  stp      x24, x23, [sp, #0x10]
  0x147d3d8  stp      x22, x21, [sp, #0x20]
  0x147d3dc  stp      x20, x19, [sp, #0x30]
  0x147d3e0  adrp     x20, #0x2dee000
  0x147d3e4  adrp     x23, #0x2af0000
  0x147d3e8  mov      x19, x0
  0x147d3ec  ldrb     w8, [x20, #0x96f]
  0x147d3f0  ldr      x23, [x23, #0xbb0]
  0x147d3f4  tbnz     w8, #0, #0x147d418
  0x147d3f8  adrp     x0, #0x2af0000
  0x147d3fc  ldr      x0, [x0, #0xb88]
  0x147d400  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d404  adrp     x0, #0x2af0000
  0x147d408  ldr      x0, [x0, #0xbb0]
  0x147d40c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d410  mov      w8, #1
  0x147d414  strb     w8, [x20, #0x96f]
  0x147d418  ldr      x8, [x23]
  0x147d41c  adrp     x24, #0x2af0000
  0x147d420  ldr      x8, [x8, #0xb8]
  0x147d424  ldr      x24, [x24, #0xb88]
  0x147d428  ldr      x20, [x8, #0x68]
  0x147d42c  mov      x0, x20
  0x147d430  mov      x1, x19
  0x147d434  mov      x2, xzr
  0x147d438  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147d43c  cbz      x0, #0x147d45c
  0x147d440  ldr      x22, [x24]
  0x147d444  mov      x21, x0
  0x147d448  mov      x1, x22
  0x147d44c  bl       #0x11e5454    ; -> sub_11e5454
  0x147d450  mov      x1, x0
  0x147d454  cbnz     x0, #0x147d460
  0x147d458  b        #0x147d494
  0x147d45c  mov      x1, xzr
  0x147d460  ldr      x8, [x23]
  0x147d464  mov      x2, x20
  0x147d468  ldr      x8, [x8, #0xb8]
  0x147d46c  add      x0, x8, #0x68
  0x147d470  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d474  cmp      x0, x20
  0x147d478  mov      x20, x0
  0x147d47c  b.ne     #0x147d42c
  0x147d480  ldp      x20, x19, [sp, #0x30]
  0x147d484  ldp      x22, x21, [sp, #0x20]
  0x147d488  ldp      x24, x23, [sp, #0x10]
  0x147d48c  ldr      x30, [sp], #0x40
  0x147d490  ret      
