; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CanShowBannerInHouse
; entry va (script.json / targets file): 0x13d4e08
; file offset: 0x13d0e08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d4e08 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x13d4e08  str      x30, [sp, #-0x30]!
  0x13d4e0c  stp      x22, x21, [sp, #0x10]
  0x13d4e10  stp      x20, x19, [sp, #0x20]
  0x13d4e14  adrp     x20, #0x2dee000
  0x13d4e18  mov      x19, x0
  0x13d4e1c  ldrb     w8, [x20, #0x4c3]
  0x13d4e20  tbnz     w8, #0, #0x13d4e38
  0x13d4e24  adrp     x0, #0x2ae5000
  0x13d4e28  ldr      x0, [x0, #0xb58]
  0x13d4e2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4e30  mov      w8, #1
  0x13d4e34  strb     w8, [x20, #0x4c3]
  0x13d4e38  ldrb     w8, [x19, #0x81]
  0x13d4e3c  cbnz     w8, #0x13d4e50
  0x13d4e40  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d4e44  tbnz     w0, #0, #0x13d4e50
  0x13d4e48  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d4e4c  tbz      w0, #0, #0x13d4e64
  0x13d4e50  ldp      x20, x19, [sp, #0x20]
  0x13d4e54  mov      w0, wzr
  0x13d4e58  ldp      x22, x21, [sp, #0x10]
  0x13d4e5c  ldr      x30, [sp], #0x30
  0x13d4e60  ret      
