; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_DiveTriggered
; entry va (script.json / targets file): 0x1400154
; file offset: 0x13fc154 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500154 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1400154  ldrb     w0, [x0, #0x996]
  0x1400158  ret      
