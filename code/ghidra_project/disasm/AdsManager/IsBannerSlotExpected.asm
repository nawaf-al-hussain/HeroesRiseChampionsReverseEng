; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsBannerSlotExpected
; entry va (script.json / targets file): 0x13d2fbc
; file offset: 0x13cefbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2fbc (not used by this pipeline)
; bytes: 52   instructions: 13

  0x13d2fbc  cmp      w1, #2
  0x13d2fc0  b.eq     #0x13d2fe0
  0x13d2fc4  cmp      w1, #1
  0x13d2fc8  b.eq     #0x13d2fd8
  0x13d2fcc  cbnz     w1, #0x13d2ff0
  0x13d2fd0  ldrb     w8, [x0, #0x198]    ; field ShowingSingleBanner (+0x198)
  0x13d2fd4  b        #0x13d2fe4
  0x13d2fd8  ldrb     w8, [x0, #0x199]    ; field ShowingLeftBanner (+0x199)
  0x13d2fdc  b        #0x13d2fe4
  0x13d2fe0  ldrb     w8, [x0, #0x19a]    ; field ShowingRightBanner (+0x19a)
  0x13d2fe4  cmp      w8, #0
  0x13d2fe8  cset     w0, ne
  0x13d2fec  ret      
