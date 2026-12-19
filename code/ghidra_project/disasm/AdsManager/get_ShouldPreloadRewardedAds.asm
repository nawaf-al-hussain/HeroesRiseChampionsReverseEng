; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_ShouldPreloadRewardedAds
; entry va (script.json / targets file): 0x13c0978
; file offset: 0x13bc978 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c0978 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x13c0978  ldr      w8, [x0, #0x24]    ; field network (+0x24)
  0x13c097c  cmp      w8, #0
  0x13c0980  cset     w0, eq
  0x13c0984  ret      
