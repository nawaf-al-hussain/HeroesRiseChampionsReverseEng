; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: GetCurrentAttackQuery
; entry va (script.json / targets file): 0x144f170
; file offset: 0x144b170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154f170 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x144f170  str      x30, [sp, #-0x40]!
  0x144f174  stp      x24, x23, [sp, #0x10]
  0x144f178  stp      x22, x21, [sp, #0x20]
  0x144f17c  stp      x20, x19, [sp, #0x30]
  0x144f180  mov      x19, x5
  0x144f184  mov      x20, x4
  0x144f188  mov      x21, x3
  0x144f18c  mov      x22, x2
  0x144f190  mov      x23, x1
  0x144f194  mov      x24, x0
  0x144f198  bl       #0x144e964    ; -> SuperHeroSimulator.HitBox$$TrackHitBox
  0x144f19c  ldrb     w8, [x24, #0x180]
  0x144f1a0  mov      w9, #0x190
  0x144f1a4  mov      w10, #0x90
  0x144f1a8  cmp      w8, #0
  0x144f1ac  mov      w8, #0x8c
  0x144f1b0  csel     x8, x8, x9, eq
  0x144f1b4  mov      w9, #0x194
  0x144f1b8  ldrb     w8, [x24, x8]
  0x144f1bc  strb     w8, [x23]
  0x144f1c0  ldrb     w8, [x24, #0x180]
  0x144f1c4  cmp      w8, #0
  0x144f1c8  csel     x8, x10, x9, eq
  0x144f1cc  ldr      s0, [x24, x8]
  0x144f1d0  str      s0, [x22]
  0x144f1d4  ldr      w8, [x24, #0xf4]
  0x144f1d8  ldur     x9, [x24, #0xec]
  0x144f1dc  str      w8, [x21, #8]
  0x144f1e0  str      x9, [x21]
  0x144f1e4  ldp      x22, x21, [sp, #0x20]
  0x144f1e8  ldur     q0, [x24, #0xf8]
  0x144f1ec  str      q0, [x20]
  0x144f1f0  ldr      w8, [x24, #0x110]
  0x144f1f4  ldr      x9, [x24, #0x108]
  0x144f1f8  ldp      x24, x23, [sp, #0x10]
  0x144f1fc  str      w8, [x19, #8]
  0x144f200  str      x9, [x19]
  0x144f204  ldp      x20, x19, [sp, #0x30]
  0x144f208  ldr      x30, [sp], #0x40
  0x144f20c  ret      
