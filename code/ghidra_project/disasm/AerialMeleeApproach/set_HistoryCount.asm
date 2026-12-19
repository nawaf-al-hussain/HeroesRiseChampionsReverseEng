; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: set_HistoryCount
; entry va (script.json / targets file): 0x142cc1c
; file offset: 0x1428c1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cc1c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cc1c  str      w1, [x0, #0x130]
  0x142cc20  ret      
