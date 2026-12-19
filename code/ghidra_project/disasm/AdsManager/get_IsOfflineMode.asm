; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsOfflineMode
; entry va (script.json / targets file): 0x13cd60c
; file offset: 0x13c960c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd60c (not used by this pipeline)
; bytes: 36   instructions: 9

  0x13cd60c  str      x30, [sp, #-0x10]!
  0x13cd610  ldr      x0, [x0, #0xd0]
  0x13cd614  mov      w1, wzr
  0x13cd618  mov      x2, xzr
  0x13cd61c  bl       #0x2630d8c    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x13cd620  cmp      w0, #1
  0x13cd624  cset     w0, eq
  0x13cd628  ldr      x30, [sp], #0x10
  0x13cd62c  ret      
