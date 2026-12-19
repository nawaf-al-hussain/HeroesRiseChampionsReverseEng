; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: NoAdsPurchased
; entry va (script.json / targets file): 0x13cd648
; file offset: 0x13c9648 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd648 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x13cd648  str      x30, [sp, #-0x10]!
  0x13cd64c  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13cd650  tbz      w0, #0, #0x13cd660
  0x13cd654  mov      w0, #1
  0x13cd658  ldr      x30, [sp], #0x10
  0x13cd65c  ret      
