; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_LastWhooshSpeed
; entry va (script.json / targets file): 0x1469200
; file offset: 0x1465200 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569200 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1469200  str      s0, [x0, #0xf4]
  0x1469204  ret      
