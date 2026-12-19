; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyCityRoots
; entry va (script.json / targets file): 0x15cc8bc
; file offset: 0x15c88bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cc8bc (not used by this pipeline)
; bytes: 28   instructions: 7

  0x15cc8bc  stp      x30, x21, [sp, #-0x20]!
  0x15cc8c0  stp      x20, x19, [sp, #0x10]
  0x15cc8c4  ldrb     w8, [x0, #0x439]    ; field _externalCityVisibilityOwner (+0x439)
  0x15cc8c8  cbz      w8, #0x15cc8d8
  0x15cc8cc  ldp      x20, x19, [sp, #0x10]
  0x15cc8d0  ldp      x30, x21, [sp], #0x20
  0x15cc8d4  ret      
