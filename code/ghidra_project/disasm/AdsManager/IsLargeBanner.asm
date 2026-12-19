; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsLargeBanner
; entry va (script.json / targets file): 0x13d051c
; file offset: 0x13cc51c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d051c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x13d051c  ldr      w8, [x0, #0x50]    ; field Banner (+0x50)
  0x13d0520  cmp      w8, #1
  0x13d0524  cset     w0, eq
  0x13d0528  ret      
