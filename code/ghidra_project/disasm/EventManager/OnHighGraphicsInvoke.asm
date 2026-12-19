; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnHighGraphicsInvoke
; entry va (script.json / targets file): 0x147e1c0
; file offset: 0x147a1c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e1c0 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147e1c0  str      x30, [sp, #-0x20]!
  0x147e1c4  stp      x20, x19, [sp, #0x10]
  0x147e1c8  adrp     x19, #0x2dee000
  0x147e1cc  adrp     x20, #0x2af0000
  0x147e1d0  ldrb     w8, [x19, #0x987]
  0x147e1d4  ldr      x20, [x20, #0xbb0]
  0x147e1d8  tbnz     w8, #0, #0x147e1f0
  0x147e1dc  adrp     x0, #0x2af0000
  0x147e1e0  ldr      x0, [x0, #0xbb0]
  0x147e1e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e1e8  mov      w8, #1
  0x147e1ec  strb     w8, [x19, #0x987]
  0x147e1f0  ldr      x8, [x20]
  0x147e1f4  ldr      x8, [x8, #0xb8]
  0x147e1f8  ldr      x8, [x8, #0xa8]
  0x147e1fc  cbz      x8, #0x147e218
  0x147e200  ldp      x20, x19, [sp, #0x10]
  0x147e204  ldr      x0, [x8, #0x40]
  0x147e208  ldr      x1, [x8, #0x28]
  0x147e20c  ldr      x2, [x8, #0x18]
  0x147e210  ldr      x30, [sp], #0x20
  0x147e214  br       x2
  0x147e218  ldp      x20, x19, [sp, #0x10]
  0x147e21c  ldr      x30, [sp], #0x20
  0x147e220  ret      
