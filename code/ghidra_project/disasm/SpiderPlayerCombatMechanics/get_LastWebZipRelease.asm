; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_LastWebZipRelease
; entry va (script.json / targets file): 0x1462170
; file offset: 0x145e170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562170 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1462170  ldr      x0, [x0, #0x2e0]
  0x1462174  ret      
