; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LastHeroShake
; entry va (script.json / targets file): 0x14c91ec
; file offset: 0x14c51ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c91ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c91ec  ldr      s0, [x0, #0x9c]
  0x14c91f0  ret      
