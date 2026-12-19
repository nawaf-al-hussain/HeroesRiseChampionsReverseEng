; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RestoreAdsAfterAdFreeEntitlement
; entry va (script.json / targets file): 0x13d2c84
; file offset: 0x13cec84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2c84 (not used by this pipeline)
; bytes: 232   instructions: 58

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
