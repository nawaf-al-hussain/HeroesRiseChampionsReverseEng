; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_MaxMissileTurnPerFrame
; entry va (script.json / targets file): 0x14c931c
; file offset: 0x14c531c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c931c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c931c  ldr      s0, [x0, #0xe8]
  0x14c9320  ret      
