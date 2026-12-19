; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: set_AttackRequestsConsumed
; entry va (script.json / targets file): 0x14553d0
; file offset: 0x14513d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15553d0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14553d0  str      w1, [x0, #0xc0]
  0x14553d4  ret      
