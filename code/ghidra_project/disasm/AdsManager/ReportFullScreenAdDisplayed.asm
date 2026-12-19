; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ReportFullScreenAdDisplayed
; entry va (script.json / targets file): 0x13bc5cc
; file offset: 0x13b85cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14bc5cc (not used by this pipeline)
; bytes: 88   instructions: 22

  0x13bc5cc  stp      x30, x19, [sp, #-0x10]!
  0x13bc5d0  mov      x19, x0
  0x13bc5d4  bl       #0x13cf0b0    ; -> AdsMediation.AdsManager$$CompleteAppOpenFallbackChain
  0x13bc5d8  ldrb     w8, [x19, #0x159]
  0x13bc5dc  cbz      w8, #0x13bc604
  0x13bc5e0  mov      w8, #0x42700000
  0x13bc5e4  ldr      s0, [x19, #0x48]
  0x13bc5e8  mov      x0, x19
  0x13bc5ec  fmov     s1, w8
  0x13bc5f0  mov      w8, #1
  0x13bc5f4  strb     w8, [x19, #0x15a]
  0x13bc5f8  fcmp     s0, s1
  0x13bc5fc  fcsel    s0, s1, s0, mi
  0x13bc600  bl       #0x13cf0e4    ; -> AdsMediation.AdsManager$$StartFullScreenAdWatchdog
  0x13bc604  ldr      w8, [x19, #0x230]
  0x13bc608  cbnz     w8, #0x13bc614
  0x13bc60c  ldrb     w8, [x19, #0x234]
  0x13bc610  cbz      w8, #0x13bc61c
  0x13bc614  str      wzr, [x19, #0x230]
  0x13bc618  strb     wzr, [x19, #0x234]
  0x13bc61c  ldp      x30, x19, [sp], #0x10
  0x13bc620  ret      
