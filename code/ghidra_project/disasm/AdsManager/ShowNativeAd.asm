; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowNativeAd
; entry va (script.json / targets file): 0x13c5b98
; file offset: 0x13c1b98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c5b98 (not used by this pipeline)
; bytes: 64   instructions: 16

  0x13c5b98  str      x30, [sp, #-0x20]!
  0x13c5b9c  stp      x20, x19, [sp, #0x10]
  0x13c5ba0  ldrb     w8, [x0, #0x80]    ; field Disable (+0x80)
  0x13c5ba4  cbnz     w8, #0x13c5bcc
  0x13c5ba8  mov      x19, x0
  0x13c5bac  mov      w20, w1
  0x13c5bb0  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13c5bb4  tbnz     w0, #0, #0x13c5bcc
  0x13c5bb8  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13c5bbc  tbnz     w0, #0, #0x13c5bcc
  0x13c5bc0  str      w20, [x19, #0x6c]
  0x13c5bc4  mov      x0, x19
  0x13c5bc8  bl       #0x13d17c0    ; -> AdsMediation.AdsManager$$NativeBannerAds
  0x13c5bcc  ldp      x20, x19, [sp, #0x10]
  0x13c5bd0  ldr      x30, [sp], #0x20
  0x13c5bd4  ret      
