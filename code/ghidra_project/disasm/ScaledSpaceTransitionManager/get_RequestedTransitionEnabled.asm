; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RequestedTransitionEnabled
; entry va (script.json / targets file): 0x15c60c4
; file offset: 0x15c20c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c60c4 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x15c60c4  ldrb     w9, [x0, #0x3a8]    ; field _hasPendingTransitionEnabled (+0x3a8)
  0x15c60c8  mov      w8, #0x3a9
  0x15c60cc  cmp      w9, #0
  0x15c60d0  mov      w9, #0x20
  0x15c60d4  csel     x8, x9, x8, eq
  0x15c60d8  ldrb     w0, [x0, x8]
  0x15c60dc  ret      
