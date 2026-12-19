; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_ResponseType
; entry va (script.json / targets file): 0x14e259c
; file offset: 0x14de59c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e259c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e259c  strb     w1, [x0, #0x14d]
  0x14e25a0  ret      
