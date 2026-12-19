; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsBannerNone
; entry va (script.json / targets file): 0x13d050c
; file offset: 0x13cc50c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d050c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x13d050c  ldr      w8, [x0, #0x50]    ; field Banner (+0x50)
  0x13d0510  cmp      w8, #2
  0x13d0514  cset     w0, eq
  0x13d0518  ret      
