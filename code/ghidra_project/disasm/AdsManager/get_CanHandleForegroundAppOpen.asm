; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_CanHandleForegroundAppOpen
; entry va (script.json / targets file): 0x13b7318
; file offset: 0x13b3318 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14b7318 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x13b7318  ldr      w8, [x0, #0x210]
  0x13b731c  and      w8, w8, #0xfffffffe
  0x13b7320  cmp      w8, #6
  0x13b7324  b.ne     #0x13b7340
  0x13b7328  ldrb     w8, [x0, #0x168]    ; field startupAdAttemptCompleted (+0x168)
  0x13b732c  cbz      w8, #0x13b7344
  0x13b7330  ldrb     w8, [x0, #0x159]    ; field fullScreenAdFlowActive (+0x159)
  0x13b7334  cbnz     w8, #0x13b7340
  0x13b7338  ldrb     w8, [x0, #0x80]    ; field Disable (+0x80)
  0x13b733c  cbz      w8, #0x13b734c
  0x13b7340  mov      w8, wzr
  0x13b7344  and      w0, w8, #1
  0x13b7348  ret      
