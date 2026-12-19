; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InstantiateRightBannerButton
; entry va (script.json / targets file): 0x13d3394
; file offset: 0x13cf394 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d3394 (not used by this pipeline)
; bytes: 432   instructions: 108

  0x13d3394  sub      sp, sp, #0x30
  0x13d3398  stp      x30, x21, [sp, #0x10]
  0x13d339c  stp      x20, x19, [sp, #0x20]
  0x13d33a0  adrp     x20, #0x2dee000
  0x13d33a4  mov      x19, x0
  0x13d33a8  ldrb     w8, [x20, #0x4b6]
  0x13d33ac  tbnz     w8, #0, #0x13d33f4
  0x13d33b0  adrp     x0, #0x2aee000
  0x13d33b4  ldr      x0, [x0, #0x130]
  0x13d33b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d33bc  adrp     x0, #0x2ae7000
  0x13d33c0  ldr      x0, [x0, #0x560]
  0x13d33c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d33c8  adrp     x0, #0x2aee000
  0x13d33cc  ldr      x0, [x0, #0x120]
  0x13d33d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d33d4  adrp     x0, #0x2ae5000
  0x13d33d8  ldr      x0, [x0, #0xb58]
  0x13d33dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d33e0  adrp     x0, #0x2ae8000
  0x13d33e4  ldr      x0, [x0, #0x4f8]
  0x13d33e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d33ec  mov      w8, #1
  0x13d33f0  strb     w8, [x20, #0x4b6]
  0x13d33f4  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d33f8  tbnz     w0, #0, #0x13d3534
  0x13d33fc  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d3400  tbnz     w0, #0, #0x13d3534
  0x13d3404  adrp     x21, #0x2ae5000
  0x13d3408  ldr      x21, [x21, #0xb58]
  0x13d340c  ldr      x20, [x19, #0x298]
  0x13d3410  ldr      x0, [x21]
  0x13d3414  ldr      w8, [x0, #0xe4]
  0x13d3418  cbnz     w8, #0x13d3420
  0x13d341c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3420  mov      x0, x20
  0x13d3424  mov      x1, xzr
  0x13d3428  mov      x2, xzr
  0x13d342c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d3430  tbnz     w0, #0, #0x13d3534
  0x13d3434  ldr      x0, [x21]
  0x13d3438  ldr      x20, [x19, #0x290]
  0x13d343c  ldr      w8, [x0, #0xe4]
  0x13d3440  cbnz     w8, #0x13d3448
  0x13d3444  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3448  mov      x0, x20
  0x13d344c  mov      x1, xzr
  0x13d3450  mov      x2, xzr
  0x13d3454  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d3458  tbnz     w0, #0, #0x13d3534
  0x13d345c  mov      x0, x19
  0x13d3460  bl       #0x13d24b0    ; -> AdsMediation.AdsManager$$RemoveRightButton
  0x13d3464  ldr      x0, [x21]
  0x13d3468  ldr      x20, [x19, #0x298]
  0x13d346c  ldr      x21, [x19, #0x290]
  0x13d3470  ldr      w8, [x0, #0xe4]
  0x13d3474  cbnz     w8, #0x13d347c
  0x13d3478  bl       #0x11e5450    ; -> sub_11e5450
  0x13d347c  adrp     x8, #0x2aee000
  0x13d3480  mov      x0, x20
  0x13d3484  mov      x1, x21
  0x13d3488  ldr      x8, [x8, #0x120]
  0x13d348c  ldr      x2, [x8]
  0x13d3490  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x13d3494  mov      x1, x0
  0x13d3498  str      x0, [x19, #0x1b8]
  0x13d349c  add      x0, x19, #0x1b8
  0x13d34a0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d34a4  ldr      x0, [x19, #0x1b8]
  0x13d34a8  cbz      x0, #0x13d3544
  0x13d34ac  adrp     x8, #0x2ae7000
  0x13d34b0  add      x1, sp, #8
  0x13d34b4  ldr      x8, [x8, #0x560]
  0x13d34b8  ldr      x2, [x8]
  0x13d34bc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13d34c0  ldr      x1, [sp, #8]
  0x13d34c4  mov      x0, x19
  0x13d34c8  mov      w2, #2
  0x13d34cc  bl       #0x13ceb44    ; -> AdsMediation.AdsManager$$PositionDualBannerButton
  0x13d34d0  ldr      x8, [x19, #0x1b8]
  0x13d34d4  cbz      x8, #0x13d3544
  0x13d34d8  ldr      x0, [x8, #0x100]
  0x13d34dc  cbz      x0, #0x13d3544
  0x13d34e0  mov      x1, xzr
  0x13d34e4  bl       #0x264f410    ; -> UnityEngine.Events.UnityEventBase$$RemoveAllListeners
  0x13d34e8  ldr      x8, [x19, #0x1b8]
  0x13d34ec  cbz      x8, #0x13d3544
  0x13d34f0  adrp     x9, #0x2ae8000
  0x13d34f4  ldr      x9, [x9, #0x4f8]
  0x13d34f8  ldr      x20, [x8, #0x100]
  0x13d34fc  ldr      x0, [x9]
  0x13d3500  bl       #0x11e556c    ; -> sub_11e556c
  0x13d3504  adrp     x8, #0x2aee000
  0x13d3508  mov      x1, x19
  0x13d350c  mov      x3, xzr
  0x13d3510  ldr      x8, [x8, #0x130]
  0x13d3514  mov      x21, x0
  0x13d3518  ldr      x2, [x8]
  0x13d351c  bl       #0x264f4c8    ; -> UnityEngine.Events.UnityAction$$.ctor
  0x13d3520  cbz      x20, #0x13d3544
  0x13d3524  mov      x0, x20
  0x13d3528  mov      x1, x21
  0x13d352c  mov      x2, xzr
  0x13d3530  bl       #0x264f598    ; -> UnityEngine.Events.UnityEvent$$AddListener
  0x13d3534  ldp      x20, x19, [sp, #0x20]
  0x13d3538  ldp      x30, x21, [sp, #0x10]
  0x13d353c  add      sp, sp, #0x30
  0x13d3540  ret      
