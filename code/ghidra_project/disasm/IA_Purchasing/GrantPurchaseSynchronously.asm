; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GrantPurchaseSynchronously
; entry va (script.json / targets file): 0x15aa56c
; file offset: 0x15a656c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa56c (not used by this pipeline)
; bytes: 292   instructions: 73

  0x15aa56c  stp      x30, x25, [sp, #-0x40]!
  0x15aa570  stp      x24, x23, [sp, #0x10]
  0x15aa574  stp      x22, x21, [sp, #0x20]
  0x15aa578  stp      x20, x19, [sp, #0x30]
  0x15aa57c  mov      x20, x2
  0x15aa580  mov      x21, x1
  0x15aa584  mov      x1, x2
  0x15aa588  mov      x2, x4
  0x15aa58c  mov      w25, w5
  0x15aa590  mov      x22, x4
  0x15aa594  mov      x24, x3
  0x15aa598  mov      x19, x0
  0x15aa59c  bl       #0x15aa694    ; -> IAP.IA_Purchasing$$CreatePendingRecord
  0x15aa5a0  cbz      x0, #0x15aa690
  0x15aa5a4  mov      x23, x0
  0x15aa5a8  and      w8, w25, #1
  0x15aa5ac  mov      x1, x21
  0x15aa5b0  strb     w8, [x0, #0x4a]
  0x15aa5b4  mov      x0, x19
  0x15aa5b8  mov      x2, x23
  0x15aa5bc  bl       #0x15aaa8c    ; -> IAP.IA_Purchasing$$GrantConfiguredProduct
  0x15aa5c0  mov      w21, w0
  0x15aa5c4  tbz      w0, #0, #0x15aa658
  0x15aa5c8  mov      x0, x19
  0x15aa5cc  mov      x1, x23
  0x15aa5d0  mov      x2, x24
  0x15aa5d4  mov      x3, x20
  0x15aa5d8  bl       #0x15aad98    ; -> IAP.IA_Purchasing$$TrackPurchaseRevenue
  0x15aa5dc  mov      x0, x22
  0x15aa5e0  bl       #0x15a7b08    ; -> IAP.IAP_Helper$$SetTransactionCompleted
  0x15aa5e4  cbz      x20, #0x15aa690
  0x15aa5e8  mov      x0, x20
  0x15aa5ec  mov      x1, xzr
  0x15aa5f0  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa5f4  cbz      x0, #0x15aa690
  0x15aa5f8  ldr      x23, [x0, #0x18]
  0x15aa5fc  mov      x0, x20
  0x15aa600  mov      x1, xzr
  0x15aa604  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa608  cbz      x0, #0x15aa690
  0x15aa60c  ldr      w8, [x0, #0x28]
  0x15aa610  mov      x0, x23
  0x15aa614  cmp      w8, #0
  0x15aa618  cset     w1, ne
  0x15aa61c  bl       #0x15a7a00    ; -> IAP.IAP_Helper$$SetEntitlementActive
  0x15aa620  ldr      x0, [x19, #0xe0]
  0x15aa624  cbz      x0, #0x15aa690
  0x15aa628  mov      x1, x22
  0x15aa62c  bl       #0x15a414c    ; -> IAP.IAPPendingPurchaseStore$$Remove
  0x15aa630  mov      x1, x20
  0x15aa634  bl       #0x15ab0e4    ; -> IAP.IA_Purchasing$$LogPurchaseCompleted
  0x15aa638  mov      x0, x20
  0x15aa63c  mov      x1, xzr
  0x15aa640  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa644  cbz      x0, #0x15aa690
  0x15aa648  ldr      x1, [x0, #0x18]
  0x15aa64c  mov      x0, x19
  0x15aa650  bl       #0x15ab174    ; -> IAP.IA_Purchasing$$InvokePurchaseCompletionAction
  0x15aa654  b        #0x15aa678
  0x15aa658  ldr      x0, [x19, #0xe0]
  0x15aa65c  cbz      x0, #0x15aa690
  0x15aa660  mov      x1, x23
  0x15aa664  bl       #0x15a3e44    ; -> IAP.IAPPendingPurchaseStore$$Upsert
  0x15aa668  mov      x0, x19
  0x15aa66c  mov      x1, x20
  0x15aa670  mov      x2, x23
  0x15aa674  bl       #0x15aa7fc    ; -> IAP.IA_Purchasing$$StartPendingPurchaseProcessing
  0x15aa678  and      w0, w21, #1
  0x15aa67c  ldp      x20, x19, [sp, #0x30]
  0x15aa680  ldp      x22, x21, [sp, #0x20]
  0x15aa684  ldp      x24, x23, [sp, #0x10]
  0x15aa688  ldp      x30, x25, [sp], #0x40
  0x15aa68c  ret      
