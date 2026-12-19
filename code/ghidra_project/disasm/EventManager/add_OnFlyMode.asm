; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnFlyMode
; entry va (script.json / targets file): 0x147da04
; file offset: 0x1479a04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157da04 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147da04  str      x30, [sp, #-0x40]!
  0x147da08  stp      x24, x23, [sp, #0x10]
  0x147da0c  stp      x22, x21, [sp, #0x20]
  0x147da10  stp      x20, x19, [sp, #0x30]
  0x147da14  adrp     x20, #0x2dee000
  0x147da18  adrp     x23, #0x2af0000
  0x147da1c  mov      x19, x0
  0x147da20  ldrb     w8, [x20, #0x979]
  0x147da24  ldr      x23, [x23, #0xbb0]
  0x147da28  tbnz     w8, #0, #0x147da4c
  0x147da2c  adrp     x0, #0x2aea000
  0x147da30  ldr      x0, [x0, #0x6e0]
  0x147da34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147da38  adrp     x0, #0x2af0000
  0x147da3c  ldr      x0, [x0, #0xbb0]
  0x147da40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147da44  mov      w8, #1
  0x147da48  strb     w8, [x20, #0x979]
  0x147da4c  ldr      x8, [x23]
  0x147da50  adrp     x24, #0x2aea000
  0x147da54  ldr      x8, [x8, #0xb8]
  0x147da58  ldr      x24, [x24, #0x6e0]
  0x147da5c  ldr      x20, [x8, #0x88]
  0x147da60  mov      x0, x20
  0x147da64  mov      x1, x19
  0x147da68  mov      x2, xzr
  0x147da6c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147da70  cbz      x0, #0x147da90
  0x147da74  ldr      x22, [x24]
  0x147da78  mov      x21, x0
  0x147da7c  mov      x1, x22
  0x147da80  bl       #0x11e5454    ; -> sub_11e5454
  0x147da84  mov      x1, x0
  0x147da88  cbnz     x0, #0x147da94
  0x147da8c  b        #0x147dac8
  0x147da90  mov      x1, xzr
  0x147da94  ldr      x8, [x23]
  0x147da98  mov      x2, x20
  0x147da9c  ldr      x8, [x8, #0xb8]
  0x147daa0  add      x0, x8, #0x88
  0x147daa4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147daa8  cmp      x0, x20
  0x147daac  mov      x20, x0
  0x147dab0  b.ne     #0x147da60
  0x147dab4  ldp      x20, x19, [sp, #0x30]
  0x147dab8  ldp      x22, x21, [sp, #0x20]
  0x147dabc  ldp      x24, x23, [sp, #0x10]
  0x147dac0  ldr      x30, [sp], #0x40
  0x147dac4  ret      
