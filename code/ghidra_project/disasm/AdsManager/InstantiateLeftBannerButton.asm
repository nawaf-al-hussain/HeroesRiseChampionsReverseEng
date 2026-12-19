; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InstantiateLeftBannerButton
; entry va (script.json / targets file): 0x13d31e0
; file offset: 0x13cf1e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d31e0 (not used by this pipeline)
; bytes: 432   instructions: 108

  0x13d31e0  sub      sp, sp, #0x30
  0x13d31e4  stp      x30, x21, [sp, #0x10]
  0x13d31e8  stp      x20, x19, [sp, #0x20]
  0x13d31ec  adrp     x20, #0x2dee000
  0x13d31f0  mov      x19, x0
  0x13d31f4  ldrb     w8, [x20, #0x4b5]
  0x13d31f8  tbnz     w8, #0, #0x13d3240
  0x13d31fc  adrp     x0, #0x2aee000
  0x13d3200  ldr      x0, [x0, #0x128]
  0x13d3204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3208  adrp     x0, #0x2ae7000
  0x13d320c  ldr      x0, [x0, #0x560]
  0x13d3210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3214  adrp     x0, #0x2aee000
  0x13d3218  ldr      x0, [x0, #0x120]
  0x13d321c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3220  adrp     x0, #0x2ae5000
  0x13d3224  ldr      x0, [x0, #0xb58]
  0x13d3228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d322c  adrp     x0, #0x2ae8000
  0x13d3230  ldr      x0, [x0, #0x4f8]
  0x13d3234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3238  mov      w8, #1
  0x13d323c  strb     w8, [x20, #0x4b5]
  0x13d3240  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d3244  tbnz     w0, #0, #0x13d3380
  0x13d3248  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d324c  tbnz     w0, #0, #0x13d3380
  0x13d3250  adrp     x21, #0x2ae5000
  0x13d3254  ldr      x21, [x21, #0xb58]
  0x13d3258  ldr      x20, [x19, #0x298]
  0x13d325c  ldr      x0, [x21]
  0x13d3260  ldr      w8, [x0, #0xe4]
  0x13d3264  cbnz     w8, #0x13d326c
  0x13d3268  bl       #0x11e5450    ; -> sub_11e5450
  0x13d326c  mov      x0, x20
  0x13d3270  mov      x1, xzr
  0x13d3274  mov      x2, xzr
  0x13d3278  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d327c  tbnz     w0, #0, #0x13d3380
  0x13d3280  ldr      x0, [x21]
  0x13d3284  ldr      x20, [x19, #0x290]
  0x13d3288  ldr      w8, [x0, #0xe4]
  0x13d328c  cbnz     w8, #0x13d3294
  0x13d3290  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3294  mov      x0, x20
  0x13d3298  mov      x1, xzr
  0x13d329c  mov      x2, xzr
  0x13d32a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d32a4  tbnz     w0, #0, #0x13d3380
  0x13d32a8  mov      x0, x19
  0x13d32ac  bl       #0x13d23f8    ; -> AdsMediation.AdsManager$$RemoveLeftButton
  0x13d32b0  ldr      x0, [x21]
  0x13d32b4  ldr      x20, [x19, #0x298]
  0x13d32b8  ldr      x21, [x19, #0x290]
  0x13d32bc  ldr      w8, [x0, #0xe4]
  0x13d32c0  cbnz     w8, #0x13d32c8
  0x13d32c4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d32c8  adrp     x8, #0x2aee000
  0x13d32cc  mov      x0, x20
  0x13d32d0  mov      x1, x21
  0x13d32d4  ldr      x8, [x8, #0x120]
  0x13d32d8  ldr      x2, [x8]
  0x13d32dc  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x13d32e0  mov      x1, x0
  0x13d32e4  str      x0, [x19, #0x1b0]
  0x13d32e8  add      x0, x19, #0x1b0
  0x13d32ec  bl       #0x11e5274    ; -> sub_11e5274
  0x13d32f0  ldr      x0, [x19, #0x1b0]
  0x13d32f4  cbz      x0, #0x13d3390
  0x13d32f8  adrp     x8, #0x2ae7000
  0x13d32fc  add      x1, sp, #8
  0x13d3300  ldr      x8, [x8, #0x560]
  0x13d3304  ldr      x2, [x8]
  0x13d3308  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13d330c  ldr      x1, [sp, #8]
  0x13d3310  mov      x0, x19
  0x13d3314  mov      w2, #1
  0x13d3318  bl       #0x13ceb44    ; -> AdsMediation.AdsManager$$PositionDualBannerButton
  0x13d331c  ldr      x8, [x19, #0x1b0]
  0x13d3320  cbz      x8, #0x13d3390
  0x13d3324  ldr      x0, [x8, #0x100]
  0x13d3328  cbz      x0, #0x13d3390
  0x13d332c  mov      x1, xzr
  0x13d3330  bl       #0x264f410    ; -> UnityEngine.Events.UnityEventBase$$RemoveAllListeners
  0x13d3334  ldr      x8, [x19, #0x1b0]
  0x13d3338  cbz      x8, #0x13d3390
  0x13d333c  adrp     x9, #0x2ae8000
  0x13d3340  ldr      x9, [x9, #0x4f8]
  0x13d3344  ldr      x20, [x8, #0x100]
  0x13d3348  ldr      x0, [x9]
  0x13d334c  bl       #0x11e556c    ; -> sub_11e556c
  0x13d3350  adrp     x8, #0x2aee000
  0x13d3354  mov      x1, x19
  0x13d3358  mov      x3, xzr
  0x13d335c  ldr      x8, [x8, #0x128]
  0x13d3360  mov      x21, x0
  0x13d3364  ldr      x2, [x8]
  0x13d3368  bl       #0x264f4c8    ; -> UnityEngine.Events.UnityAction$$.ctor
  0x13d336c  cbz      x20, #0x13d3390
  0x13d3370  mov      x0, x20
  0x13d3374  mov      x1, x21
  0x13d3378  mov      x2, xzr
  0x13d337c  bl       #0x264f598    ; -> UnityEngine.Events.UnityEvent$$AddListener
  0x13d3380  ldp      x20, x19, [sp, #0x20]
  0x13d3384  ldp      x30, x21, [sp, #0x10]
  0x13d3388  add      sp, sp, #0x30
  0x13d338c  ret      
