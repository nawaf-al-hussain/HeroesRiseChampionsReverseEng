; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_WebPointerFrames
; entry va (script.json / targets file): 0x156296c
; file offset: 0x155e96c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166296c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x156296c  str      w1, [x0, #0xdc]
  0x1562970  ret      
