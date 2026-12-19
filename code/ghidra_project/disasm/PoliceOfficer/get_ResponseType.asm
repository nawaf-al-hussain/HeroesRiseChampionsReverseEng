; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_ResponseType
; entry va (script.json / targets file): 0x14e2594
; file offset: 0x14de594 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e2594 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e2594  ldrb     w0, [x0, #0x14d]
  0x14e2598  ret      
