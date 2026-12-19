; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_LastAuditionKind
; entry va (script.json / targets file): 0x146bb1c
; file offset: 0x1467b1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156bb1c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x146bb1c  mov      x8, x0
  0x146bb20  add      x0, x0, #0x220
  0x146bb24  str      x1, [x8, #0x220]
  0x146bb28  b        #0x11e5274
  0x146bb2c  ldrb     w0, [x0, #0x228]
  0x146bb30  ret      
