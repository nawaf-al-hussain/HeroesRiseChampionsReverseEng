; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_ProjectileDamageDealt
; entry va (script.json / targets file): 0x14c90cc
; file offset: 0x14c50cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90cc  str      s0, [x0, #0x4c]    ; field NextLosCheck (+0x4c)
  0x14c90d0  ret      
