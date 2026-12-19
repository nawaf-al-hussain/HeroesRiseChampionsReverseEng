; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_QuestCompleteTime
; entry va (script.json / targets file): 0x147d4a0
; file offset: 0x14794a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d4a0 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147d4a0  str      x30, [sp, #-0x40]!
  0x147d4a4  stp      x24, x23, [sp, #0x10]
  0x147d4a8  stp      x22, x21, [sp, #0x20]
  0x147d4ac  stp      x20, x19, [sp, #0x30]
  0x147d4b0  adrp     x20, #0x2dee000
  0x147d4b4  adrp     x23, #0x2af0000
  0x147d4b8  mov      x19, x0
  0x147d4bc  ldrb     w8, [x20, #0x970]
  0x147d4c0  ldr      x23, [x23, #0xbb0]
  0x147d4c4  tbnz     w8, #0, #0x147d4e8
  0x147d4c8  adrp     x0, #0x2af0000
  0x147d4cc  ldr      x0, [x0, #0xb88]
  0x147d4d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d4d4  adrp     x0, #0x2af0000
  0x147d4d8  ldr      x0, [x0, #0xbb0]
  0x147d4dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d4e0  mov      w8, #1
  0x147d4e4  strb     w8, [x20, #0x970]
  0x147d4e8  ldr      x8, [x23]
  0x147d4ec  adrp     x24, #0x2af0000
  0x147d4f0  ldr      x8, [x8, #0xb8]
  0x147d4f4  ldr      x24, [x24, #0xb88]
  0x147d4f8  ldr      x20, [x8, #0x68]
  0x147d4fc  mov      x0, x20
  0x147d500  mov      x1, x19
  0x147d504  mov      x2, xzr
  0x147d508  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147d50c  cbz      x0, #0x147d52c
  0x147d510  ldr      x22, [x24]
  0x147d514  mov      x21, x0
  0x147d518  mov      x1, x22
  0x147d51c  bl       #0x11e5454    ; -> sub_11e5454
  0x147d520  mov      x1, x0
  0x147d524  cbnz     x0, #0x147d530
  0x147d528  b        #0x147d564
  0x147d52c  mov      x1, xzr
  0x147d530  ldr      x8, [x23]
  0x147d534  mov      x2, x20
  0x147d538  ldr      x8, [x8, #0xb8]
  0x147d53c  add      x0, x8, #0x68
  0x147d540  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d544  cmp      x0, x20
  0x147d548  mov      x20, x0
  0x147d54c  b.ne     #0x147d4fc
  0x147d550  ldp      x20, x19, [sp, #0x30]
  0x147d554  ldp      x22, x21, [sp, #0x20]
  0x147d558  ldp      x24, x23, [sp, #0x10]
  0x147d55c  ldr      x30, [sp], #0x40
  0x147d560  ret      
