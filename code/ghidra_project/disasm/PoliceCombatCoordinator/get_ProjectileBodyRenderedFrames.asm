; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_ProjectileBodyRenderedFrames
; entry va (script.json / targets file): 0x14c923c
; file offset: 0x14c523c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c923c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c923c  ldr      w0, [x0, #0xb0]
  0x14c9240  ret      
