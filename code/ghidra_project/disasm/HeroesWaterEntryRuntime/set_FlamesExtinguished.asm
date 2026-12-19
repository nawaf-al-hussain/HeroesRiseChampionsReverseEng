; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_FlamesExtinguished
; entry va (script.json / targets file): 0x1570900
; file offset: 0x156c900 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670900 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570900  str      w1, [x0, #0x68]    ; field PoliceUnit (+0x68)
  0x1570904  ret      
