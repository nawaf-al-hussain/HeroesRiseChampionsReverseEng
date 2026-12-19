; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_ProjectileBlastsOccluded
; entry va (script.json / targets file): 0x14c90a4
; file offset: 0x14c50a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c90a4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c90a4  ldr      w0, [x0, #0x44]
  0x14c90a8  ret      
