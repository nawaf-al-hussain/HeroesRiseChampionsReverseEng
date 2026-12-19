; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_RingFallbackStarts
; entry va (script.json / targets file): 0x1556b98
; file offset: 0x1552b98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656b98 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556b98  str      w1, [x0, #0x238]
  0x1556b9c  ret      
