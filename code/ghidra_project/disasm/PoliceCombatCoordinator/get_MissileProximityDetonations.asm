; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_MissileProximityDetonations
; entry va (script.json / targets file): 0x14c92bc
; file offset: 0x14c52bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c92bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c92bc  ldr      w0, [x0, #0xd0]
  0x14c92c0  ret      
