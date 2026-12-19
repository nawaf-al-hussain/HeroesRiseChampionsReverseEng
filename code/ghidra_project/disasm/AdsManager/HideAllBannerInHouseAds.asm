; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideAllBannerInHouseAds
; entry va (script.json / targets file): 0x13d0ab8
; file offset: 0x13ccab8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0ab8 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x13d0ab8  stp      x30, x21, [sp, #-0x20]!
  0x13d0abc  stp      x20, x19, [sp, #0x10]
  0x13d0ac0  adrp     x21, #0x2dee000
  0x13d0ac4  adrp     x20, #0x2ae5000
  0x13d0ac8  mov      x19, x0
  0x13d0acc  ldrb     w8, [x21, #0x4c4]
  0x13d0ad0  ldr      x20, [x20, #0xb58]
  0x13d0ad4  tbnz     w8, #0, #0x13d0aec
  0x13d0ad8  adrp     x0, #0x2ae5000
  0x13d0adc  ldr      x0, [x0, #0xb58]
  0x13d0ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0ae4  mov      w8, #1
  0x13d0ae8  strb     w8, [x21, #0x4c4]
  0x13d0aec  mov      x0, x19
  0x13d0af0  bl       #0x13ce5b0    ; -> AdsMediation.AdsManager$$StopAllInHouseButtonWaits
  0x13d0af4  mov      x0, xzr
  0x13d0af8  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d0afc  ldr      x8, [x20]
  0x13d0b00  mov      x19, x0
  0x13d0b04  ldr      w9, [x8, #0xe4]
  0x13d0b08  cbnz     w9, #0x13d0b14
  0x13d0b0c  mov      x0, x8
  0x13d0b10  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0b14  mov      x0, x19
  0x13d0b18  mov      x1, xzr
  0x13d0b1c  mov      x2, xzr
  0x13d0b20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d0b24  tbz      w0, #0, #0x13d0b34
  0x13d0b28  ldp      x20, x19, [sp, #0x10]
  0x13d0b2c  ldp      x30, x21, [sp], #0x20
  0x13d0b30  ret      
