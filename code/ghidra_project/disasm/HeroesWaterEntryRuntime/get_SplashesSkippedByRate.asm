; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_SplashesSkippedByRate
; entry va (script.json / targets file): 0x1570928
; file offset: 0x156c928 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670928 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570928  ldr      w0, [x0, #0x74]
  0x157092c  ret      
