; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowAppOpenAd
; entry va (script.json / targets file): 0x13b7370
; file offset: 0x13b3370 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14b7370 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x13b7370  str      x30, [sp, #-0x20]!
  0x13b7374  stp      x20, x19, [sp, #0x10]
  0x13b7378  adrp     x20, #0x2dee000
  0x13b737c  mov      x19, x0
  0x13b7380  ldrb     w8, [x20, #0x4d1]
  0x13b7384  tbnz     w8, #0, #0x13b73a8
  0x13b7388  adrp     x0, #0x2aec000
  0x13b738c  ldr      x0, [x0, #0xbf8]
  0x13b7390  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b7394  adrp     x0, #0x2aea000
  0x13b7398  ldr      x0, [x0, #0x9c0]
  0x13b739c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b73a0  mov      w8, #1
  0x13b73a4  strb     w8, [x20, #0x4d1]
  0x13b73a8  ldrb     w8, [x19, #0x80]
  0x13b73ac  cbnz     w8, #0x13b743c
  0x13b73b0  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13b73b4  tbnz     w0, #0, #0x13b743c
  0x13b73b8  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13b73bc  tbnz     w0, #0, #0x13b743c
  0x13b73c0  ldrb     w8, [x19, #0x159]
  0x13b73c4  cbnz     w8, #0x13b743c
  0x13b73c8  adrp     x8, #0x2aea000
  0x13b73cc  mov      x1, xzr
  0x13b73d0  ldr      x8, [x8, #0x9c0]
  0x13b73d4  ldr      x0, [x8]
  0x13b73d8  bl       #0x263151c    ; -> UnityEngine.PlayerPrefs$$HasKey
  0x13b73dc  tbnz     w0, #0, #0x13b7408
  0x13b73e0  ldrb     w8, [x19, #0x82]
  0x13b73e4  cbz      w8, #0x13b7408
  0x13b73e8  adrp     x8, #0x2aec000
  0x13b73ec  mov      w1, #1
  0x13b73f0  mov      x2, xzr
  0x13b73f4  ldr      x8, [x8, #0xbf8]
  0x13b73f8  ldp      x20, x19, [sp, #0x10]
  0x13b73fc  ldr      x0, [x8]
  0x13b7400  ldr      x30, [sp], #0x20
  0x13b7404  b        #0x2630d34
  0x13b7408  adrp     x20, #0x2aec000
  0x13b740c  ldr      x20, [x20, #0xbf8]
  0x13b7410  ldr      x0, [x20]
  0x13b7414  mov      x1, xzr
  0x13b7418  bl       #0x2630f48    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x13b741c  cbz      w0, #0x13b742c
  0x13b7420  mov      x0, x19
  0x13b7424  bl       #0x13d6e0c    ; -> AdsMediation.AdsManager$$AppOpenAds
  0x13b7428  b        #0x13b743c
  0x13b742c  ldr      x0, [x20]
  0x13b7430  mov      w1, #1
  0x13b7434  mov      x2, xzr
  0x13b7438  bl       #0x2630d34    ; -> UnityEngine.PlayerPrefs$$SetInt
  0x13b743c  ldp      x20, x19, [sp, #0x10]
  0x13b7440  ldr      x30, [sp], #0x20
  0x13b7444  ret      
