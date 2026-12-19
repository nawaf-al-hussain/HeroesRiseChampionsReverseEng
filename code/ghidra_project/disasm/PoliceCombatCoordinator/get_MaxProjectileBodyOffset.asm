; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_MaxProjectileBodyOffset
; entry va (script.json / targets file): 0x14c924c
; file offset: 0x14c524c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c924c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c924c  ldr      s0, [x0, #0xb4]
  0x14c9250  ret      
