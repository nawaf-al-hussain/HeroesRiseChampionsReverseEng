; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ProcessPurchase
; entry va (script.json / targets file): 0x15a9fa4
; file offset: 0x15a5fa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9fa4 (not used by this pipeline)
; bytes: 612   instructions: 153

  0x15a9fa4  stp      x30, x27, [sp, #-0x50]!
  0x15a9fa8  stp      x26, x25, [sp, #0x10]
  0x15a9fac  stp      x24, x23, [sp, #0x20]
  0x15a9fb0  stp      x22, x21, [sp, #0x30]
  0x15a9fb4  stp      x20, x19, [sp, #0x40]
  0x15a9fb8  adrp     x21, #0x2def000
  0x15a9fbc  mov      x19, x1
  0x15a9fc0  mov      x20, x0
  0x15a9fc4  ldrb     w8, [x21, #0x21f]
  0x15a9fc8  tbnz     w8, #0, #0x15a9fec
  0x15a9fcc  adrp     x0, #0x2af5000
  0x15a9fd0  ldr      x0, [x0, #0xe40]
  0x15a9fd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9fd8  adrp     x0, #0x2af5000
  0x15a9fdc  ldr      x0, [x0, #0xe48]
  0x15a9fe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9fe4  mov      w8, #1
  0x15a9fe8  strb     w8, [x21, #0x21f]
  0x15a9fec  mov      x21, x20
  0x15a9ff0  mov      x0, x20
  0x15a9ff4  mov      w1, wzr
  0x15a9ff8  ldr      x23, [x21, #0xd0]!
  0x15a9ffc  bl       #0x15a9c78    ; -> IAP.IA_Purchasing$$SetLoading
  0x15aa000  mov      x0, x20
  0x15aa004  bl       #0x15a9f18    ; -> IAP.IA_Purchasing$$StopPurchaseTimeout
  0x15aa008  mov      x0, x21
  0x15aa00c  mov      x1, xzr
  0x15aa010  str      xzr, [x21]
  0x15aa014  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa018  bl       #0x15ad9d0    ; -> IAP.IA_Purchasing$$AdsReset
  0x15aa01c  mov      x1, x0
  0x15aa020  mov      x0, x20
  0x15aa024  mov      x2, xzr
  0x15aa028  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x15aa02c  cbz      x19, #0x15aa1ec
  0x15aa030  ldr      x21, [x19, #0x10]
  0x15aa034  cbz      x21, #0x15aa1ec
  0x15aa038  mov      x0, x21
  0x15aa03c  mov      x1, xzr
  0x15aa040  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa044  cbz      x0, #0x15aa230
  0x15aa048  ldr      x1, [x0, #0x18]
  0x15aa04c  mov      x0, x20
  0x15aa050  bl       #0x15aa234    ; -> IAP.IA_Purchasing$$GetProductById
  0x15aa054  cbz      x0, #0x15aa088
  0x15aa058  mov      x1, x21
  0x15aa05c  mov      x24, x0
  0x15aa060  bl       #0x15aa310    ; -> IAP.IA_Purchasing$$BuildTransactionKey
  0x15aa064  mov      x22, x0
  0x15aa068  bl       #0x15a7a8c    ; -> IAP.IAP_Helper$$IsTransactionCompleted
  0x15aa06c  tbz      w0, #0, #0x15aa0b0
  0x15aa070  ldr      x0, [x20, #0xe0]
  0x15aa074  cbz      x0, #0x15aa1f0
  0x15aa078  mov      x1, x22
  0x15aa07c  bl       #0x15a414c    ; -> IAP.IAPPendingPurchaseStore$$Remove
  0x15aa080  mov      w0, wzr
  0x15aa084  b        #0x15aa1f0
  0x15aa088  mov      x0, x21
  0x15aa08c  mov      x1, xzr
  0x15aa090  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa094  cbz      x0, #0x15aa230
  0x15aa098  adrp     x8, #0x2af5000
  0x15aa09c  ldr      x8, [x8, #0xe48]
  0x15aa0a0  ldr      x0, [x0, #0x18]
  0x15aa0a4  ldr      x1, [x8]
  0x15aa0a8  bl       #0x15a3854    ; -> IAP.IAPAnalytics$$CheckoutFailed
  0x15aa0ac  b        #0x15aa1ec
  0x15aa0b0  ldr      x8, [x20, #0xb0]
  0x15aa0b4  cbz      x8, #0x15aa0d8
  0x15aa0b8  ldr      w9, [x8, #0x10]
  0x15aa0bc  cmp      w9, #2
  0x15aa0c0  cset     w26, eq
  0x15aa0c4  cbz      w9, #0x15aa0dc
  0x15aa0c8  ldr      x0, [x8, #0x18]
  0x15aa0cc  bl       #0x15a543c    ; -> IAP.IAPServerSettings$$IsHttpsUrl
  0x15aa0d0  mov      w25, w0
  0x15aa0d4  b        #0x15aa0e0
  0x15aa0d8  mov      w26, wzr
  0x15aa0dc  mov      w25, wzr
  0x15aa0e0  mov      x0, x21
  0x15aa0e4  mov      x1, xzr
  0x15aa0e8  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa0ec  cbz      x0, #0x15aa230
  0x15aa0f0  ldr      w27, [x0, #0x28]
  0x15aa0f4  mov      x1, x21
  0x15aa0f8  mov      x2, x23
  0x15aa0fc  bl       #0x15aa428    ; -> IAP.IA_Purchasing$$IsRestoredPurchase
  0x15aa100  cmp      w27, #0
  0x15aa104  orr      w9, w26, w25
  0x15aa108  and      w25, w0, #1
  0x15aa10c  cset     w8, eq
  0x15aa110  orr      w8, w9, w8
  0x15aa114  tbz      w8, #0, #0x15aa208
  0x15aa118  ldr      x0, [x20, #0xe0]
  0x15aa11c  cbz      x0, #0x15aa230
  0x15aa120  mov      x1, x22
  0x15aa124  bl       #0x15a3d60    ; -> IAP.IAPPendingPurchaseStore$$Find
  0x15aa128  mov      x23, x0
  0x15aa12c  cbnz     x0, #0x15aa148
  0x15aa130  mov      x1, x21
  0x15aa134  mov      x2, x22
  0x15aa138  bl       #0x15aa694    ; -> IAP.IA_Purchasing$$CreatePendingRecord
  0x15aa13c  cbz      x0, #0x15aa230
  0x15aa140  mov      x23, x0
  0x15aa144  strb     w25, [x0, #0x4a]
  0x15aa148  mov      x0, x21
  0x15aa14c  mov      x1, xzr
  0x15aa150  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15aa154  mov      x1, x0
  0x15aa158  mov      x0, x23
  0x15aa15c  str      x1, [x0, #0x30]!
  0x15aa160  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa164  ldr      x1, [x21, #0x38]
  0x15aa168  mov      x0, x23
  0x15aa16c  str      x1, [x0, #0x18]!
  0x15aa170  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa174  mov      x0, x21
  0x15aa178  mov      x1, xzr
  0x15aa17c  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa180  cbz      x0, #0x15aa230
  0x15aa184  ldr      x1, [x0, #0x18]
  0x15aa188  mov      x0, x23
  0x15aa18c  str      x1, [x0, #0x20]!
  0x15aa190  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa194  mov      x0, x21
  0x15aa198  mov      x1, xzr
  0x15aa19c  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa1a0  cbz      x0, #0x15aa230
  0x15aa1a4  ldr      w8, [x0, #0x28]
  0x15aa1a8  ldr      x0, [x20, #0xe0]
  0x15aa1ac  str      w8, [x23, #0x28]
  0x15aa1b0  cbz      x0, #0x15aa230
  0x15aa1b4  mov      x1, x23
  0x15aa1b8  bl       #0x15a3e44    ; -> IAP.IAPPendingPurchaseStore$$Upsert
  0x15aa1bc  ldr      x0, [x20, #0xf0]
  0x15aa1c0  cbz      x0, #0x15aa230
  0x15aa1c4  adrp     x8, #0x2af5000
  0x15aa1c8  mov      x1, x22
  0x15aa1cc  mov      x2, x19
  0x15aa1d0  ldr      x8, [x8, #0xe40]
  0x15aa1d4  ldr      x3, [x8]
  0x15aa1d8  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x15aa1dc  mov      x0, x20
  0x15aa1e0  mov      x1, x21
  0x15aa1e4  mov      x2, x23
  0x15aa1e8  bl       #0x15aa7fc    ; -> IAP.IA_Purchasing$$StartPendingPurchaseProcessing
  0x15aa1ec  mov      w0, #1
  0x15aa1f0  ldp      x20, x19, [sp, #0x40]
  0x15aa1f4  ldp      x22, x21, [sp, #0x30]
  0x15aa1f8  ldp      x24, x23, [sp, #0x20]
  0x15aa1fc  ldp      x26, x25, [sp, #0x10]
  0x15aa200  ldp      x30, x27, [sp], #0x50
  0x15aa204  ret      
