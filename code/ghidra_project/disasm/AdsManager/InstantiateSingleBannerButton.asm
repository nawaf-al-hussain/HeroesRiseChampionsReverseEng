; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InstantiateSingleBannerButton
; entry va (script.json / targets file): 0x13d3030
; file offset: 0x13cf030 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d3030 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x13d3030  sub      sp, sp, #0x30
  0x13d3034  stp      x30, x21, [sp, #0x10]
  0x13d3038  stp      x20, x19, [sp, #0x20]
  0x13d303c  adrp     x20, #0x2dee000
  0x13d3040  mov      x19, x0
  0x13d3044  ldrb     w8, [x20, #0x4b4]
  0x13d3048  tbnz     w8, #0, #0x13d3090
  0x13d304c  adrp     x0, #0x2aee000
  0x13d3050  ldr      x0, [x0, #0x118]
  0x13d3054  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3058  adrp     x0, #0x2ae7000
  0x13d305c  ldr      x0, [x0, #0x560]
  0x13d3060  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3064  adrp     x0, #0x2aee000
  0x13d3068  ldr      x0, [x0, #0x120]
  0x13d306c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3070  adrp     x0, #0x2ae5000
  0x13d3074  ldr      x0, [x0, #0xb58]
  0x13d3078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d307c  adrp     x0, #0x2ae8000
  0x13d3080  ldr      x0, [x0, #0x4f8]
  0x13d3084  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3088  mov      w8, #1
  0x13d308c  strb     w8, [x20, #0x4b4]
  0x13d3090  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d3094  tbnz     w0, #0, #0x13d31cc
  0x13d3098  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d309c  tbnz     w0, #0, #0x13d31cc
  0x13d30a0  adrp     x21, #0x2ae5000
  0x13d30a4  ldr      x21, [x21, #0xb58]
  0x13d30a8  ldr      x20, [x19, #0x298]
  0x13d30ac  ldr      x0, [x21]
  0x13d30b0  ldr      w8, [x0, #0xe4]
  0x13d30b4  cbnz     w8, #0x13d30bc
  0x13d30b8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d30bc  mov      x0, x20
  0x13d30c0  mov      x1, xzr
  0x13d30c4  mov      x2, xzr
  0x13d30c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d30cc  tbnz     w0, #0, #0x13d31cc
  0x13d30d0  ldr      x0, [x21]
  0x13d30d4  ldr      x20, [x19, #0x290]
  0x13d30d8  ldr      w8, [x0, #0xe4]
  0x13d30dc  cbnz     w8, #0x13d30e4
  0x13d30e0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d30e4  mov      x0, x20
  0x13d30e8  mov      x1, xzr
  0x13d30ec  mov      x2, xzr
  0x13d30f0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d30f4  tbnz     w0, #0, #0x13d31cc
  0x13d30f8  mov      x0, x19
  0x13d30fc  bl       #0x13d2340    ; -> AdsMediation.AdsManager$$RemoveSingleButton
  0x13d3100  ldr      x0, [x21]
  0x13d3104  ldr      x20, [x19, #0x298]
  0x13d3108  ldr      x21, [x19, #0x290]
  0x13d310c  ldr      w8, [x0, #0xe4]
  0x13d3110  cbnz     w8, #0x13d3118
  0x13d3114  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3118  adrp     x8, #0x2aee000
  0x13d311c  mov      x0, x20
  0x13d3120  mov      x1, x21
  0x13d3124  ldr      x8, [x8, #0x120]
  0x13d3128  ldr      x2, [x8]
  0x13d312c  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x13d3130  mov      x1, x0
  0x13d3134  str      x0, [x19, #0x1a8]
  0x13d3138  add      x0, x19, #0x1a8
  0x13d313c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d3140  ldr      x0, [x19, #0x1a8]
  0x13d3144  cbz      x0, #0x13d31dc
  0x13d3148  adrp     x8, #0x2ae7000
  0x13d314c  add      x1, sp, #8
  0x13d3150  ldr      x8, [x8, #0x560]
  0x13d3154  ldr      x2, [x8]
  0x13d3158  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13d315c  ldr      x1, [sp, #8]
  0x13d3160  mov      x0, x19
  0x13d3164  bl       #0x13cebbc    ; -> AdsMediation.AdsManager$$PositionSingleBannerButton
  0x13d3168  ldr      x8, [x19, #0x1a8]
  0x13d316c  cbz      x8, #0x13d31dc
  0x13d3170  ldr      x0, [x8, #0x100]
  0x13d3174  cbz      x0, #0x13d31dc
  0x13d3178  mov      x1, xzr
  0x13d317c  bl       #0x264f410    ; -> UnityEngine.Events.UnityEventBase$$RemoveAllListeners
  0x13d3180  ldr      x8, [x19, #0x1a8]
  0x13d3184  cbz      x8, #0x13d31dc
  0x13d3188  adrp     x9, #0x2ae8000
  0x13d318c  ldr      x9, [x9, #0x4f8]
  0x13d3190  ldr      x20, [x8, #0x100]
  0x13d3194  ldr      x0, [x9]
  0x13d3198  bl       #0x11e556c    ; -> sub_11e556c
  0x13d319c  adrp     x8, #0x2aee000
  0x13d31a0  mov      x1, x19
  0x13d31a4  mov      x3, xzr
  0x13d31a8  ldr      x8, [x8, #0x118]
  0x13d31ac  mov      x21, x0
  0x13d31b0  ldr      x2, [x8]
  0x13d31b4  bl       #0x264f4c8    ; -> UnityEngine.Events.UnityAction$$.ctor
  0x13d31b8  cbz      x20, #0x13d31dc
  0x13d31bc  mov      x0, x20
  0x13d31c0  mov      x1, x21
  0x13d31c4  mov      x2, xzr
  0x13d31c8  bl       #0x264f598    ; -> UnityEngine.Events.UnityEvent$$AddListener
  0x13d31cc  ldp      x20, x19, [sp, #0x20]
  0x13d31d0  ldp      x30, x21, [sp, #0x10]
  0x13d31d4  add      sp, sp, #0x30
  0x13d31d8  ret      
