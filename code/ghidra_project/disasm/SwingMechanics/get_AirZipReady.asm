; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipReady
; entry va (script.json / targets file): 0x1400184
; file offset: 0x13fc184 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500184 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1400184  ldrb     w0, [x0, #0x814]
  0x1400188  ret      
