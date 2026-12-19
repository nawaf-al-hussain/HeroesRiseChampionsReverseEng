; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CancelFullScreenAdAttemptForFallback
; entry va (script.json / targets file): 0x13d7948
; file offset: 0x13d3948 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7948 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x13d7948  stp      x30, x19, [sp, #-0x10]!
  0x13d794c  mov      x19, x0
  0x13d7950  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13d7954  ldrb     w8, [x19, #0x159]
  0x13d7958  cbz      w8, #0x13d7960
  0x13d795c  strb     wzr, [x19, #0x159]
  0x13d7960  strb     wzr, [x19, #0x15a]
  0x13d7964  ldp      x30, x19, [sp], #0x10
  0x13d7968  ret      
