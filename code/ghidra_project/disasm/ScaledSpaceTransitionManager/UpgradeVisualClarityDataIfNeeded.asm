; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: UpgradeVisualClarityDataIfNeeded
; entry va (script.json / targets file): 0x15c6f7c
; file offset: 0x15c2f7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6f7c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15c6f7c  ldr      w8, [x0, #0x458]    ; field _visualClarityDataVersion (+0x458)
  0x15c6f80  cmp      w8, #0x95
  0x15c6f84  b.le     #0x15c6f94
  0x15c6f88  cmp      w8, #0x96
  0x15c6f8c  b.eq     #0x15c6ffc
  0x15c6f90  ret      
