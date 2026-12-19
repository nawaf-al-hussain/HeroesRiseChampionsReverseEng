; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_CanAirRecover
; entry va (script.json / targets file): 0x14ddb6c
; file offset: 0x14d9b6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddb6c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ddb6c  ldrb     w0, [x0, #0x38]
  0x14ddb70  ret      
