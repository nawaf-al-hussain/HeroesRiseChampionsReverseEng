; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RequestAllRewardedInventoryOnDemand
; entry va (script.json / targets file): 0x13d6674
; file offset: 0x13d2674 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6674 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x13d6674  str      x30, [sp, #-0x20]!
  0x13d6678  stp      x20, x19, [sp, #0x10]
  0x13d667c  ldr      x8, [x0, #0xc0]    ; field rewardedOrder (+0xc0)
  0x13d6680  cbz      x8, #0x13d66c4
  0x13d6684  mov      x19, x0
  0x13d6688  mov      x20, xzr
  0x13d668c  ldr      w9, [x8, #0x18]
  0x13d6690  cmp      w20, w9
  0x13d6694  b.ge     #0x13d66c8
  0x13d6698  cmp      w20, w9
  0x13d669c  b.hs     #0x13d66d4
  0x13d66a0  add      x8, x8, x20, lsl #3
  0x13d66a4  ldr      x8, [x8, #0x20]
  0x13d66a8  cbz      x8, #0x13d66c4
  0x13d66ac  ldrh     w1, [x8, #0x10]
  0x13d66b0  mov      x0, x19
  0x13d66b4  bl       #0x13d66d8    ; -> AdsMediation.AdsManager$$RequestRewardedNetworkOnDemand
  0x13d66b8  ldr      x8, [x19, #0xc0]
  0x13d66bc  add      x20, x20, #1
  0x13d66c0  cbnz     x8, #0x13d668c
  0x13d66c4  bl       #0x11e557c    ; -> sub_11e557c
  0x13d66c8  ldp      x20, x19, [sp, #0x10]
  0x13d66cc  ldr      x30, [sp], #0x20
  0x13d66d0  ret      
