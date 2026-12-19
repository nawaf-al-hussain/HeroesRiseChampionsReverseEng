; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_LandRejects
; entry va (script.json / targets file): 0x1570b5c
; file offset: 0x156cb5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670b5c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570b5c  ldr      w0, [x0, #0xf8]
  0x1570b60  ret      
