; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_Hold
; entry va (script.json / targets file): 0x15009bc
; file offset: 0x14fc9bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15009bc  ldrb     w0, [x0, #0x15c]
  0x15009c0  ret      
