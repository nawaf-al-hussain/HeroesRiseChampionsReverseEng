; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: AdvanceSequentialRewardedLoading
; entry va (script.json / targets file): 0x13d68e0
; file offset: 0x13d28e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d68e0 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x13d68e0  stp      x30, x25, [sp, #-0x40]!
  0x13d68e4  stp      x24, x23, [sp, #0x10]
  0x13d68e8  stp      x22, x21, [sp, #0x20]
  0x13d68ec  stp      x20, x19, [sp, #0x30]
  0x13d68f0  ldr      x8, [x0, #0xc0]    ; field rewardedOrder (+0xc0)
  0x13d68f4  cbz      x8, #0x13d6990
  0x13d68f8  mov      x19, x2
  0x13d68fc  mov      x20, x0
  0x13d6900  mov      x21, x1
  0x13d6904  mov      w23, #1
  0x13d6908  ldrsw    x24, [x21]
  0x13d690c  ldr      w25, [x8, #0x18]
  0x13d6910  cmp      w24, w25
  0x13d6914  b.ge     #0x13d6994
  0x13d6918  cmp      w24, w25
  0x13d691c  b.hs     #0x13d69b0
  0x13d6920  add      x8, x8, x24, lsl #3
  0x13d6924  ldr      x8, [x8, #0x20]
  0x13d6928  cbz      x8, #0x13d6990
  0x13d692c  ldrh     w22, [x8, #0x10]
  0x13d6930  mov      x0, x20
  0x13d6934  mov      w1, w22
  0x13d6938  bl       #0x13d69b4    ; -> AdsMediation.AdsManager$$IsRewardedNetworkReady
  0x13d693c  tbnz     w0, #0, #0x13d6994
  0x13d6940  ldrb     w8, [x19]
  0x13d6944  cbnz     w8, #0x13d6968
  0x13d6948  mov      x0, x20
  0x13d694c  mov      w1, w22
  0x13d6950  bl       #0x13d66d8    ; -> AdsMediation.AdsManager$$RequestRewardedNetworkOnDemand
  0x13d6954  mov      x0, x20
  0x13d6958  mov      w1, w22
  0x13d695c  strb     w23, [x19]
  0x13d6960  bl       #0x13d69b4    ; -> AdsMediation.AdsManager$$IsRewardedNetworkReady
  0x13d6964  tbnz     w0, #0, #0x13d6994
  0x13d6968  mov      x0, x20
  0x13d696c  mov      w1, w22
  0x13d6970  bl       #0x13d6b6c    ; -> AdsMediation.AdsManager$$IsRewardedNetworkLoadInProgress
  0x13d6974  tbnz     w0, #0, #0x13d6994
  0x13d6978  ldr      w8, [x21]
  0x13d697c  add      w8, w8, #1
  0x13d6980  str      w8, [x21]
  0x13d6984  strb     wzr, [x19]
  0x13d6988  ldr      x8, [x20, #0xc0]
  0x13d698c  cbnz     x8, #0x13d6908
  0x13d6990  bl       #0x11e557c    ; -> sub_11e557c
  0x13d6994  cmp      w24, w25
  0x13d6998  ldp      x20, x19, [sp, #0x30]
  0x13d699c  ldp      x22, x21, [sp, #0x20]
  0x13d69a0  cset     w0, ge
  0x13d69a4  ldp      x24, x23, [sp, #0x10]
  0x13d69a8  ldp      x30, x25, [sp], #0x40
  0x13d69ac  ret      
