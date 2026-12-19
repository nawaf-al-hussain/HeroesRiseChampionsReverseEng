; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_WebPointerShown
; entry va (script.json / targets file): 0x156295c
; file offset: 0x155e95c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166295c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x156295c  strb     w1, [x0, #0xd8]
  0x1562960  ret      
