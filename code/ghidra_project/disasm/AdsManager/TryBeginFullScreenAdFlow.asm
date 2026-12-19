; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryBeginFullScreenAdFlow
; entry va (script.json / targets file): 0x13d710c
; file offset: 0x13d310c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d710c (not used by this pipeline)
; bytes: 60   instructions: 15

  0x13d710c  stp      x30, x19, [sp, #-0x10]!
  0x13d7110  ldrb     w19, [x0, #0x159]    ; field fullScreenAdFlowActive (+0x159)
  0x13d7114  cbnz     w19, #0x13d7138
  0x13d7118  fmov     s0, #5.00000000
  0x13d711c  ldr      s1, [x0, #0x44]    ; field fullScreenPresentationTimeout (+0x44)
  0x13d7120  add      x8, x0, #0x159
  0x13d7124  mov      w9, #1
  0x13d7128  strh     w9, [x8]
  0x13d712c  fcmp     s1, s0
  0x13d7130  fcsel    s0, s0, s1, mi
  0x13d7134  bl       #0x13cf0e4    ; -> AdsMediation.AdsManager$$StartFullScreenAdWatchdog
  0x13d7138  cmp      w19, #0
  0x13d713c  cset     w0, eq
  0x13d7140  ldp      x30, x19, [sp], #0x10
  0x13d7144  ret      
