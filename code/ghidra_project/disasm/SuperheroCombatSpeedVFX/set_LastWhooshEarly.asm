; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_LastWhooshEarly
; entry va (script.json / targets file): 0x146bb34
; file offset: 0x1467b34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156bb34 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146bb34  strb     w1, [x0, #0x228]
  0x146bb38  ret      
