; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: set_Active
; entry va (script.json / targets file): 0x135a270
; file offset: 0x1356270 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a270 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x135a270  stp      x30, x21, [sp, #-0x20]!
  0x135a274  stp      x20, x19, [sp, #0x10]
  0x135a278  adrp     x21, #0x2dee000
  0x135a27c  adrp     x20, #0x2ae9000
  0x135a280  mov      x19, x0
  0x135a284  ldrb     w8, [x21, #0xdc]
  0x135a288  ldr      x20, [x20, #0x3d8]
  0x135a28c  tbnz     w8, #0, #0x135a2a4
  0x135a290  adrp     x0, #0x2ae9000
  0x135a294  ldr      x0, [x0, #0x3d8]
  0x135a298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a29c  mov      w8, #1
  0x135a2a0  strb     w8, [x21, #0xdc]
  0x135a2a4  ldr      x0, [x20]
  0x135a2a8  ldr      w8, [x0, #0xe4]
  0x135a2ac  cbnz     w8, #0x135a2b8
  0x135a2b0  bl       #0x11e5450    ; -> sub_11e5450
  0x135a2b4  ldr      x0, [x20]
  0x135a2b8  ldr      x8, [x0, #0xb8]
  0x135a2bc  mov      x1, x19
  0x135a2c0  str      x19, [x8]
  0x135a2c4  ldr      x8, [x20]
  0x135a2c8  ldp      x20, x19, [sp, #0x10]
  0x135a2cc  ldr      x0, [x8, #0xb8]
  0x135a2d0  ldp      x30, x21, [sp], #0x20
  0x135a2d4  b        #0x11e5274
  0x135a2d8  mov      w0, wzr
  0x135a2dc  ret      
