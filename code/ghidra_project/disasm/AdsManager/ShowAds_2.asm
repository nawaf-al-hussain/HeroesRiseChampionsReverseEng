; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowAds
; entry va (script.json / targets file): 0x13d5028
; file offset: 0x13d1028 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d5028 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x13d5028  str      x30, [sp, #-0x20]!
  0x13d502c  stp      x20, x19, [sp, #0x10]
  0x13d5030  mov      x19, x0
  0x13d5034  tbz      w1, #0, #0x13d5048
  0x13d5038  mov      x0, x19
  0x13d503c  ldp      x20, x19, [sp, #0x10]
  0x13d5040  ldr      x30, [sp], #0x20
  0x13d5044  b        #0x13c79d4
  0x13d5048  ldrb     w8, [x19, #0x80]
  0x13d504c  cbnz     w8, #0x13d5078
  0x13d5050  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d5054  tbnz     w0, #0, #0x13d5078
  0x13d5058  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d505c  tbnz     w0, #0, #0x13d5078
  0x13d5060  ldrb     w8, [x19, #0x159]
  0x13d5064  cbnz     w8, #0x13d5078
  0x13d5068  mov      x0, x19
  0x13d506c  mov      w1, wzr
  0x13d5070  mov      w2, #1
  0x13d5074  bl       #0x13d5108    ; -> AdsMediation.AdsManager$$InterstitialAds
  0x13d5078  ldp      x20, x19, [sp, #0x10]
  0x13d507c  ldr      x30, [sp], #0x20
  0x13d5080  ret      
