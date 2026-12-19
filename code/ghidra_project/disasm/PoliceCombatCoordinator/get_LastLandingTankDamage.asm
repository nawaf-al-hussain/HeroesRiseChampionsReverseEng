; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LastLandingTankDamage
; entry va (script.json / targets file): 0x14cec98
; file offset: 0x14cac98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cec98 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cec98  ldr      s0, [x0, #0x258]
  0x14cec9c  ret      
