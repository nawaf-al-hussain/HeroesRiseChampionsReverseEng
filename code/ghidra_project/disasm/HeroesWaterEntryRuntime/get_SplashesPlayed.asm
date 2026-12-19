; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_SplashesPlayed
; entry va (script.json / targets file): 0x1570918
; file offset: 0x156c918 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670918 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570918  ldr      w0, [x0, #0x70]
  0x157091c  ret      
