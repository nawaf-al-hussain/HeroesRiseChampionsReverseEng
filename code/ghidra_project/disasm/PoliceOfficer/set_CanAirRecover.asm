; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_CanAirRecover
; entry va (script.json / targets file): 0x14ddb74
; file offset: 0x14d9b74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddb74 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ddb74  strb     w1, [x0, #0x38]    ; field SpeedHash (+0x38)
  0x14ddb78  ret      
