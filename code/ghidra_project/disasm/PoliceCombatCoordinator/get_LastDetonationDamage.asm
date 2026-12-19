; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LastDetonationDamage
; entry va (script.json / targets file): 0x14c913c
; file offset: 0x14c513c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c913c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c913c  ldr      s0, [x0, #0x74]
  0x14c9140  ret      
