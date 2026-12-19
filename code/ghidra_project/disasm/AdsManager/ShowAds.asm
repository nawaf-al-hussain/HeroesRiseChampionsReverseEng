; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowAds
; entry va (script.json / targets file): 0x13c79d4
; file offset: 0x13c39d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c79d4 (not used by this pipeline)
; bytes: 200   instructions: 50

  0x13c79d4  str      x30, [sp, #-0x20]!
  0x13c79d8  stp      x20, x19, [sp, #0x10]
  0x13c79dc  adrp     x20, #0x2dee000
  0x13c79e0  mov      x19, x0
  0x13c79e4  ldrb     w8, [x20, #0x4c7]
  0x13c79e8  tbnz     w8, #0, #0x13c7a00
  0x13c79ec  adrp     x0, #0x2aea000
  0x13c79f0  ldr      x0, [x0, #0x9c0]
  0x13c79f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c79f8  mov      w8, #1
  0x13c79fc  strb     w8, [x20, #0x4c7]
  0x13c7a00  ldrb     w8, [x19, #0x80]
  0x13c7a04  cbnz     w8, #0x13c7a90
  0x13c7a08  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13c7a0c  tbnz     w0, #0, #0x13c7a90
  0x13c7a10  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13c7a14  tbnz     w0, #0, #0x13c7a90
  0x13c7a18  ldrb     w8, [x19, #0x159]
  0x13c7a1c  cbnz     w8, #0x13c7a90
  0x13c7a20  adrp     x20, #0x2aea000
  0x13c7a24  mov      x1, xzr
  0x13c7a28  ldr      x20, [x20, #0x9c0]
  0x13c7a2c  ldr      x0, [x20]
  0x13c7a30  bl       #0x263151c    ; -> UnityEngine.PlayerPrefs$$HasKey
  0x13c7a34  tbnz     w0, #0, #0x13c7a50
  0x13c7a38  ldr      x0, [x20]
  0x13c7a3c  mov      w1, #1
  0x13c7a40  mov      x2, xzr
  0x13c7a44  bl       #0x2630d34    ; -> UnityEngine.PlayerPrefs$$SetInt
  0x13c7a48  ldrb     w8, [x19, #0x82]
  0x13c7a4c  cbnz     w8, #0x13c7a90
  0x13c7a50  ldrb     w8, [x19, #0x21]
  0x13c7a54  cbz      w8, #0x13c7a80
  0x13c7a58  ldrb     w8, [x19, #0xfc]
  0x13c7a5c  cbz      w8, #0x13c7a70
  0x13c7a60  mov      x0, x19
  0x13c7a64  mov      w1, #1
  0x13c7a68  mov      w2, #1
  0x13c7a6c  bl       #0x13d5108    ; -> AdsMediation.AdsManager$$InterstitialAds
  0x13c7a70  ldrb     w8, [x19, #0xfc]
  0x13c7a74  eor      w8, w8, #1
  0x13c7a78  strb     w8, [x19, #0xfc]
  0x13c7a7c  b        #0x13c7a90
  0x13c7a80  mov      x0, x19
  0x13c7a84  mov      w1, #1
  0x13c7a88  mov      w2, #1
  0x13c7a8c  bl       #0x13d5108    ; -> AdsMediation.AdsManager$$InterstitialAds
  0x13c7a90  ldp      x20, x19, [sp, #0x10]
  0x13c7a94  ldr      x30, [sp], #0x20
  0x13c7a98  ret      
