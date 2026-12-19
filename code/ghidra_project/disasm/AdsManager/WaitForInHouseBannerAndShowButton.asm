; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: WaitForInHouseBannerAndShowButton
; entry va (script.json / targets file): 0x13d2f14
; file offset: 0x13cef14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2f14 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x13d2f14  str      x30, [sp, #-0x40]!
  0x13d2f18  stp      x24, x23, [sp, #0x10]
  0x13d2f1c  stp      x22, x21, [sp, #0x20]
  0x13d2f20  stp      x20, x19, [sp, #0x30]
  0x13d2f24  adrp     x23, #0x2dee000
  0x13d2f28  adrp     x24, #0x2aee000
  0x13d2f2c  mov      w19, w3
  0x13d2f30  ldrb     w8, [x23, #0x4b3]
  0x13d2f34  ldr      x24, [x24, #0x110]
  0x13d2f38  mov      x20, x2
  0x13d2f3c  mov      w21, w1
  0x13d2f40  mov      x22, x0
  0x13d2f44  tbnz     w8, #0, #0x13d2f5c
  0x13d2f48  adrp     x0, #0x2aee000
  0x13d2f4c  ldr      x0, [x0, #0x110]
  0x13d2f50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2f54  mov      w8, #1
  0x13d2f58  strb     w8, [x23, #0x4b3]
  0x13d2f5c  ldr      x0, [x24]
  0x13d2f60  bl       #0x11e556c    ; -> sub_11e556c
  0x13d2f64  mov      w1, wzr
  0x13d2f68  mov      x2, xzr
  0x13d2f6c  mov      x23, x0
  0x13d2f70  bl       #0x13db4d4    ; -> AdsMediation.AdsManager.<WaitForInHouseBannerAndShowButton>d__312$$.ctor
  0x13d2f74  cbz      x23, #0x13d2fb8
  0x13d2f78  mov      x0, x23
  0x13d2f7c  mov      x1, x22
  0x13d2f80  str      x22, [x0, #0x30]!
  0x13d2f84  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2f88  mov      x0, x23
  0x13d2f8c  mov      x1, x20
  0x13d2f90  str      w21, [x23, #0x28]
  0x13d2f94  str      x20, [x0, #0x20]!
  0x13d2f98  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2f9c  mov      x0, x23
  0x13d2fa0  str      w19, [x23, #0x38]
  0x13d2fa4  ldp      x20, x19, [sp, #0x30]
  0x13d2fa8  ldp      x22, x21, [sp, #0x20]
  0x13d2fac  ldp      x24, x23, [sp, #0x10]
  0x13d2fb0  ldr      x30, [sp], #0x40
  0x13d2fb4  ret      
