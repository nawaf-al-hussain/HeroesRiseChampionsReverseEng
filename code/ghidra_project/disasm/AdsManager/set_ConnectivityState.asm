; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: set_ConnectivityState
; entry va (script.json / targets file): 0x13cd808
; file offset: 0x13c9808 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd808 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13cd808  str      w1, [x0, #0x264]
  0x13cd80c  ret      
