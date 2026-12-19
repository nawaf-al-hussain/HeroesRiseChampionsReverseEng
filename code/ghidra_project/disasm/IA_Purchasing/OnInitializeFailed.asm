; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnInitializeFailed
; entry va (script.json / targets file): 0x15a9edc
; file offset: 0x15a5edc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9edc (not used by this pipeline)
; bytes: 124   instructions: 31
; entry is a b-thunk: 0x15a9edc -> 0x15a9ee0 (IAP.IA_Purchasing$$HandleInitializeFailure)

  0x15a9ee0  stp      x30, x19, [sp, #-0x10]!
  0x15a9ee4  mov      w1, wzr
  0x15a9ee8  mov      x19, x0
  0x15a9eec  strb     wzr, [x0, #0xc4]    ; field initializationInProgress (+0xc4)
  0x15a9ef0  bl       #0x15a9c78    ; -> IAP.IA_Purchasing$$SetLoading
  0x15a9ef4  mov      x0, x19
  0x15a9ef8  bl       #0x15a9f18    ; -> IAP.IA_Purchasing$$StopPurchaseTimeout
  0x15a9efc  bl       #0x15ad9d0    ; -> IAP.IA_Purchasing$$AdsReset
  0x15a9f00  mov      x1, x0
  0x15a9f04  mov      x0, x19
  0x15a9f08  mov      x2, xzr
  0x15a9f0c  ldp      x30, x19, [sp], #0x10
  0x15a9f10  b        #0x263c168
  0x15a9f14  b        #0x15a9ee0
  0x15a9f18  str      x30, [sp, #-0x20]!
  0x15a9f1c  stp      x20, x19, [sp, #0x10]
  0x15a9f20  mov      x20, x0
  0x15a9f24  ldr      x1, [x20, #0xc8]!
  0x15a9f28  cbz      x1, #0x15a9f50
  0x15a9f2c  mov      x2, xzr
  0x15a9f30  mov      x19, x0
  0x15a9f34  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x15a9f38  mov      x0, x20
  0x15a9f3c  str      xzr, [x19, #0xc8]
  0x15a9f40  mov      x1, xzr
  0x15a9f44  ldp      x20, x19, [sp, #0x10]
  0x15a9f48  ldr      x30, [sp], #0x20
  0x15a9f4c  b        #0x11e5274
  0x15a9f50  ldp      x20, x19, [sp, #0x10]
  0x15a9f54  ldr      x30, [sp], #0x20
  0x15a9f58  ret      
