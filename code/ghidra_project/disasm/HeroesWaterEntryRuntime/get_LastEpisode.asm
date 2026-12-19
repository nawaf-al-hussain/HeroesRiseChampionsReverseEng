; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_LastEpisode
; entry va (script.json / targets file): 0x1570d68
; file offset: 0x156cd68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670d68 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570d68  ldr      x0, [x0, #0x100]
  0x1570d6c  ret      
