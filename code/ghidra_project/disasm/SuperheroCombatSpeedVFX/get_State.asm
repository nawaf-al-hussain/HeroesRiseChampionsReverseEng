; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_State
; entry va (script.json / targets file): 0x14693e8
; file offset: 0x14653e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15693e8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14693e8  ldr      x0, [x0, #0x128]
  0x14693ec  ret      
