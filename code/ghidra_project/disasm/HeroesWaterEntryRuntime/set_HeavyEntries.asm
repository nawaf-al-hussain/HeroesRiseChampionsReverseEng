; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_HeavyEntries
; entry va (script.json / targets file): 0x15708a0
; file offset: 0x156c8a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16708a0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15708a0  str      w1, [x0, #0x50]    ; field Phase (+0x50)
  0x15708a4  ret      
