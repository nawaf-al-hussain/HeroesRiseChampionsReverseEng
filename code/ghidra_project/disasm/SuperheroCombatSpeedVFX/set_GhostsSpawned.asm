; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_GhostsSpawned
; entry va (script.json / targets file): 0x14693c0
; file offset: 0x14653c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15693c0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14693c0  str      w1, [x0, #0x11c]
  0x14693c4  ret      
