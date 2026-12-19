; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RefreshAdFreeEntitlementState
; entry va (script.json / targets file): 0x13d290c
; file offset: 0x13ce90c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d290c (not used by this pipeline)
; bytes: 132   instructions: 33

  0x13d290c  stp      x30, x19, [sp, #-0x10]!
  0x13d2910  mov      x19, x0
  0x13d2914  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d2918  tbnz     w0, #0, #0x13d2924
  0x13d291c  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d2920  tbz      w0, #0, #0x13d2930
  0x13d2924  mov      x0, x19
  0x13d2928  ldp      x30, x19, [sp], #0x10
  0x13d292c  b        #0x13d29e4
  0x13d2930  mov      x0, x19
  0x13d2934  ldp      x30, x19, [sp], #0x10
  0x13d2938  b        #0x13d2c84
  0x13d293c  str      x30, [sp, #-0x20]!
  0x13d2940  stp      x20, x19, [sp, #0x10]
  0x13d2944  adrp     x19, #0x2dee000
  0x13d2948  adrp     x20, #0x2aed000
  0x13d294c  ldrb     w8, [x19, #0x4ae]
  0x13d2950  ldr      x20, [x20, #0xb38]
  0x13d2954  tbnz     w8, #0, #0x13d296c
  0x13d2958  adrp     x0, #0x2aed000
  0x13d295c  ldr      x0, [x0, #0xb38]
  0x13d2960  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2964  mov      w8, #1
  0x13d2968  strb     w8, [x19, #0x4ae]
  0x13d296c  ldr      x0, [x20]
  0x13d2970  mov      w1, wzr
  0x13d2974  mov      x2, xzr
  0x13d2978  bl       #0x2630d8c    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x13d297c  ldp      x20, x19, [sp, #0x10]
  0x13d2980  cmp      w0, #1
  0x13d2984  cset     w0, eq
  0x13d2988  ldr      x30, [sp], #0x20
  0x13d298c  ret      
