; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StopBannerHideCooldown
; entry va (script.json / targets file): 0x13d2d84
; file offset: 0x13ced84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2d84 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x13d2d84  stp      x30, x19, [sp, #-0x10]!
  0x13d2d88  ldr      x1, [x0, #0x138]    ; field bannerHideCoroutine (+0x138)
  0x13d2d8c  mov      x19, x0
  0x13d2d90  cbz      x1, #0x13d2db0
  0x13d2d94  mov      x0, x19
  0x13d2d98  mov      x2, xzr
  0x13d2d9c  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13d2da0  add      x0, x19, #0x138
  0x13d2da4  mov      x1, xzr
  0x13d2da8  str      xzr, [x19, #0x138]
  0x13d2dac  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2db0  strb     wzr, [x19, #0x158]
  0x13d2db4  ldp      x30, x19, [sp], #0x10
  0x13d2db8  ret      
