; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: EnsureHitSettings
; entry va (script.json / targets file): 0x144b304
; file offset: 0x1447304 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b304 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x144b304  stp      x30, x21, [sp, #-0x20]!
  0x144b308  stp      x20, x19, [sp, #0x10]
  0x144b30c  adrp     x20, #0x2dee000
  0x144b310  mov      x19, x0
  0x144b314  ldrb     w8, [x20, #0x7d6]
  0x144b318  tbnz     w8, #0, #0x144b330
  0x144b31c  adrp     x0, #0x2ae8000
  0x144b320  ldr      x0, [x0, #0x300]
  0x144b324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b328  mov      w8, #1
  0x144b32c  strb     w8, [x20, #0x7d6]
  0x144b330  mov      x20, x19
  0x144b334  ldr      x8, [x20, #0x40]!
  0x144b338  cbnz     x8, #0x144b364
  0x144b33c  adrp     x8, #0x2ae8000
  0x144b340  ldr      x8, [x8, #0x300]
  0x144b344  ldr      x0, [x8]
  0x144b348  bl       #0x11e556c    ; -> sub_11e556c
  0x144b34c  mov      x21, x0
  0x144b350  bl       #0x144bf6c    ; -> SuperHeroSimulator.HitBoxSettings$$.ctor
  0x144b354  mov      x0, x20
  0x144b358  mov      x1, x21
  0x144b35c  str      x21, [x20]
  0x144b360  bl       #0x11e5274    ; -> sub_11e5274
  0x144b364  ldrb     w8, [x19, #0x78]
  0x144b368  cbnz     w8, #0x144b3cc
  0x144b36c  ldr      x8, [x20]
  0x144b370  cbz      x8, #0x144b3d8
  0x144b374  ldr      d0, [x19, #0x48]
  0x144b378  ldr      s1, [x19, #0x50]
  0x144b37c  str      d0, [x8, #0x10]
  0x144b380  str      s1, [x8, #0x1c]
  0x144b384  ldr      w9, [x19, #0x5c]
  0x144b388  ldur     x10, [x19, #0x54]
  0x144b38c  str      w9, [x8, #0x28]
  0x144b390  str      x10, [x8, #0x20]
  0x144b394  ldr      x8, [x19, #0x40]
  0x144b398  cbz      x8, #0x144b3d8
  0x144b39c  ldr      w9, [x19, #0x68]
  0x144b3a0  ldr      x10, [x19, #0x60]
  0x144b3a4  str      w9, [x8, #0x34]
  0x144b3a8  stur     x10, [x8, #0x2c]
  0x144b3ac  ldr      x8, [x19, #0x40]
  0x144b3b0  cbz      x8, #0x144b3d8
  0x144b3b4  ldr      w9, [x19, #0x74]
  0x144b3b8  ldur     x10, [x19, #0x6c]
  0x144b3bc  str      w9, [x8, #0x40]
  0x144b3c0  mov      w9, #1
  0x144b3c4  str      x10, [x8, #0x38]
  0x144b3c8  strb     w9, [x19, #0x78]
  0x144b3cc  ldp      x20, x19, [sp, #0x10]
  0x144b3d0  ldp      x30, x21, [sp], #0x20
  0x144b3d4  ret      
