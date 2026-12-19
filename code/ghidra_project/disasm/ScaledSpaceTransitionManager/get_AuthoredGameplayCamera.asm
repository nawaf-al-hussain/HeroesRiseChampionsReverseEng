; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_AuthoredGameplayCamera
; entry va (script.json / targets file): 0x15c6954
; file offset: 0x15c2954 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6954 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6954  ldr      x0, [x0, #0x38]
  0x15c6958  ret      
