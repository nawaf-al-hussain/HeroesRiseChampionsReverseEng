; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipActive
; entry va (script.json / targets file): 0x140018c
; file offset: 0x13fc18c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150018c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x140018c  ldrb     w0, [x0, #0x816]
  0x1400190  ret      
