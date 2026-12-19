; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_LastWhooshEarly
; entry va (script.json / targets file): 0x146bb2c
; file offset: 0x1467b2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156bb2c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146bb2c  ldrb     w0, [x0, #0x228]
  0x146bb30  ret      
