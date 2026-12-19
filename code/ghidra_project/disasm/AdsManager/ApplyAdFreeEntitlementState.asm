; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ApplyAdFreeEntitlementState
; entry va (script.json / targets file): 0x13d29e4
; file offset: 0x13ce9e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d29e4 (not used by this pipeline)
; bytes: 904   instructions: 226

  0x13d29e4  str      x30, [sp, #-0x30]!
  0x13d29e8  stp      x22, x21, [sp, #0x10]
  0x13d29ec  stp      x20, x19, [sp, #0x20]
  0x13d29f0  adrp     x20, #0x2dee000
  0x13d29f4  adrp     x22, #0x2aed000
  0x13d29f8  adrp     x21, #0x2ae5000
  0x13d29fc  ldrb     w8, [x20, #0x4b0]
  0x13d2a00  ldr      x22, [x22, #0x650]
  0x13d2a04  ldr      x21, [x21, #0xb58]
  0x13d2a08  mov      x19, x0
  0x13d2a0c  tbnz     w8, #0, #0x13d2a30
  0x13d2a10  adrp     x0, #0x2aed000
  0x13d2a14  ldr      x0, [x0, #0x650]
  0x13d2a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2a1c  adrp     x0, #0x2ae5000
  0x13d2a20  ldr      x0, [x0, #0xb58]
  0x13d2a24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2a28  mov      w8, #1
  0x13d2a2c  strb     w8, [x20, #0x4b0]
  0x13d2a30  ldr      x8, [x22]
  0x13d2a34  ldr      w9, [x19, #0x1a4]
  0x13d2a38  mov      x0, x19
  0x13d2a3c  ldr      x8, [x8, #0xb8]
  0x13d2a40  add      w9, w9, #1
  0x13d2a44  str      w9, [x19, #0x1a4]
  0x13d2a48  strb     wzr, [x8]
  0x13d2a4c  bl       #0x13ce5b0    ; -> AdsMediation.AdsManager$$StopAllInHouseButtonWaits
  0x13d2a50  mov      x0, x19
  0x13d2a54  bl       #0x13d2268    ; -> AdsMediation.AdsManager$$StopBannerRefresh
  0x13d2a58  mov      x0, x19
  0x13d2a5c  bl       #0x13d2d84    ; -> AdsMediation.AdsManager$$StopBannerHideCooldown
  0x13d2a60  mov      x0, x19
  0x13d2a64  bl       #0x13bcadc    ; -> AdsMediation.AdsManager$$EndFullScreenAdFlow
  0x13d2a68  mov      x0, x19
  0x13d2a6c  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d2a70  ldr      x0, [x21]
  0x13d2a74  ldr      x20, [x19, #0x180]
  0x13d2a78  ldr      w8, [x0, #0xe4]
  0x13d2a7c  cbnz     w8, #0x13d2a84
  0x13d2a80  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2a84  mov      x0, x20
  0x13d2a88  mov      x1, xzr
  0x13d2a8c  mov      x2, xzr
  0x13d2a90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d2a94  tbz      w0, #0, #0x13d2aec
  0x13d2a98  ldr      x0, [x19, #0x180]
  0x13d2a9c  cbz      x0, #0x13d2c80
  0x13d2aa0  mov      x1, xzr
  0x13d2aa4  strb     wzr, [x0, #0x21]
  0x13d2aa8  bl       #0x1396d5c    ; -> AdsMediation.GoogleAdsManager$$DestroySingleBanner
  0x13d2aac  ldr      x0, [x19, #0x180]
  0x13d2ab0  cbz      x0, #0x13d2c80
  0x13d2ab4  mov      x1, xzr
  0x13d2ab8  bl       #0x1396d64    ; -> AdsMediation.GoogleAdsManager$$DestroyLeftBanner
  0x13d2abc  ldr      x0, [x19, #0x180]
  0x13d2ac0  cbz      x0, #0x13d2c80
  0x13d2ac4  mov      x1, xzr
  0x13d2ac8  bl       #0x1396d6c    ; -> AdsMediation.GoogleAdsManager$$DestroyRightBanner
  0x13d2acc  ldr      x0, [x19, #0x180]
  0x13d2ad0  cbz      x0, #0x13d2c80
  0x13d2ad4  mov      x1, xzr
  0x13d2ad8  bl       #0x1396d74    ; -> AdsMediation.GoogleAdsManager$$DestroyNativeBanner
  0x13d2adc  ldr      x0, [x19, #0x180]
  0x13d2ae0  cbz      x0, #0x13d2c80
  0x13d2ae4  mov      x1, xzr
  0x13d2ae8  bl       #0x1396dcc    ; -> AdsMediation.GoogleAdsManager$$DestroyAppOpenAd
  0x13d2aec  ldr      x0, [x21]
  0x13d2af0  ldr      x20, [x19, #0x188]
  0x13d2af4  ldr      w8, [x0, #0xe4]
  0x13d2af8  cbnz     w8, #0x13d2b00
  0x13d2afc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2b00  mov      x0, x20
  0x13d2b04  mov      x1, xzr
  0x13d2b08  mov      x2, xzr
  0x13d2b0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d2b10  tbz      w0, #0, #0x13d2b50
  0x13d2b14  ldr      x0, [x19, #0x188]
  0x13d2b18  cbz      x0, #0x13d2c80
  0x13d2b1c  mov      w1, wzr
  0x13d2b20  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d2b24  ldr      x0, [x19, #0x188]
  0x13d2b28  cbz      x0, #0x13d2c80
  0x13d2b2c  mov      w1, #1
  0x13d2b30  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d2b34  ldr      x0, [x19, #0x188]
  0x13d2b38  cbz      x0, #0x13d2c80
  0x13d2b3c  mov      w1, #2
  0x13d2b40  bl       #0x13c171c    ; -> AdsMediation.MaxAdsManager$$DestroyBannerSlot
  0x13d2b44  ldr      x0, [x19, #0x188]
  0x13d2b48  cbz      x0, #0x13d2c80
  0x13d2b4c  bl       #0x13c515c    ; -> AdsMediation.MaxAdsManager$$DestroyNativeBanner
  0x13d2b50  ldr      x0, [x21]
  0x13d2b54  ldr      x20, [x19, #0x190]
  0x13d2b58  ldr      w8, [x0, #0xe4]
  0x13d2b5c  cbnz     w8, #0x13d2b64
  0x13d2b60  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2b64  mov      x0, x20
  0x13d2b68  mov      x1, xzr
  0x13d2b6c  mov      x2, xzr
  0x13d2b70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d2b74  tbz      w0, #0, #0x13d2bb4
  0x13d2b78  ldr      x0, [x19, #0x190]
  0x13d2b7c  cbz      x0, #0x13d2c80
  0x13d2b80  mov      w1, wzr
  0x13d2b84  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d2b88  ldr      x0, [x19, #0x190]
  0x13d2b8c  cbz      x0, #0x13d2c80
  0x13d2b90  mov      w1, #1
  0x13d2b94  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d2b98  ldr      x0, [x19, #0x190]
  0x13d2b9c  cbz      x0, #0x13d2c80
  0x13d2ba0  mov      w1, #2
  0x13d2ba4  bl       #0x13babc0    ; -> AdsMediation.LevelPlayAdsManager$$DestroyBannerSlot
  0x13d2ba8  ldr      x0, [x19, #0x190]
  0x13d2bac  cbz      x0, #0x13d2c80
  0x13d2bb0  bl       #0x13bac48    ; -> AdsMediation.LevelPlayAdsManager$$DestroyNativeBanner
  0x13d2bb4  mov      x0, xzr
  0x13d2bb8  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d2bbc  ldr      x8, [x21]
  0x13d2bc0  mov      x20, x0
  0x13d2bc4  ldr      w9, [x8, #0xe4]
  0x13d2bc8  cbnz     w9, #0x13d2bd4
  0x13d2bcc  mov      x0, x8
  0x13d2bd0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2bd4  mov      x0, x20
  0x13d2bd8  mov      x1, xzr
  0x13d2bdc  mov      x2, xzr
  0x13d2be0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d2be4  tbz      w0, #0, #0x13d2c4c
  0x13d2be8  cbz      x20, #0x13d2c80
  0x13d2bec  mov      x0, x20
  0x13d2bf0  mov      w1, wzr
  0x13d2bf4  mov      x2, xzr
  0x13d2bf8  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d2bfc  mov      x0, x20
  0x13d2c00  mov      w1, #5
  0x13d2c04  mov      x2, xzr
  0x13d2c08  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d2c0c  mov      x0, x20
  0x13d2c10  mov      w1, #6
  0x13d2c14  mov      x2, xzr
  0x13d2c18  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d2c1c  mov      x0, x20
  0x13d2c20  mov      w1, #2
  0x13d2c24  mov      x2, xzr
  0x13d2c28  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d2c2c  mov      x0, x20
  0x13d2c30  mov      w1, #4
  0x13d2c34  mov      x2, xzr
  0x13d2c38  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d2c3c  mov      x0, x20
  0x13d2c40  mov      w1, #3
  0x13d2c44  mov      x2, xzr
  0x13d2c48  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d2c4c  mov      x0, x19
  0x13d2c50  bl       #0x13d2340    ; -> AdsMediation.AdsManager$$RemoveSingleButton
  0x13d2c54  mov      x0, x19
  0x13d2c58  bl       #0x13d23f8    ; -> AdsMediation.AdsManager$$RemoveLeftButton
  0x13d2c5c  mov      x0, x19
  0x13d2c60  bl       #0x13d24b0    ; -> AdsMediation.AdsManager$$RemoveRightButton
  0x13d2c64  strh     wzr, [x19, #0x198]
  0x13d2c68  ldp      x22, x21, [sp, #0x10]
  0x13d2c6c  strb     wzr, [x19, #0x19a]
  0x13d2c70  str      wzr, [x19, #0x19c]
  0x13d2c74  ldp      x20, x19, [sp, #0x20]
  0x13d2c78  ldr      x30, [sp], #0x30
  0x13d2c7c  b        #0x13cddac
  0x13d2c80  bl       #0x11e557c    ; -> sub_11e557c
  0x13d2c84  str      x30, [sp, #-0x20]!
  0x13d2c88  stp      x20, x19, [sp, #0x10]
  0x13d2c8c  adrp     x20, #0x2dee000
  0x13d2c90  mov      x19, x0
  0x13d2c94  ldrb     w8, [x20, #0x4b1]
  0x13d2c98  tbnz     w8, #0, #0x13d2cbc
  0x13d2c9c  adrp     x0, #0x2aed000
  0x13d2ca0  ldr      x0, [x0, #0x650]
  0x13d2ca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2ca8  adrp     x0, #0x2ae5000
  0x13d2cac  ldr      x0, [x0, #0xb58]
  0x13d2cb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2cb4  mov      w8, #1
  0x13d2cb8  strb     w8, [x20, #0x4b1]
  0x13d2cbc  ldrb     w8, [x19, #0x80]
  0x13d2cc0  cbnz     w8, #0x13d2d60
  0x13d2cc4  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d2cc8  tbnz     w0, #0, #0x13d2d60
  0x13d2ccc  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d2cd0  tbnz     w0, #0, #0x13d2d60
  0x13d2cd4  mov      x0, x19
  0x13d2cd8  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d2cdc  adrp     x8, #0x2ae5000
  0x13d2ce0  ldr      x8, [x8, #0xb58]
  0x13d2ce4  ldr      x20, [x19, #0x180]
  0x13d2ce8  ldr      x0, [x8]
  0x13d2cec  ldr      w8, [x0, #0xe4]
  0x13d2cf0  cbnz     w8, #0x13d2cf8
  0x13d2cf4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2cf8  mov      x0, x20
  0x13d2cfc  mov      x1, xzr
  0x13d2d00  mov      x2, xzr
  0x13d2d04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d2d08  tbz      w0, #0, #0x13d2d24
  0x13d2d0c  ldr      x20, [x19, #0x180]
  0x13d2d10  mov      x0, x19
  0x13d2d14  bl       #0x13b7318    ; -> AdsMediation.AdsManager$$get_CanHandleForegroundAppOpen
  0x13d2d18  cbz      x20, #0x13d2d80
  0x13d2d1c  and      w8, w0, #1
  0x13d2d20  strb     w8, [x20, #0x21]
  0x13d2d24  ldr      w8, [x19, #0x210]
  0x13d2d28  and      w8, w8, #0xfffffffe
  0x13d2d2c  cmp      w8, #6
  0x13d2d30  b.ne     #0x13d2d60
  0x13d2d34  mov      x0, x19
  0x13d2d38  bl       #0x13ba454    ; -> AdsMediation.AdsManager$$LoadAd
  0x13d2d3c  ldr      w8, [x19, #0x50]
  0x13d2d40  cmp      w8, #2
  0x13d2d44  b.eq     #0x13d2d60
  0x13d2d48  adrp     x8, #0x2aed000
  0x13d2d4c  ldr      x8, [x8, #0x650]
  0x13d2d50  ldr      x8, [x8]
  0x13d2d54  ldr      x8, [x8, #0xb8]
  0x13d2d58  ldrb     w8, [x8]
  0x13d2d5c  cbz      w8, #0x13d2d6c
  0x13d2d60  ldp      x20, x19, [sp, #0x10]
  0x13d2d64  ldr      x30, [sp], #0x20
  0x13d2d68  ret      
