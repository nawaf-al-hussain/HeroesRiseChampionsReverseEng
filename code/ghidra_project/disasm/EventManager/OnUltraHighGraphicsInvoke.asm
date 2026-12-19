; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnUltraHighGraphicsInvoke
; entry va (script.json / targets file): 0x147dfe4
; file offset: 0x1479fe4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157dfe4 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147dfe4  str      x30, [sp, #-0x20]!
  0x147dfe8  stp      x20, x19, [sp, #0x10]
  0x147dfec  adrp     x19, #0x2dee000
  0x147dff0  adrp     x20, #0x2af0000
  0x147dff4  ldrb     w8, [x19, #0x984]
  0x147dff8  ldr      x20, [x20, #0xbb0]
  0x147dffc  tbnz     w8, #0, #0x147e014
  0x147e000  adrp     x0, #0x2af0000
  0x147e004  ldr      x0, [x0, #0xbb0]
  0x147e008  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e00c  mov      w8, #1
  0x147e010  strb     w8, [x19, #0x984]
  0x147e014  ldr      x8, [x20]
  0x147e018  ldr      x8, [x8, #0xb8]
  0x147e01c  ldr      x8, [x8, #0xa0]
  0x147e020  cbz      x8, #0x147e03c
  0x147e024  ldp      x20, x19, [sp, #0x10]
  0x147e028  ldr      x0, [x8, #0x40]
  0x147e02c  ldr      x1, [x8, #0x28]
  0x147e030  ldr      x2, [x8, #0x18]
  0x147e034  ldr      x30, [sp], #0x20
  0x147e038  br       x2
  0x147e03c  ldp      x20, x19, [sp, #0x10]
  0x147e040  ldr      x30, [sp], #0x20
  0x147e044  ret      
