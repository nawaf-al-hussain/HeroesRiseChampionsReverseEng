; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: ResetDevelopmentCeiling
; entry va (script.json / targets file): 0x135a894
; file offset: 0x1356894 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a894 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x135a894  str      x30, [sp, #-0x20]!
  0x135a898  stp      x20, x19, [sp, #0x10]
  0x135a89c  adrp     x20, #0x2dee000
  0x135a8a0  adrp     x19, #0x2ae9000
  0x135a8a4  ldrb     w8, [x20, #0xe0]
  0x135a8a8  ldr      x19, [x19, #0x3d8]
  0x135a8ac  tbnz     w8, #0, #0x135a8c4
  0x135a8b0  adrp     x0, #0x2ae9000
  0x135a8b4  ldr      x0, [x0, #0x3d8]
  0x135a8b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a8bc  mov      w8, #1
  0x135a8c0  strb     w8, [x20, #0xe0]
  0x135a8c4  ldr      x0, [x19]
  0x135a8c8  ldr      w8, [x0, #0xe4]
  0x135a8cc  cbnz     w8, #0x135a8d8
  0x135a8d0  bl       #0x11e5450    ; -> sub_11e5450
  0x135a8d4  ldr      x0, [x19]
  0x135a8d8  ldr      x8, [x0, #0xb8]
  0x135a8dc  ldp      x20, x19, [sp, #0x10]
  0x135a8e0  str      xzr, [x8, #8]
  0x135a8e4  ldr      x30, [sp], #0x20
  0x135a8e8  ret      
