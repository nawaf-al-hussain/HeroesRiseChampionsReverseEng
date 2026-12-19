; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastDetonationHeroDistance
; entry va (script.json / targets file): 0x14c9134
; file offset: 0x14c5134 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9134 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9134  str      s0, [x0, #0x70]    ; field Visual (+0x70)
  0x14c9138  ret      
