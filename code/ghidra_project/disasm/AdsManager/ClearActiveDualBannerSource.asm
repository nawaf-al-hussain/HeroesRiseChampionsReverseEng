; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ClearActiveDualBannerSource
; entry va (script.json / targets file): 0x13d2724
; file offset: 0x13ce724 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2724 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x13d2724  cmp      w1, #2
  0x13d2728  b.eq     #0x13d2740
  0x13d272c  cmp      w1, #1
  0x13d2730  b.ne     #0x13d2754
  0x13d2734  strh     wzr, [x0, #0x1c0]    ; field activeLeftBannerNetwork (+0x1c0)
  0x13d2738  add      x0, x0, #0x1c8
  0x13d273c  b        #0x13d2748
  0x13d2740  strh     wzr, [x0, #0x1c2]
  0x13d2744  add      x0, x0, #0x1d0
  0x13d2748  mov      x1, xzr
  0x13d274c  str      xzr, [x0]
  0x13d2750  b        #0x11e5274
  0x13d2754  ret      
