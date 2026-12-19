; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: EnsureAdInventory
; entry va (script.json / targets file): 0x13d79f0
; file offset: 0x13d39f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d79f0 (not used by this pipeline)
; bytes: 716   instructions: 179

  0x13d79f0  stp      x30, x21, [sp, #-0x20]!
  0x13d79f4  stp      x20, x19, [sp, #0x10]
  0x13d79f8  adrp     x20, #0x2dee000
  0x13d79fc  adrp     x21, #0x2ae5000
  0x13d7a00  mov      x19, x0
  0x13d7a04  ldrb     w8, [x20, #0x4e1]
  0x13d7a08  ldr      x21, [x21, #0xb58]
  0x13d7a0c  tbnz     w8, #0, #0x13d7a24
  0x13d7a10  adrp     x0, #0x2ae5000
  0x13d7a14  ldr      x0, [x0, #0xb58]
  0x13d7a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7a1c  mov      w8, #1
  0x13d7a20  strb     w8, [x20, #0x4e1]
  0x13d7a24  mov      x0, x19
  0x13d7a28  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d7a2c  ldr      x0, [x21]
  0x13d7a30  ldr      x20, [x19, #0x180]
  0x13d7a34  ldr      w8, [x0, #0xe4]
  0x13d7a38  cbnz     w8, #0x13d7a40
  0x13d7a3c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7a40  mov      x0, x20
  0x13d7a44  mov      x1, xzr
  0x13d7a48  mov      x2, xzr
  0x13d7a4c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d7a50  tbz      w0, #0, #0x13d7b44
  0x13d7a54  mov      x0, x19
  0x13d7a58  mov      w1, #0x41
  0x13d7a5c  bl       #0x13c0838    ; -> AdsMediation.AdsManager$$IsInterstitialNetworkEnabled
  0x13d7a60  tbz      w0, #0, #0x13d7a98
  0x13d7a64  ldr      x0, [x19, #0x180]
  0x13d7a68  cbz      x0, #0x13d7cd0
  0x13d7a6c  mov      x1, xzr
  0x13d7a70  bl       #0x13984f4    ; -> AdsMediation.GoogleAdsManager$$isInterstitialLoaded
  0x13d7a74  tbnz     w0, #0, #0x13d7a98
  0x13d7a78  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d7a7c  tbnz     w0, #0, #0x13d7a98
  0x13d7a80  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d7a84  tbnz     w0, #0, #0x13d7a98
  0x13d7a88  ldr      x0, [x19, #0x180]
  0x13d7a8c  cbz      x0, #0x13d7cd0
  0x13d7a90  mov      x1, xzr
  0x13d7a94  bl       #0x1398370    ; -> AdsMediation.GoogleAdsManager$$LoadInterstitialAd
  0x13d7a98  ldr      w8, [x19, #0x24]
  0x13d7a9c  cbnz     w8, #0x13d7b10
  0x13d7aa0  mov      x0, x19
  0x13d7aa4  mov      w1, #0x52
  0x13d7aa8  bl       #0x13c0988    ; -> AdsMediation.AdsManager$$IsRewardedNetworkEnabled
  0x13d7aac  tbz      w0, #0, #0x13d7ad4
  0x13d7ab0  ldr      x0, [x19, #0x180]
  0x13d7ab4  cbz      x0, #0x13d7cd0
  0x13d7ab8  mov      x1, xzr
  0x13d7abc  bl       #0x1398a9c    ; -> AdsMediation.GoogleAdsManager$$isRewardedInterLoaded
  0x13d7ac0  tbnz     w0, #0, #0x13d7ad4
  0x13d7ac4  ldr      x0, [x19, #0x180]
  0x13d7ac8  cbz      x0, #0x13d7cd0
  0x13d7acc  mov      x1, xzr
  0x13d7ad0  bl       #0x139891c    ; -> AdsMediation.GoogleAdsManager$$LoadRewardedInterstitialAd
  0x13d7ad4  ldr      w8, [x19, #0x24]
  0x13d7ad8  cbnz     w8, #0x13d7b10
  0x13d7adc  mov      x0, x19
  0x13d7ae0  mov      w1, #0x41
  0x13d7ae4  bl       #0x13c0988    ; -> AdsMediation.AdsManager$$IsRewardedNetworkEnabled
  0x13d7ae8  tbz      w0, #0, #0x13d7b10
  0x13d7aec  ldr      x0, [x19, #0x180]
  0x13d7af0  cbz      x0, #0x13d7cd0
  0x13d7af4  mov      x1, xzr
  0x13d7af8  bl       #0x1398770    ; -> AdsMediation.GoogleAdsManager$$isRewardedLoaded
  0x13d7afc  tbnz     w0, #0, #0x13d7b10
  0x13d7b00  ldr      x0, [x19, #0x180]
  0x13d7b04  cbz      x0, #0x13d7cd0
  0x13d7b08  mov      x1, xzr
  0x13d7b0c  bl       #0x13985f0    ; -> AdsMediation.GoogleAdsManager$$LoadRewardedAd
  0x13d7b10  ldr      x0, [x19, #0x180]
  0x13d7b14  cbz      x0, #0x13d7cd0
  0x13d7b18  mov      x1, xzr
  0x13d7b1c  bl       #0x1398c48    ; -> AdsMediation.GoogleAdsManager$$get_IsAppOpenAdAvailable
  0x13d7b20  tbnz     w0, #0, #0x13d7b44
  0x13d7b24  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d7b28  tbnz     w0, #0, #0x13d7b44
  0x13d7b2c  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d7b30  tbnz     w0, #0, #0x13d7b44
  0x13d7b34  ldr      x0, [x19, #0x180]
  0x13d7b38  cbz      x0, #0x13d7cd0
  0x13d7b3c  mov      x1, xzr
  0x13d7b40  bl       #0x1398df4    ; -> AdsMediation.GoogleAdsManager$$LoadAppOpenAd
  0x13d7b44  ldr      x0, [x21]
  0x13d7b48  ldr      x20, [x19, #0x190]
  0x13d7b4c  ldr      w8, [x0, #0xe4]
  0x13d7b50  cbnz     w8, #0x13d7b58
  0x13d7b54  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7b58  mov      x0, x20
  0x13d7b5c  mov      x1, xzr
  0x13d7b60  mov      x2, xzr
  0x13d7b64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d7b68  tbz      w0, #0, #0x13d7bf8
  0x13d7b6c  mov      x0, x19
  0x13d7b70  mov      w1, #0x49
  0x13d7b74  bl       #0x13c0838    ; -> AdsMediation.AdsManager$$IsInterstitialNetworkEnabled
  0x13d7b78  tbz      w0, #0, #0x13d7bb4
  0x13d7b7c  ldr      x8, [x19, #0x190]
  0x13d7b80  cbz      x8, #0x13d7cd0
  0x13d7b84  ldr      x0, [x8, #0x68]
  0x13d7b88  cbz      x0, #0x13d7b98
  0x13d7b8c  mov      x1, xzr
  0x13d7b90  bl       #0x22978ec    ; -> Unity.Services.LevelPlay.LevelPlayInterstitialAd$$IsAdReady
  0x13d7b94  tbnz     w0, #0, #0x13d7bb4
  0x13d7b98  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d7b9c  tbnz     w0, #0, #0x13d7bb4
  0x13d7ba0  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d7ba4  tbnz     w0, #0, #0x13d7bb4
  0x13d7ba8  ldr      x0, [x19, #0x190]
  0x13d7bac  cbz      x0, #0x13d7cd0
  0x13d7bb0  bl       #0x13bbe14    ; -> AdsMediation.LevelPlayAdsManager$$LoadInterstitial
  0x13d7bb4  ldr      w8, [x19, #0x24]
  0x13d7bb8  cbnz     w8, #0x13d7bf8
  0x13d7bbc  mov      x0, x19
  0x13d7bc0  mov      w1, #0x49
  0x13d7bc4  bl       #0x13c0988    ; -> AdsMediation.AdsManager$$IsRewardedNetworkEnabled
  0x13d7bc8  tbz      w0, #0, #0x13d7bf8
  0x13d7bcc  ldr      x0, [x19, #0x190]
  0x13d7bd0  cbz      x0, #0x13d7cd0
  0x13d7bd4  ldr      x8, [x0, #0x70]
  0x13d7bd8  cbz      x8, #0x13d7bf4
  0x13d7bdc  mov      x0, x8
  0x13d7be0  mov      x1, xzr
  0x13d7be4  bl       #0x2299184    ; -> Unity.Services.LevelPlay.LevelPlayRewardedAd$$IsAdReady
  0x13d7be8  tbnz     w0, #0, #0x13d7bf8
  0x13d7bec  ldr      x0, [x19, #0x190]
  0x13d7bf0  cbz      x0, #0x13d7cd0
  0x13d7bf4  bl       #0x13bd2d4    ; -> AdsMediation.LevelPlayAdsManager$$LoadRewarded
  0x13d7bf8  ldr      x0, [x21]
  0x13d7bfc  ldr      x20, [x19, #0x188]
  0x13d7c00  ldr      w8, [x0, #0xe4]
  0x13d7c04  cbnz     w8, #0x13d7c0c
  0x13d7c08  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7c0c  mov      x0, x20
  0x13d7c10  mov      x1, xzr
  0x13d7c14  mov      x2, xzr
  0x13d7c18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d7c1c  tbz      w0, #0, #0x13d7cb0
  0x13d7c20  mov      x0, x19
  0x13d7c24  mov      w1, #0x4d
  0x13d7c28  bl       #0x13c0838    ; -> AdsMediation.AdsManager$$IsInterstitialNetworkEnabled
  0x13d7c2c  tbz      w0, #0, #0x13d7c5c
  0x13d7c30  ldr      x0, [x19, #0x188]
  0x13d7c34  cbz      x0, #0x13d7cd0
  0x13d7c38  bl       #0x13c2c90    ; -> AdsMediation.MaxAdsManager$$isInterstitialLoaded
  0x13d7c3c  tbnz     w0, #0, #0x13d7c5c
  0x13d7c40  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d7c44  tbnz     w0, #0, #0x13d7c5c
  0x13d7c48  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d7c4c  tbnz     w0, #0, #0x13d7c5c
  0x13d7c50  ldr      x0, [x19, #0x188]
  0x13d7c54  cbz      x0, #0x13d7cd0
  0x13d7c58  bl       #0x13c08bc    ; -> AdsMediation.MaxAdsManager$$LoadInterstitial
  0x13d7c5c  ldr      w8, [x19, #0x24]
  0x13d7c60  cbnz     w8, #0x13d7c90
  0x13d7c64  mov      x0, x19
  0x13d7c68  mov      w1, #0x4d
  0x13d7c6c  bl       #0x13c0988    ; -> AdsMediation.AdsManager$$IsRewardedNetworkEnabled
  0x13d7c70  tbz      w0, #0, #0x13d7c90
  0x13d7c74  ldr      x0, [x19, #0x188]
  0x13d7c78  cbz      x0, #0x13d7cd0
  0x13d7c7c  bl       #0x13c3cd8    ; -> AdsMediation.MaxAdsManager$$isRewardedLoaded
  0x13d7c80  tbnz     w0, #0, #0x13d7c90
  0x13d7c84  ldr      x0, [x19, #0x188]
  0x13d7c88  cbz      x0, #0x13d7cd0
  0x13d7c8c  bl       #0x13c0a0c    ; -> AdsMediation.MaxAdsManager$$LoadRewardedAd
  0x13d7c90  ldr      x0, [x19, #0x188]
  0x13d7c94  cbz      x0, #0x13d7cd0
  0x13d7c98  bl       #0x13c2c0c    ; -> AdsMediation.MaxAdsManager$$IsAppOpenAdAvailable
  0x13d7c9c  tbnz     w0, #0, #0x13d7cb0
  0x13d7ca0  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d7ca4  tbnz     w0, #0, #0x13d7cb0
  0x13d7ca8  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d7cac  tbz      w0, #0, #0x13d7cbc
  0x13d7cb0  ldp      x20, x19, [sp, #0x10]
  0x13d7cb4  ldp      x30, x21, [sp], #0x20
  0x13d7cb8  ret      
