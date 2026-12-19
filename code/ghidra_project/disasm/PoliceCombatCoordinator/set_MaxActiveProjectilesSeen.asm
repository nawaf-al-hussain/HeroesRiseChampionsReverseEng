; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_MaxActiveProjectilesSeen
; entry va (script.json / targets file): 0x14c90ec
; file offset: 0x14c50ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90ec  str      w1, [x0, #0x54]
  0x14c90f0  ret      
