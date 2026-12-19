; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_GiveQuestReward
; entry va (script.json / targets file): 0x147d290
; file offset: 0x1479290 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d290 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147d290  str      x30, [sp, #-0x40]!
  0x147d294  stp      x24, x23, [sp, #0x10]
  0x147d298  stp      x22, x21, [sp, #0x20]
  0x147d29c  stp      x20, x19, [sp, #0x30]
  0x147d2a0  adrp     x20, #0x2dee000
  0x147d2a4  adrp     x23, #0x2af0000
  0x147d2a8  mov      x19, x0
  0x147d2ac  ldrb     w8, [x20, #0x96d]
  0x147d2b0  ldr      x23, [x23, #0xbb0]
  0x147d2b4  tbnz     w8, #0, #0x147d2d8
  0x147d2b8  adrp     x0, #0x2af0000
  0x147d2bc  ldr      x0, [x0, #0xbe8]
  0x147d2c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d2c4  adrp     x0, #0x2af0000
  0x147d2c8  ldr      x0, [x0, #0xbb0]
  0x147d2cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d2d0  mov      w8, #1
  0x147d2d4  strb     w8, [x20, #0x96d]
  0x147d2d8  ldr      x8, [x23]
  0x147d2dc  adrp     x24, #0x2af0000
  0x147d2e0  ldr      x8, [x8, #0xb8]
  0x147d2e4  ldr      x24, [x24, #0xbe8]
  0x147d2e8  ldr      x20, [x8, #0x60]
  0x147d2ec  mov      x0, x20
  0x147d2f0  mov      x1, x19
  0x147d2f4  mov      x2, xzr
  0x147d2f8  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147d2fc  cbz      x0, #0x147d31c
  0x147d300  ldr      x22, [x24]
  0x147d304  mov      x21, x0
  0x147d308  mov      x1, x22
  0x147d30c  bl       #0x11e5454    ; -> sub_11e5454
  0x147d310  mov      x1, x0
  0x147d314  cbnz     x0, #0x147d320
  0x147d318  b        #0x147d354
  0x147d31c  mov      x1, xzr
  0x147d320  ldr      x8, [x23]
  0x147d324  mov      x2, x20
  0x147d328  ldr      x8, [x8, #0xb8]
  0x147d32c  add      x0, x8, #0x60
  0x147d330  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d334  cmp      x0, x20
  0x147d338  mov      x20, x0
  0x147d33c  b.ne     #0x147d2ec
  0x147d340  ldp      x20, x19, [sp, #0x30]
  0x147d344  ldp      x22, x21, [sp, #0x20]
  0x147d348  ldp      x24, x23, [sp, #0x10]
  0x147d34c  ldr      x30, [sp], #0x40
  0x147d350  ret      
