; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ChangeBannerType
; entry va (script.json / targets file): 0x13d082c
; file offset: 0x13cc82c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d082c (not used by this pipeline)
; bytes: 208   instructions: 52

  0x13d082c  stp      x30, x19, [sp, #-0x10]!
  0x13d0830  mov      x19, x0
  0x13d0834  cmp      w1, #2
  0x13d0838  str      w1, [x0, #0x50]    ; field Banner (+0x50)
  0x13d083c  b.ne     #0x13d0854
  0x13d0840  mov      x0, x19
  0x13d0844  bl       #0x13d09ac    ; -> AdsMediation.AdsManager$$HideAllMediatedBanners
  0x13d0848  mov      x0, x19
  0x13d084c  ldp      x30, x19, [sp], #0x10
  0x13d0850  b        #0x13d0ab8
  0x13d0854  mov      x0, x19
  0x13d0858  mov      w1, #1
  0x13d085c  ldp      x30, x19, [sp], #0x10
  0x13d0860  b        #0x13d0748
  0x13d0864  stp      x30, x23, [sp, #-0x30]!
  0x13d0868  stp      x22, x21, [sp, #0x10]
  0x13d086c  stp      x20, x19, [sp, #0x20]
  0x13d0870  adrp     x21, #0x2dee000
  0x13d0874  mov      w20, w1
  0x13d0878  mov      x19, x0
  0x13d087c  ldrb     w8, [x21, #0x4a1]
  0x13d0880  tbnz     w8, #0, #0x13d08a4
  0x13d0884  adrp     x0, #0x2aed000
  0x13d0888  ldr      x0, [x0, #0x650]
  0x13d088c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0890  adrp     x0, #0x2ae5000
  0x13d0894  ldr      x0, [x0, #0xb58]
  0x13d0898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d089c  mov      w8, #1
  0x13d08a0  strb     w8, [x21, #0x4a1]
  0x13d08a4  ldr      w8, [x19, #0x50]
  0x13d08a8  cmp      w8, #2
  0x13d08ac  b.eq     #0x13d08e8
  0x13d08b0  adrp     x8, #0x2aed000
  0x13d08b4  ldr      x8, [x8, #0x650]
  0x13d08b8  ldr      x8, [x8]
  0x13d08bc  ldr      x8, [x8, #0xb8]
  0x13d08c0  ldrb     w8, [x8]
  0x13d08c4  cbnz     w8, #0x13d08e8
  0x13d08c8  ldrb     w8, [x19, #0x80]
  0x13d08cc  cbnz     w8, #0x13d08e8
  0x13d08d0  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13d08d4  tbnz     w0, #0, #0x13d08e8
  0x13d08d8  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13d08dc  tbnz     w0, #0, #0x13d08e8
  0x13d08e0  ldrb     w8, [x19, #0x158]
  0x13d08e4  cbz      w8, #0x13d08fc
  0x13d08e8  mov      w0, wzr
  0x13d08ec  ldp      x20, x19, [sp, #0x20]
  0x13d08f0  ldp      x22, x21, [sp, #0x10]
  0x13d08f4  ldp      x30, x23, [sp], #0x30
  0x13d08f8  ret      
