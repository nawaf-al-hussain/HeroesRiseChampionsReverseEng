; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: set_AdsPossiblyRestricted
; entry va (script.json / targets file): 0x13cd6b0
; file offset: 0x13c96b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd6b0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13cd6b0  strb     w1, [x0, #0x234]
  0x13cd6b4  ret      
