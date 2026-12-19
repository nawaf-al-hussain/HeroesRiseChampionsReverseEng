; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavRemaining
; entry va (script.json / targets file): 0x1504004
; file offset: 0x1500004 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1604004 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x1504004  ldrb     w8, [x0, #0x25c]    ; field navMode (+0x25c)
  0x1504008  cbz      w8, #0x1504028
  0x150400c  ldr      s0, [x0, #0x284]    ; field navLen (+0x284)
  0x1504010  ldr      s1, [x0, #0x280]    ; field navS (+0x280)
  0x1504014  fsub     s0, s0, s1
  0x1504018  movi     d1, #0000000000000000
  0x150401c  fcmp     s0, #0.0
  0x1504020  fcsel    s0, s1, s0, mi
  0x1504024  ret      
