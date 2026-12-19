; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_RocketDetonations
; entry va (script.json / targets file): 0x14c9184
; file offset: 0x14c5184 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9184 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9184  str      w1, [x0, #0x80]
  0x14c9188  ret      
