; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_EmergencyActive
; entry va (script.json / targets file): 0x1516424
; file offset: 0x1512424 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616424 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1516424  ldrb     w8, [x0, #0x4ed]    ; field visualSuspended (+0x4ed)
  0x1516428  cbz      w8, #0x1516434
  0x151642c  mov      w0, wzr
  0x1516430  ret      
