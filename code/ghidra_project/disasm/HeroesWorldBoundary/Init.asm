; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: Init
; entry va (script.json / targets file): 0x135a664
; file offset: 0x1356664 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a664 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x135a664  str      x30, [sp, #-0x30]!
  0x135a668  stp      x22, x21, [sp, #0x10]
  0x135a66c  stp      x20, x19, [sp, #0x20]
  0x135a670  adrp     x22, #0x2dee000
  0x135a674  adrp     x21, #0x2ae9000
  0x135a678  mov      x20, x1
  0x135a67c  ldrb     w8, [x22, #0xe2]
  0x135a680  ldr      x21, [x21, #0x3d8]
  0x135a684  mov      x19, x0
  0x135a688  tbnz     w8, #0, #0x135a6a0
  0x135a68c  adrp     x0, #0x2ae9000
  0x135a690  ldr      x0, [x0, #0x3d8]
  0x135a694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a698  mov      w8, #1
  0x135a69c  strb     w8, [x22, #0xe2]
  0x135a6a0  mov      x0, x19
  0x135a6a4  mov      x1, x20
  0x135a6a8  str      x20, [x0, #0x20]!
  0x135a6ac  bl       #0x11e5274    ; -> sub_11e5274
  0x135a6b0  mov      x0, x19
  0x135a6b4  bl       #0x135aab4    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$Rebuild
  0x135a6b8  ldr      x0, [x21]
  0x135a6bc  ldr      w8, [x0, #0xe4]
  0x135a6c0  cbnz     w8, #0x135a6c8
  0x135a6c4  bl       #0x11e5450    ; -> sub_11e5450
  0x135a6c8  adrp     x20, #0x2dee000
  0x135a6cc  ldrb     w8, [x20, #0xf6]
  0x135a6d0  cbnz     w8, #0x135a6e8
  0x135a6d4  adrp     x0, #0x2ae9000
  0x135a6d8  ldr      x0, [x0, #0x3d8]
  0x135a6dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a6e0  mov      w8, #1
  0x135a6e4  strb     w8, [x20, #0xf6]
  0x135a6e8  ldr      x0, [x21]
  0x135a6ec  ldr      w8, [x0, #0xe4]
  0x135a6f0  cbnz     w8, #0x135a6fc
  0x135a6f4  bl       #0x11e5450    ; -> sub_11e5450
  0x135a6f8  ldr      x0, [x21]
  0x135a6fc  ldr      x8, [x0, #0xb8]
  0x135a700  mov      x1, x19
  0x135a704  str      x19, [x8]
  0x135a708  ldp      x20, x19, [sp, #0x20]
  0x135a70c  ldr      x8, [x21]
  0x135a710  ldp      x22, x21, [sp, #0x10]
  0x135a714  ldr      x0, [x8, #0xb8]
  0x135a718  ldr      x30, [sp], #0x30
  0x135a71c  b        #0x11e5274
  0x135a720  ldr      x0, [x0, #0x20]
  0x135a724  ret      
