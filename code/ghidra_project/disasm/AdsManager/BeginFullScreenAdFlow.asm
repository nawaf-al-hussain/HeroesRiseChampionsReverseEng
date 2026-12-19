; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: BeginFullScreenAdFlow
; entry va (script.json / targets file): 0x13d791c
; file offset: 0x13d391c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d791c (not used by this pipeline)
; bytes: 12   instructions: 3

  0x13d791c  ldrb     w8, [x0, #0x159]    ; field fullScreenAdFlowActive (+0x159)
  0x13d7920  cbz      w8, #0x13d7928
  0x13d7924  ret      
