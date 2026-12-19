; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_ProjectileDamageDealt
; entry va (script.json / targets file): 0x14c90c4
; file offset: 0x14c50c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90c4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90c4  ldr      s0, [x0, #0x4c]    ; field NextLosCheck (+0x4c)
  0x14c90c8  ret      
