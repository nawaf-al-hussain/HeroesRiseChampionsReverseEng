; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_HeroExplosionShakes
; entry va (script.json / targets file): 0x14c9204
; file offset: 0x14c5204 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9204 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c9204  str      w1, [x0, #0xa0]
  0x14c9208  ret      
