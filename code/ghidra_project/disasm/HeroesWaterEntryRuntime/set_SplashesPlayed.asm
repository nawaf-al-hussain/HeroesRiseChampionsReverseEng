; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_SplashesPlayed
; entry va (script.json / targets file): 0x1570920
; file offset: 0x156c920 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670920 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570920  str      w1, [x0, #0x70]    ; field Vehicle (+0x70)
  0x1570924  ret      
