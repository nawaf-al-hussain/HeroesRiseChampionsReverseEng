; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnUltraHighGraphics
; entry va (script.json / targets file): 0x147de6c
; file offset: 0x1479e6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157de6c (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147de6c  str      x30, [sp, #-0x30]!
  0x147de70  stp      x22, x21, [sp, #0x10]
  0x147de74  stp      x20, x19, [sp, #0x20]
  0x147de78  adrp     x20, #0x2dee000
  0x147de7c  adrp     x21, #0x2af0000
  0x147de80  mov      x19, x0
  0x147de84  ldrb     w8, [x20, #0x982]
  0x147de88  ldr      x21, [x21, #0xbb0]
  0x147de8c  tbnz     w8, #0, #0x147deb0
  0x147de90  adrp     x0, #0x2ae5000
  0x147de94  ldr      x0, [x0, #0xdf8]
  0x147de98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147de9c  adrp     x0, #0x2af0000
  0x147dea0  ldr      x0, [x0, #0xbb0]
  0x147dea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147dea8  mov      w8, #1
  0x147deac  strb     w8, [x20, #0x982]
  0x147deb0  ldr      x8, [x21]
  0x147deb4  adrp     x22, #0x2ae5000
  0x147deb8  ldr      x8, [x8, #0xb8]
  0x147debc  ldr      x22, [x22, #0xdf8]
  0x147dec0  ldr      x20, [x8, #0xa0]
  0x147dec4  mov      x0, x20
  0x147dec8  mov      x1, x19
  0x147decc  mov      x2, xzr
  0x147ded0  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147ded4  mov      x8, x0
  0x147ded8  cbz      x0, #0x147deec
  0x147dedc  ldr      x1, [x22]
  0x147dee0  ldr      x9, [x8]
  0x147dee4  cmp      x9, x1
  0x147dee8  b.ne     #0x147df20
  0x147deec  ldr      x9, [x21]
  0x147def0  mov      x1, x8
  0x147def4  mov      x2, x20
  0x147def8  ldr      x9, [x9, #0xb8]
  0x147defc  add      x0, x9, #0xa0
  0x147df00  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147df04  cmp      x0, x20
  0x147df08  mov      x20, x0
  0x147df0c  b.ne     #0x147dec4
  0x147df10  ldp      x20, x19, [sp, #0x20]
  0x147df14  ldp      x22, x21, [sp, #0x10]
  0x147df18  ldr      x30, [sp], #0x30
  0x147df1c  ret      
