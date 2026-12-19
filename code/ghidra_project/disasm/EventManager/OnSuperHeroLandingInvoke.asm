; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnSuperHeroLandingInvoke
; entry va (script.json / targets file): 0x147dd90
; file offset: 0x1479d90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157dd90 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147dd90  str      x30, [sp, #-0x20]!
  0x147dd94  stp      x20, x19, [sp, #0x10]
  0x147dd98  adrp     x19, #0x2dee000
  0x147dd9c  adrp     x20, #0x2af0000
  0x147dda0  ldrb     w8, [x19, #0x97e]
  0x147dda4  ldr      x20, [x20, #0xbb0]
  0x147dda8  tbnz     w8, #0, #0x147ddc0
  0x147ddac  adrp     x0, #0x2af0000
  0x147ddb0  ldr      x0, [x0, #0xbb0]
  0x147ddb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ddb8  mov      w8, #1
  0x147ddbc  strb     w8, [x19, #0x97e]
  0x147ddc0  ldr      x8, [x20]
  0x147ddc4  ldr      x8, [x8, #0xb8]
  0x147ddc8  ldr      x8, [x8, #0x90]
  0x147ddcc  cbz      x8, #0x147dde8
  0x147ddd0  ldp      x20, x19, [sp, #0x10]
  0x147ddd4  ldr      x0, [x8, #0x40]
  0x147ddd8  ldr      x1, [x8, #0x28]
  0x147dddc  ldr      x2, [x8, #0x18]
  0x147dde0  ldr      x30, [sp], #0x20
  0x147dde4  br       x2
  0x147dde8  ldp      x20, x19, [sp, #0x10]
  0x147ddec  ldr      x30, [sp], #0x20
  0x147ddf0  ret      
