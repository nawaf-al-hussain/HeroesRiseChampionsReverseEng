; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipFallReverse
; entry va (script.json / targets file): 0x140019c
; file offset: 0x13fc19c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150019c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x140019c  ldrb     w0, [x0, #0x817]
  0x14001a0  ret      
