; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastHelicopterEntryVisible
; entry va (script.json / targets file): 0x154c72c
; file offset: 0x154872c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c72c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c72c  strb     w1, [x0, #0xb4]
  0x154c730  ret      
