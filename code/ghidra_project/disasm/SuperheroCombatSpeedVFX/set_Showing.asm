; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_Showing
; entry va (script.json / targets file): 0x14693e0
; file offset: 0x14653e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15693e0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14693e0  strb     w1, [x0, #0x124]
  0x14693e4  ret      
