; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: set_AttackRequestsCleared
; entry va (script.json / targets file): 0x1455400
; file offset: 0x1451400 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555400 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1455400  str      w1, [x0, #0xcc]
  0x1455404  ret      
