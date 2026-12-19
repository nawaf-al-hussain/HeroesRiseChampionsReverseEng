; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowBanner
; entry va (script.json / targets file): 0x13d0748
; file offset: 0x13cc748 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0748 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x13d0748  str      x30, [sp, #-0x20]!
  0x13d074c  stp      x20, x19, [sp, #0x10]
  0x13d0750  mov      x19, x0
  0x13d0754  bl       #0x13d0864    ; -> AdsMediation.AdsManager$$CanStartBannerRequest
  0x13d0758  tbz      w0, #0, #0x13d07cc
  0x13d075c  mov      x0, x19
  0x13d0760  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d0764  mov      x0, x19
  0x13d0768  bl       #0x13d09ac    ; -> AdsMediation.AdsManager$$HideAllMediatedBanners
  0x13d076c  mov      x0, x19
  0x13d0770  bl       #0x13d0ab8    ; -> AdsMediation.AdsManager$$HideAllBannerInHouseAds
  0x13d0774  ldr      w20, [x19, #0x1a4]
  0x13d0778  mov      x0, x19
  0x13d077c  str      wzr, [x19, #0x19c]
  0x13d0780  strh     wzr, [x19, #0x198]
  0x13d0784  strb     wzr, [x19, #0x19a]
  0x13d0788  strb     wzr, [x19, #0x1a0]
  0x13d078c  bl       #0x13d052c    ; -> AdsMediation.AdsManager$$AssignOrder
  0x13d0790  ldr      w8, [x19, #0x50]
  0x13d0794  cmp      w8, #1
  0x13d0798  b.ne     #0x13d07b4
  0x13d079c  mov      x0, x19
  0x13d07a0  mov      w2, w20
  0x13d07a4  mov      w1, wzr
  0x13d07a8  ldp      x20, x19, [sp, #0x10]
  0x13d07ac  ldr      x30, [sp], #0x20
  0x13d07b0  b        #0x13d0b74
  0x13d07b4  ldr      w8, [x19, #0x4c]
  0x13d07b8  cbz      w8, #0x13d0814
  0x13d07bc  cmp      w8, #2
  0x13d07c0  b.eq     #0x13d07d8
  0x13d07c4  cmp      w8, #1
  0x13d07c8  b.eq     #0x13d079c
  0x13d07cc  ldp      x20, x19, [sp, #0x10]
  0x13d07d0  ldr      x30, [sp], #0x20
  0x13d07d4  ret      
