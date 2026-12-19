; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsAnyRewardedReady
; entry va (script.json / targets file): 0x13d6d08
; file offset: 0x13d2d08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6d08 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x13d6d08  stp      x30, x21, [sp, #-0x20]!
  0x13d6d0c  stp      x20, x19, [sp, #0x10]
  0x13d6d10  ldr      x8, [x0, #0xc0]    ; field rewardedOrder (+0xc0)
  0x13d6d14  cbz      x8, #0x13d6d5c
  0x13d6d18  mov      x19, x0
  0x13d6d1c  mov      x20, xzr
  0x13d6d20  ldr      w21, [x8, #0x18]
  0x13d6d24  cmp      w20, w21
  0x13d6d28  b.ge     #0x13d6d60
  0x13d6d2c  cmp      w20, w21
  0x13d6d30  b.hs     #0x13d6d74
  0x13d6d34  add      x8, x8, x20, lsl #3
  0x13d6d38  ldr      x8, [x8, #0x20]
  0x13d6d3c  cbz      x8, #0x13d6d5c
  0x13d6d40  ldrh     w1, [x8, #0x10]
  0x13d6d44  mov      x0, x19
  0x13d6d48  bl       #0x13d69b4    ; -> AdsMediation.AdsManager$$IsRewardedNetworkReady
  0x13d6d4c  tbnz     w0, #0, #0x13d6d60
  0x13d6d50  ldr      x8, [x19, #0xc0]
  0x13d6d54  add      x20, x20, #1
  0x13d6d58  cbnz     x8, #0x13d6d20
  0x13d6d5c  bl       #0x11e557c    ; -> sub_11e557c
  0x13d6d60  cmp      w20, w21
  0x13d6d64  ldp      x20, x19, [sp, #0x10]
  0x13d6d68  cset     w0, lt
  0x13d6d6c  ldp      x30, x21, [sp], #0x20
  0x13d6d70  ret      
