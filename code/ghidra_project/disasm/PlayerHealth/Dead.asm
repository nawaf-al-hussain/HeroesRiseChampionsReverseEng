; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerHealth
; method: Dead
; entry va (script.json / targets file): 0x1462078
; file offset: 0x145e078 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562078 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x1462078  str      x30, [sp, #-0x10]!
  0x146207c  mov      x2, xzr
  0x1462080  bl       #0x1452624    ; -> SuperHeroSimulator.CharacterHealth$$Dead
  0x1462084  mov      x0, xzr
  0x1462088  ldr      x30, [sp], #0x10
  0x146208c  b        #0x147d93c
  0x1462090  mov      x1, xzr
  0x1462094  b        #0x1450ca4
  0x1462098  ldr      x0, [x0, #0x268]
  0x146209c  ret      
