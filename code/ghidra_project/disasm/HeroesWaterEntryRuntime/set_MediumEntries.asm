; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_MediumEntries
; entry va (script.json / targets file): 0x1570890
; file offset: 0x156c890 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670890 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570890  str      w1, [x0, #0x4c]    ; field KinematicSince (+0x4c)
  0x1570894  ret      
