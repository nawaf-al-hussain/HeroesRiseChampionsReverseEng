; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_WreckDetached
; entry va (script.json / targets file): 0x1536f1c
; file offset: 0x1532f1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f1c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536f1c  ldrb     w0, [x0, #0x268]
  0x1536f20  ret      
