; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_Active
; entry va (script.json / targets file): 0x135a218
; file offset: 0x1356218 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a218 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x135a218  str      x30, [sp, #-0x20]!
  0x135a21c  stp      x20, x19, [sp, #0x10]
  0x135a220  adrp     x20, #0x2dee000
  0x135a224  adrp     x19, #0x2ae9000
  0x135a228  ldrb     w8, [x20, #0xdb]
  0x135a22c  ldr      x19, [x19, #0x3d8]
  0x135a230  tbnz     w8, #0, #0x135a248
  0x135a234  adrp     x0, #0x2ae9000
  0x135a238  ldr      x0, [x0, #0x3d8]
  0x135a23c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a240  mov      w8, #1
  0x135a244  strb     w8, [x20, #0xdb]
  0x135a248  ldr      x0, [x19]
  0x135a24c  ldr      w8, [x0, #0xe4]
  0x135a250  cbnz     w8, #0x135a25c
  0x135a254  bl       #0x11e5450    ; -> sub_11e5450
  0x135a258  ldr      x0, [x19]
  0x135a25c  ldr      x8, [x0, #0xb8]
  0x135a260  ldp      x20, x19, [sp, #0x10]
  0x135a264  ldr      x0, [x8]
  0x135a268  ldr      x30, [sp], #0x20
  0x135a26c  ret      
