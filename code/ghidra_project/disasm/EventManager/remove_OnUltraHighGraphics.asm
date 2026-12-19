; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnUltraHighGraphics
; entry va (script.json / targets file): 0x147df28
; file offset: 0x1479f28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157df28 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147df28  str      x30, [sp, #-0x30]!
  0x147df2c  stp      x22, x21, [sp, #0x10]
  0x147df30  stp      x20, x19, [sp, #0x20]
  0x147df34  adrp     x20, #0x2dee000
  0x147df38  adrp     x21, #0x2af0000
  0x147df3c  mov      x19, x0
  0x147df40  ldrb     w8, [x20, #0x983]
  0x147df44  ldr      x21, [x21, #0xbb0]
  0x147df48  tbnz     w8, #0, #0x147df6c
  0x147df4c  adrp     x0, #0x2ae5000
  0x147df50  ldr      x0, [x0, #0xdf8]
  0x147df54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147df58  adrp     x0, #0x2af0000
  0x147df5c  ldr      x0, [x0, #0xbb0]
  0x147df60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147df64  mov      w8, #1
  0x147df68  strb     w8, [x20, #0x983]
  0x147df6c  ldr      x8, [x21]
  0x147df70  adrp     x22, #0x2ae5000
  0x147df74  ldr      x8, [x8, #0xb8]
  0x147df78  ldr      x22, [x22, #0xdf8]
  0x147df7c  ldr      x20, [x8, #0xa0]
  0x147df80  mov      x0, x20
  0x147df84  mov      x1, x19
  0x147df88  mov      x2, xzr
  0x147df8c  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147df90  mov      x8, x0
  0x147df94  cbz      x0, #0x147dfa8
  0x147df98  ldr      x1, [x22]
  0x147df9c  ldr      x9, [x8]
  0x147dfa0  cmp      x9, x1
  0x147dfa4  b.ne     #0x147dfdc
  0x147dfa8  ldr      x9, [x21]
  0x147dfac  mov      x1, x8
  0x147dfb0  mov      x2, x20
  0x147dfb4  ldr      x9, [x9, #0xb8]
  0x147dfb8  add      x0, x9, #0xa0
  0x147dfbc  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147dfc0  cmp      x0, x20
  0x147dfc4  mov      x20, x0
  0x147dfc8  b.ne     #0x147df80
  0x147dfcc  ldp      x20, x19, [sp, #0x20]
  0x147dfd0  ldp      x22, x21, [sp, #0x10]
  0x147dfd4  ldr      x30, [sp], #0x30
  0x147dfd8  ret      
