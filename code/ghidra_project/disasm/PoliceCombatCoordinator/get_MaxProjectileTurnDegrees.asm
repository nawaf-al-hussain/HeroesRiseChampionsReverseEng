; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_MaxProjectileTurnDegrees
; entry va (script.json / targets file): 0x14c90f4
; file offset: 0x14c50f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90f4  ldr      s0, [x0, #0x58]    ; field Attacker (+0x58)
  0x14c90f8  ret      
