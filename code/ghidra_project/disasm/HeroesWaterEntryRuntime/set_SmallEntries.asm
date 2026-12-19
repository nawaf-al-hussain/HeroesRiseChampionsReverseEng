; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_SmallEntries
; entry va (script.json / targets file): 0x1570880
; file offset: 0x156c880 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670880 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570880  str      w1, [x0, #0x48]    ; field MinDepth (+0x48)
  0x1570884  ret      
