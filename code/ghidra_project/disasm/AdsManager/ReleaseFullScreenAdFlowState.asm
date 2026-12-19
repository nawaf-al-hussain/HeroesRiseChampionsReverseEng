; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ReleaseFullScreenAdFlowState
; entry va (script.json / targets file): 0x13d7148
; file offset: 0x13d3148 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7148 (not used by this pipeline)
; bytes: 44   instructions: 11

  0x13d7148  stp      x30, x19, [sp, #-0x10]!
  0x13d714c  mov      x19, x0
  0x13d7150  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13d7154  ldrb     w8, [x19, #0x159]
  0x13d7158  cbz      w8, #0x13d7160
  0x13d715c  strb     wzr, [x19, #0x159]
  0x13d7160  cmp      w8, #0
  0x13d7164  strb     wzr, [x19, #0x15a]
  0x13d7168  cset     w0, ne
  0x13d716c  ldp      x30, x19, [sp], #0x10
  0x13d7170  ret      
