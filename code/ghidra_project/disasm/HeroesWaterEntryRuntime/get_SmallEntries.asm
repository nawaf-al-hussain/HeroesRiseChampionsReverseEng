; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_SmallEntries
; entry va (script.json / targets file): 0x1570878
; file offset: 0x156c878 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670878 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570878  ldr      w0, [x0, #0x48]
  0x157087c  ret      
