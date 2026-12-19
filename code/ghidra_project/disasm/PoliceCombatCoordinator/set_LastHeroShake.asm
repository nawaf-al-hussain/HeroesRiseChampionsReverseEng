; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastHeroShake
; entry va (script.json / targets file): 0x14c91f4
; file offset: 0x14c51f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c91f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c91f4  str      s0, [x0, #0x9c]
  0x14c91f8  ret      
