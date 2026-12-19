; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsAnyRewardedLoadInProgress
; entry va (script.json / targets file): 0x13d6d78
; file offset: 0x13d2d78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6d78 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x13d6d78  stp      x30, x21, [sp, #-0x20]!
  0x13d6d7c  stp      x20, x19, [sp, #0x10]
  0x13d6d80  ldr      x8, [x0, #0xc0]    ; field rewardedOrder (+0xc0)
  0x13d6d84  cbz      x8, #0x13d6dcc
  0x13d6d88  mov      x19, x0
  0x13d6d8c  mov      x20, xzr
  0x13d6d90  ldr      w21, [x8, #0x18]
  0x13d6d94  cmp      w20, w21
  0x13d6d98  b.ge     #0x13d6dd0
  0x13d6d9c  cmp      w20, w21
  0x13d6da0  b.hs     #0x13d6de4
  0x13d6da4  add      x8, x8, x20, lsl #3
  0x13d6da8  ldr      x8, [x8, #0x20]
  0x13d6dac  cbz      x8, #0x13d6dcc
  0x13d6db0  ldrh     w1, [x8, #0x10]
  0x13d6db4  mov      x0, x19
  0x13d6db8  bl       #0x13d6b6c    ; -> AdsMediation.AdsManager$$IsRewardedNetworkLoadInProgress
  0x13d6dbc  tbnz     w0, #0, #0x13d6dd0
  0x13d6dc0  ldr      x8, [x19, #0xc0]
  0x13d6dc4  add      x20, x20, #1
  0x13d6dc8  cbnz     x8, #0x13d6d90
  0x13d6dcc  bl       #0x11e557c    ; -> sub_11e557c
  0x13d6dd0  cmp      w20, w21
  0x13d6dd4  ldp      x20, x19, [sp, #0x10]
  0x13d6dd8  cset     w0, lt
  0x13d6ddc  ldp      x30, x21, [sp], #0x20
  0x13d6de0  ret      
