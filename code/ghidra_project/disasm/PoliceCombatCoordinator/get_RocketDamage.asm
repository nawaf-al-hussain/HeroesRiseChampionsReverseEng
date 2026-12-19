; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_RocketDamage
; entry va (script.json / targets file): 0x14c919c
; file offset: 0x14c519c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c919c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c919c  ldr      s0, [x0, #0x88]
  0x14c91a0  ret      
