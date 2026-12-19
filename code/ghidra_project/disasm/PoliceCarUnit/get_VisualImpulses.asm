; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_VisualImpulses
; entry va (script.json / targets file): 0x1513d60
; file offset: 0x150fd60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613d60 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1513d60  ldr      w0, [x0, #0x4e8]
  0x1513d64  ret      
