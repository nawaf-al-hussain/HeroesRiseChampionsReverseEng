; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_ProjectileDirectHits
; entry va (script.json / targets file): 0x14c9084
; file offset: 0x14c5084 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9084 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9084  ldr      w0, [x0, #0x3c]
  0x14c9088  ret      
