; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_WebZipAirborneStarts
; entry va (script.json / targets file): 0x1462100
; file offset: 0x145e100 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562100 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1462100  ldr      w0, [x0, #0x2c4]
  0x1462104  ret      
