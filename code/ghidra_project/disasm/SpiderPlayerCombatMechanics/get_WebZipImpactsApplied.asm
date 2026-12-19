; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_WebZipImpactsApplied
; entry va (script.json / targets file): 0x1462120
; file offset: 0x145e120 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562120 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1462120  ldr      w0, [x0, #0x2cc]
  0x1462124  ret      
