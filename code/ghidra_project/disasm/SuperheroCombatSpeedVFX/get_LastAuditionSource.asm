; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_LastAuditionSource
; entry va (script.json / targets file): 0x146baec
; file offset: 0x1467aec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156baec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146baec  ldr      x0, [x0, #0x210]
  0x146baf0  ret      
