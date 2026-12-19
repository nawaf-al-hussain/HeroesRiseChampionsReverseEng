; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: CancelReturnToCar
; entry va (script.json / targets file): 0x14e1c94
; file offset: 0x14ddc94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1c94 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e1c94  strb     wzr, [x0, #0x13c]    ; field hasReturnTarget (+0x13c)
  0x14e1c98  ret      
