; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: UpdateList
; entry va (script.json / targets file): 0x13d0728
; file offset: 0x13cc728 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0728 (not used by this pipeline)
; bytes: 488   instructions: 122
; entry is a b-thunk: 0x13d0728 -> 0x13d052c (AdsMediation.AdsManager$$AssignOrder)

  0x13d052c  stp      x30, x19, [sp, #-0x10]!
  0x13d0530  ldr      x1, [x0, #0x88]    ; field BannerAdsOrder (+0x88)
  0x13d0534  mov      x19, x0
  0x13d0538  bl       #0x13d05b0    ; -> AdsMediation.AdsManager$$BuildOrder
  0x13d053c  mov      x1, x0
  0x13d0540  mov      x0, x19
  0x13d0544  str      x1, [x0, #0xb0]!
  0x13d0548  bl       #0x11e5274    ; -> sub_11e5274
  0x13d054c  ldr      x1, [x19, #0x90]
  0x13d0550  mov      x0, x19
  0x13d0554  bl       #0x13cfebc    ; -> AdsMediation.AdsManager$$ApplyInterstitialAdsOrder
  0x13d0558  ldr      x1, [x19, #0x90]
  0x13d055c  bl       #0x13d05b0    ; -> AdsMediation.AdsManager$$BuildOrder
  0x13d0560  mov      x1, x0
  0x13d0564  mov      x0, x19
  0x13d0568  str      x1, [x0, #0xb8]!
  0x13d056c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0570  ldr      x1, [x19, #0x98]
  0x13d0574  mov      x0, x19
  0x13d0578  bl       #0x13d00dc    ; -> AdsMediation.AdsManager$$ApplyRewardedAdsOrder
  0x13d057c  ldr      x1, [x19, #0x98]
  0x13d0580  bl       #0x13d05b0    ; -> AdsMediation.AdsManager$$BuildOrder
  0x13d0584  mov      x1, x0
  0x13d0588  mov      x0, x19
  0x13d058c  str      x1, [x0, #0xc0]!
  0x13d0590  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0594  ldr      x1, [x19, #0xa8]
  0x13d0598  bl       #0x13d05b0    ; -> AdsMediation.AdsManager$$BuildOrder
  0x13d059c  mov      x1, x0
  0x13d05a0  str      x0, [x19, #0xc8]!
  0x13d05a4  mov      x0, x19
  0x13d05a8  ldp      x30, x19, [sp], #0x10
  0x13d05ac  b        #0x11e5274
  0x13d05b0  stp      x30, x27, [sp, #-0x50]!
  0x13d05b4  stp      x26, x25, [sp, #0x10]
  0x13d05b8  stp      x24, x23, [sp, #0x20]
  0x13d05bc  stp      x22, x21, [sp, #0x30]
  0x13d05c0  stp      x20, x19, [sp, #0x40]
  0x13d05c4  adrp     x20, #0x2dee000
  0x13d05c8  mov      x19, x1
  0x13d05cc  ldrb     w8, [x20, #0x4a0]
  0x13d05d0  tbnz     w8, #0, #0x13d05f4
  0x13d05d4  adrp     x0, #0x2aee000
  0x13d05d8  ldr      x0, [x0, #0x88]
  0x13d05dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d05e0  adrp     x0, #0x2aee000
  0x13d05e4  ldr      x0, [x0, #0x90]
  0x13d05e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d05ec  mov      w8, #1
  0x13d05f0  strb     w8, [x20, #0x4a0]
  0x13d05f4  cbnz     x19, #0x13d0610
  0x13d05f8  adrp     x8, #0x2ae5000
  0x13d05fc  ldr      x8, [x8, #0x6f8]
  0x13d0600  ldr      x8, [x8, #0x90]
  0x13d0604  ldr      x8, [x8, #0xb8]
  0x13d0608  ldr      x19, [x8]
  0x13d060c  cbz      x19, #0x13d0714
  0x13d0610  adrp     x8, #0x2aee000
  0x13d0614  ldr      x8, [x8, #0x88]
  0x13d0618  ldr      w1, [x19, #0x10]
  0x13d061c  ldr      x0, [x8]
  0x13d0620  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d0624  ldr      w8, [x19, #0x10]
  0x13d0628  mov      x20, x0
  0x13d062c  cmp      w8, #1
  0x13d0630  b.lt     #0x13d06f8
  0x13d0634  adrp     x26, #0x2aee000
  0x13d0638  adrp     x27, #0x2ae5000
  0x13d063c  mov      x22, xzr
  0x13d0640  ldr      x26, [x26, #0x90]
  0x13d0644  ldr      x27, [x27, #0x6f8]
  0x13d0648  add      x21, x20, #0x20
  0x13d064c  mov      x0, x19
  0x13d0650  mov      w1, w22
  0x13d0654  mov      x2, xzr
  0x13d0658  bl       #0x1b3df4c    ; -> System.String$$get_Chars
  0x13d065c  ldr      x8, [x27, #0x88]
  0x13d0660  mov      w23, w0
  0x13d0664  ldr      w9, [x8, #0xe4]
  0x13d0668  cbnz     w9, #0x13d0674
  0x13d066c  mov      x0, x8
  0x13d0670  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0674  mov      w0, w23
  0x13d0678  mov      x1, xzr
  0x13d067c  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d0680  ldr      x8, [x26]
  0x13d0684  mov      w25, w0
  0x13d0688  mov      x0, x8
  0x13d068c  bl       #0x11e556c    ; -> sub_11e556c
  0x13d0690  add      x23, x22, #1
  0x13d0694  mov      w1, w25
  0x13d0698  mov      x3, xzr
  0x13d069c  mov      w2, w23
  0x13d06a0  mov      x24, x0
  0x13d06a4  bl       #0x13937cc    ; -> AdsMediation.AdsOrder$$.ctor
  0x13d06a8  cbz      x20, #0x13d0714
  0x13d06ac  cbz      x24, #0x13d06c4
  0x13d06b0  ldr      x8, [x20]
  0x13d06b4  mov      x0, x24
  0x13d06b8  ldr      x1, [x8, #0x40]
  0x13d06bc  bl       #0x11e5454    ; -> sub_11e5454
  0x13d06c0  cbz      x0, #0x13d071c
  0x13d06c4  ldr      w8, [x20, #0x18]
  0x13d06c8  cmp      x22, x8
  0x13d06cc  b.hs     #0x13d0718
  0x13d06d0  mov      x22, x21
  0x13d06d4  mov      x0, x21
  0x13d06d8  mov      x1, x24
  0x13d06dc  str      x24, [x22], #8
  0x13d06e0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d06e4  ldrsw    x8, [x19, #0x10]
  0x13d06e8  mov      x21, x22
  0x13d06ec  mov      x22, x23
  0x13d06f0  cmp      x23, x8
  0x13d06f4  b.lt     #0x13d064c
  0x13d06f8  mov      x0, x20
  0x13d06fc  ldp      x20, x19, [sp, #0x40]
  0x13d0700  ldp      x22, x21, [sp, #0x30]
  0x13d0704  ldp      x24, x23, [sp, #0x20]
  0x13d0708  ldp      x26, x25, [sp, #0x10]
  0x13d070c  ldp      x30, x27, [sp], #0x50
  0x13d0710  ret      
