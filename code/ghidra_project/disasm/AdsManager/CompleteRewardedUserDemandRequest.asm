; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CompleteRewardedUserDemandRequest
; entry va (script.json / targets file): 0x13d6de8
; file offset: 0x13d2de8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6de8 (not used by this pipeline)
; bytes: 684   instructions: 171

  0x13d6de8  stp      x30, x19, [sp, #-0x10]!
  0x13d6dec  mov      x19, x0
  0x13d6df0  strh     wzr, [x0, #0x120]    ; field rewardedUserDemandTransactionActive (+0x120)
  0x13d6df4  bl       #0x13ce170    ; -> AdsMediation.AdsManager$$RestoreRewardedRequestButtons
  0x13d6df8  add      x0, x19, #0x108
  0x13d6dfc  mov      x1, xzr
  0x13d6e00  str      xzr, [x19, #0x108]
  0x13d6e04  ldp      x30, x19, [sp], #0x10
  0x13d6e08  b        #0x11e5274
  0x13d6e0c  stp      x30, x23, [sp, #-0x30]!
  0x13d6e10  stp      x22, x21, [sp, #0x10]
  0x13d6e14  stp      x20, x19, [sp, #0x20]
  0x13d6e18  adrp     x20, #0x2dee000
  0x13d6e1c  adrp     x21, #0x2aec000
  0x13d6e20  mov      x19, x0
  0x13d6e24  ldrb     w8, [x20, #0x4d7]
  0x13d6e28  ldr      x21, [x21, #0xbf8]
  0x13d6e2c  tbnz     w8, #0, #0x13d6e8c
  0x13d6e30  adrp     x0, #0x2ae6000
  0x13d6e34  ldr      x0, [x0, #0x198]
  0x13d6e38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e3c  adrp     x0, #0x2aee000
  0x13d6e40  ldr      x0, [x0, #0x170]
  0x13d6e44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e48  adrp     x0, #0x2aec000
  0x13d6e4c  ldr      x0, [x0, #0xbf8]
  0x13d6e50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e54  adrp     x0, #0x2aea000
  0x13d6e58  ldr      x0, [x0, #0xe30]
  0x13d6e5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e60  adrp     x0, #0x2aee000
  0x13d6e64  ldr      x0, [x0, #0x1f8]
  0x13d6e68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e6c  adrp     x0, #0x2aea000
  0x13d6e70  ldr      x0, [x0, #0xe40]
  0x13d6e74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e78  adrp     x0, #0x2ae8000
  0x13d6e7c  ldr      x0, [x0, #0x8a0]
  0x13d6e80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6e84  mov      w8, #1
  0x13d6e88  strb     w8, [x20, #0x4d7]
  0x13d6e8c  ldr      x0, [x21]
  0x13d6e90  mov      x1, xzr
  0x13d6e94  bl       #0x2630f48    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x13d6e98  cmp      w0, #1
  0x13d6e9c  b.ne     #0x13d7084
  0x13d6ea0  ldr      w8, [x19, #0x16c]
  0x13d6ea4  cbnz     w8, #0x13d7084
  0x13d6ea8  ldr      x8, [x19, #0x170]
  0x13d6eac  cbnz     x8, #0x13d7084
  0x13d6eb0  mov      x0, xzr
  0x13d6eb4  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d6eb8  cbz      x0, #0x13d7050
  0x13d6ebc  adrp     x8, #0x2ae6000
  0x13d6ec0  mov      x20, x0
  0x13d6ec4  mov      w1, #6
  0x13d6ec8  ldr      x8, [x8, #0x198]
  0x13d6ecc  ldr      x0, [x8]
  0x13d6ed0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d6ed4  cbz      x0, #0x13d70b8
  0x13d6ed8  adrp     x22, #0x2aea000
  0x13d6edc  mov      x21, x0
  0x13d6ee0  ldr      x22, [x22, #0xe30]
  0x13d6ee4  ldr      x0, [x22]
  0x13d6ee8  cbz      x0, #0x13d6efc
  0x13d6eec  ldr      x8, [x21]
  0x13d6ef0  ldr      x1, [x8, #0x40]
  0x13d6ef4  bl       #0x11e5454    ; -> sub_11e5454
  0x13d6ef8  cbz      x0, #0x13d70ac
  0x13d6efc  ldr      w8, [x21, #0x18]
  0x13d6f00  cbz      w8, #0x13d70a8
  0x13d6f04  ldr      x1, [x22]
  0x13d6f08  mov      x0, x21
  0x13d6f0c  str      x1, [x0, #0x20]!
  0x13d6f10  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6f14  adrp     x22, #0x2ae8000
  0x13d6f18  ldr      x22, [x22, #0x8a0]
  0x13d6f1c  ldr      x0, [x22]
  0x13d6f20  cbz      x0, #0x13d6f34
  0x13d6f24  ldr      x8, [x21]
  0x13d6f28  ldr      x1, [x8, #0x40]
  0x13d6f2c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d6f30  cbz      x0, #0x13d70ac
  0x13d6f34  ldr      w8, [x21, #0x18]
  0x13d6f38  tst      w8, #0xfffffffe
  0x13d6f3c  b.eq     #0x13d70a8
  0x13d6f40  ldr      x1, [x22]
  0x13d6f44  mov      x0, x21
  0x13d6f48  str      x1, [x0, #0x28]!
  0x13d6f4c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6f50  adrp     x23, #0x2aea000
  0x13d6f54  ldr      x23, [x23, #0xe40]
  0x13d6f58  ldr      x0, [x23]
  0x13d6f5c  cbz      x0, #0x13d6f70
  0x13d6f60  ldr      x8, [x21]
  0x13d6f64  ldr      x1, [x8, #0x40]
  0x13d6f68  bl       #0x11e5454    ; -> sub_11e5454
  0x13d6f6c  cbz      x0, #0x13d70ac
  0x13d6f70  ldr      w8, [x21, #0x18]
  0x13d6f74  cmp      w8, #2
  0x13d6f78  b.ls     #0x13d70a8
  0x13d6f7c  ldr      x1, [x23]
  0x13d6f80  mov      x0, x21
  0x13d6f84  str      x1, [x0, #0x30]!
  0x13d6f88  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6f8c  ldr      x0, [x22]
  0x13d6f90  cbz      x0, #0x13d6fa4
  0x13d6f94  ldr      x8, [x21]
  0x13d6f98  ldr      x1, [x8, #0x40]
  0x13d6f9c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d6fa0  cbz      x0, #0x13d70ac
  0x13d6fa4  ldr      w8, [x21, #0x18]
  0x13d6fa8  tst      w8, #0xfffffffc
  0x13d6fac  b.eq     #0x13d70a8
  0x13d6fb0  ldr      x1, [x22]
  0x13d6fb4  mov      x0, x21
  0x13d6fb8  str      x1, [x0, #0x38]!
  0x13d6fbc  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6fc0  adrp     x22, #0x2aee000
  0x13d6fc4  ldr      x22, [x22, #0x1f8]
  0x13d6fc8  ldr      x0, [x22]
  0x13d6fcc  cbz      x0, #0x13d6fe0
  0x13d6fd0  ldr      x8, [x21]
  0x13d6fd4  ldr      x1, [x8, #0x40]
  0x13d6fd8  bl       #0x11e5454    ; -> sub_11e5454
  0x13d6fdc  cbz      x0, #0x13d70ac
  0x13d6fe0  ldr      w8, [x21, #0x18]
  0x13d6fe4  cmp      w8, #4
  0x13d6fe8  b.ls     #0x13d70a8
  0x13d6fec  ldr      x1, [x22]
  0x13d6ff0  mov      x0, x21
  0x13d6ff4  str      x1, [x0, #0x40]!
  0x13d6ff8  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6ffc  ldr      x22, [x19, #0x90]
  0x13d7000  cbz      x22, #0x13d7018
  0x13d7004  ldr      x8, [x21]
  0x13d7008  mov      x0, x22
  0x13d700c  ldr      x1, [x8, #0x40]
  0x13d7010  bl       #0x11e5454    ; -> sub_11e5454
  0x13d7014  cbz      x0, #0x13d70ac
  0x13d7018  ldr      w8, [x21, #0x18]
  0x13d701c  cmp      w8, #5
  0x13d7020  b.ls     #0x13d70a8
  0x13d7024  mov      x0, x21
  0x13d7028  mov      x1, x22
  0x13d702c  str      x22, [x0, #0x48]!
  0x13d7030  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7034  adrp     x8, #0x2aee000
  0x13d7038  mov      x0, x20
  0x13d703c  mov      x2, x21
  0x13d7040  ldr      x8, [x8, #0x170]
  0x13d7044  mov      x3, xzr
  0x13d7048  ldr      x1, [x8]
  0x13d704c  bl       #0x13364cc    ; -> AdsAnalytics$$LogEvent
  0x13d7050  mov      x0, xzr
  0x13d7054  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d7058  cbz      x0, #0x13d7068
  0x13d705c  mov      w1, #4
  0x13d7060  mov      x2, xzr
  0x13d7064  bl       #0x1330ed8    ; -> InHouseAdsController$$HideInHouseAD
  0x13d7068  mov      w8, #1
  0x13d706c  mov      x0, x19
  0x13d7070  mov      w1, wzr
  0x13d7074  mov      w2, wzr
  0x13d7078  str      w8, [x19, #0x16c]
  0x13d707c  bl       #0x13d5108    ; -> AdsMediation.AdsManager$$InterstitialAds
  0x13d7080  tbz      w0, #0, #0x13d7094
  0x13d7084  ldp      x20, x19, [sp, #0x20]
  0x13d7088  ldp      x22, x21, [sp, #0x10]
  0x13d708c  ldp      x30, x23, [sp], #0x30
  0x13d7090  ret      
