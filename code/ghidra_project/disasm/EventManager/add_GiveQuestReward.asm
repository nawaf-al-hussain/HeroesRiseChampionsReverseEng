; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_GiveQuestReward
; entry va (script.json / targets file): 0x147d1c0
; file offset: 0x14791c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d1c0 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147d1c0  str      x30, [sp, #-0x40]!
  0x147d1c4  stp      x24, x23, [sp, #0x10]
  0x147d1c8  stp      x22, x21, [sp, #0x20]
  0x147d1cc  stp      x20, x19, [sp, #0x30]
  0x147d1d0  adrp     x20, #0x2dee000
  0x147d1d4  adrp     x23, #0x2af0000
  0x147d1d8  mov      x19, x0
  0x147d1dc  ldrb     w8, [x20, #0x96c]
  0x147d1e0  ldr      x23, [x23, #0xbb0]
  0x147d1e4  tbnz     w8, #0, #0x147d208
  0x147d1e8  adrp     x0, #0x2af0000
  0x147d1ec  ldr      x0, [x0, #0xbe8]
  0x147d1f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d1f4  adrp     x0, #0x2af0000
  0x147d1f8  ldr      x0, [x0, #0xbb0]
  0x147d1fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d200  mov      w8, #1
  0x147d204  strb     w8, [x20, #0x96c]
  0x147d208  ldr      x8, [x23]
  0x147d20c  adrp     x24, #0x2af0000
  0x147d210  ldr      x8, [x8, #0xb8]
  0x147d214  ldr      x24, [x24, #0xbe8]
  0x147d218  ldr      x20, [x8, #0x60]
  0x147d21c  mov      x0, x20
  0x147d220  mov      x1, x19
  0x147d224  mov      x2, xzr
  0x147d228  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147d22c  cbz      x0, #0x147d24c
  0x147d230  ldr      x22, [x24]
  0x147d234  mov      x21, x0
  0x147d238  mov      x1, x22
  0x147d23c  bl       #0x11e5454    ; -> sub_11e5454
  0x147d240  mov      x1, x0
  0x147d244  cbnz     x0, #0x147d250
  0x147d248  b        #0x147d284
  0x147d24c  mov      x1, xzr
  0x147d250  ldr      x8, [x23]
  0x147d254  mov      x2, x20
  0x147d258  ldr      x8, [x8, #0xb8]
  0x147d25c  add      x0, x8, #0x60
  0x147d260  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d264  cmp      x0, x20
  0x147d268  mov      x20, x0
  0x147d26c  b.ne     #0x147d21c
  0x147d270  ldp      x20, x19, [sp, #0x30]
  0x147d274  ldp      x22, x21, [sp, #0x20]
  0x147d278  ldp      x24, x23, [sp, #0x10]
  0x147d27c  ldr      x30, [sp], #0x40
  0x147d280  ret      
