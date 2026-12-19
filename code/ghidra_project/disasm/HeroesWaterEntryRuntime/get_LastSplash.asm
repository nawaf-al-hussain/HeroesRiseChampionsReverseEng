; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_LastSplash
; entry va (script.json / targets file): 0x157a09c
; file offset: 0x157609c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x167a09c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x157a09c  ldr      x0, [x0, #0x120]
  0x157a0a0  ret      
