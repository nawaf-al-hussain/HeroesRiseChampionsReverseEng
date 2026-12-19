; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnPurchaseFailed
; entry va (script.json / targets file): 0x15aa8ac
; file offset: 0x15a68ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa8ac (not used by this pipeline)
; bytes: 332   instructions: 83

  0x15aa8ac  sub      sp, sp, #0x60
  0x15aa8b0  str      x30, [sp, #0x30]
  0x15aa8b4  stp      x22, x21, [sp, #0x40]
  0x15aa8b8  stp      x20, x19, [sp, #0x50]
  0x15aa8bc  adrp     x22, #0x2def000
  0x15aa8c0  mov      w20, w2
  0x15aa8c4  mov      x21, x1
  0x15aa8c8  ldrb     w8, [x22, #0x220]
  0x15aa8cc  mov      x19, x0
  0x15aa8d0  tbnz     w8, #0, #0x15aa900
  0x15aa8d4  adrp     x0, #0x2af5000
  0x15aa8d8  ldr      x0, [x0, #0xe58]
  0x15aa8dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa8e0  adrp     x0, #0x2af5000
  0x15aa8e4  ldr      x0, [x0, #0xe60]
  0x15aa8e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa8ec  adrp     x0, #0x2ae8000
  0x15aa8f0  ldr      x0, [x0, #0x850]
  0x15aa8f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa8f8  mov      w8, #1
  0x15aa8fc  strb     w8, [x22, #0x220]
  0x15aa900  mov      x0, x19
  0x15aa904  mov      w1, wzr
  0x15aa908  str      wzr, [sp, #0x28]
  0x15aa90c  bl       #0x15a9c78    ; -> IAP.IA_Purchasing$$SetLoading
  0x15aa910  mov      x0, x19
  0x15aa914  bl       #0x15a9f18    ; -> IAP.IA_Purchasing$$StopPurchaseTimeout
  0x15aa918  cbz      x21, #0x15aa934
  0x15aa91c  mov      x0, x21
  0x15aa920  mov      x1, xzr
  0x15aa924  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa928  cbz      x0, #0x15aa934
  0x15aa92c  ldr      x21, [x0, #0x18]
  0x15aa930  cbnz     x21, #0x15aa94c
  0x15aa934  adrp     x8, #0x2ae8000
  0x15aa938  ldr      x8, [x8, #0x850]
  0x15aa93c  ldr      x9, [x19, #0xd0]
  0x15aa940  ldr      x8, [x8]
  0x15aa944  cmp      x9, #0
  0x15aa948  csel     x21, x8, x9, eq
  0x15aa94c  ldr      x0, [x19, #0x130]
  0x15aa950  cbz      x0, #0x15aa9f8
  0x15aa954  adrp     x8, #0x2af5000
  0x15aa958  mov      x1, x21
  0x15aa95c  ldr      x8, [x8, #0xe58]
  0x15aa960  ldr      x2, [x8]
  0x15aa964  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x15aa968  cmp      w20, #4
  0x15aa96c  b.ne     #0x15aa97c
  0x15aa970  mov      x0, x21
  0x15aa974  bl       #0x15a37ec    ; -> IAP.IAPAnalytics$$CheckoutCancelled
  0x15aa978  b        #0x15aa9ac
  0x15aa97c  adrp     x8, #0x2af5000
  0x15aa980  mov      x9, #-1
  0x15aa984  add      x0, sp, #8
  0x15aa988  ldr      x8, [x8, #0xe60]
  0x15aa98c  mov      x1, xzr
  0x15aa990  str      w20, [sp, #0x18]
  0x15aa994  ldr      x8, [x8]
  0x15aa998  stp      x8, x9, [sp, #8]
  0x15aa99c  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x15aa9a0  mov      x1, x0
  0x15aa9a4  mov      x0, x21
  0x15aa9a8  bl       #0x15a3854    ; -> IAP.IAPAnalytics$$CheckoutFailed
  0x15aa9ac  mov      x0, xzr
  0x15aa9b0  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x15aa9b4  cbz      x0, #0x15aa9c0
  0x15aa9b8  mov      x1, xzr
  0x15aa9bc  bl       #0x13c79d4    ; -> AdsMediation.AdsManager$$ShowAds
  0x15aa9c0  mov      x0, x19
  0x15aa9c4  mov      x1, xzr
  0x15aa9c8  str      xzr, [x0, #0xd0]!
  0x15aa9cc  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa9d0  bl       #0x15ad9d0    ; -> IAP.IA_Purchasing$$AdsReset
  0x15aa9d4  mov      x1, x0
  0x15aa9d8  mov      x0, x19
  0x15aa9dc  mov      x2, xzr
  0x15aa9e0  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x15aa9e4  ldp      x20, x19, [sp, #0x50]
  0x15aa9e8  ldr      x30, [sp, #0x30]
  0x15aa9ec  ldp      x22, x21, [sp, #0x40]
  0x15aa9f0  add      sp, sp, #0x60
  0x15aa9f4  ret      
