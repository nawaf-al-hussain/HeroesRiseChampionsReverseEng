; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: set_ConnectivityCheckInProgress
; entry va (script.json / targets file): 0x13cd878
; file offset: 0x13c9878 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd878 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13cd878  strb     w1, [x0, #0x268]
  0x13cd87c  ret      
