; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LastLandingVehicles
; entry va (script.json / targets file): 0x14d0150
; file offset: 0x14cc150 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0150 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d0150  ldr      x0, [x0, #0x280]
  0x14d0154  ret      
