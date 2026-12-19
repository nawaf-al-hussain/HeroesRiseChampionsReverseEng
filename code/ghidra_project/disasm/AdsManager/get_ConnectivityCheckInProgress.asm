; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_ConnectivityCheckInProgress
; entry va (script.json / targets file): 0x13cd870
; file offset: 0x13c9870 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd870 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13cd870  ldrb     w0, [x0, #0x268]
  0x13cd874  ret      
