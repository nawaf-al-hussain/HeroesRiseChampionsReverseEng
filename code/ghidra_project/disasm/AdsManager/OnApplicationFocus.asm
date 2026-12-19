; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnApplicationFocus
; entry va (script.json / targets file): 0x13cec5c
; file offset: 0x13cac5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cec5c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x13cec5c  tbz      w1, #0, #0x13cec68
  0x13cec60  mov      w8, #-1
  0x13cec64  str      w8, [x0, #0x1e8]    ; field lastButtonScreenWidth (+0x1e8)
  0x13cec68  ret      
