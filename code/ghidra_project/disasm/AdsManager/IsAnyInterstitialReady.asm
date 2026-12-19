; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsAnyInterstitialReady
; entry va (script.json / targets file): 0x13c7110
; file offset: 0x13c3110 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c7110 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x13c7110  stp      x30, x23, [sp, #-0x30]!
  0x13c7114  stp      x22, x21, [sp, #0x10]
  0x13c7118  stp      x20, x19, [sp, #0x20]
  0x13c711c  adrp     x20, #0x2dee000
  0x13c7120  mov      x19, x0
  0x13c7124  ldrb     w8, [x20, #0x4e5]
  0x13c7128  tbnz     w8, #0, #0x13c7140
  0x13c712c  adrp     x0, #0x2ae5000
  0x13c7130  ldr      x0, [x0, #0xb58]
  0x13c7134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7138  mov      w8, #1
  0x13c713c  strb     w8, [x20, #0x4e5]
  0x13c7140  mov      x0, x19
  0x13c7144  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13c7148  mov      x0, x19
  0x13c714c  bl       #0x13d052c    ; -> AdsMediation.AdsManager$$AssignOrder
  0x13c7150  ldr      x8, [x19, #0xb8]
  0x13c7154  cbz      x8, #0x13c7268
  0x13c7158  adrp     x21, #0x2ae5000
  0x13c715c  mov      w22, wzr
  0x13c7160  ldr      x21, [x21, #0xb58]
  0x13c7164  ldr      w23, [x8, #0x18]
  0x13c7168  cmp      w22, w23
  0x13c716c  b.ge     #0x13c726c
  0x13c7170  b.hs     #0x13c7284
  0x13c7174  add      x8, x8, w22, sxtw #3
  0x13c7178  ldr      x8, [x8, #0x20]
  0x13c717c  cbz      x8, #0x13c7268
  0x13c7180  ldrh     w8, [x8, #0x10]
  0x13c7184  cmp      w8, #0x4d
  0x13c7188  b.eq     #0x13c7224
  0x13c718c  cmp      w8, #0x49
  0x13c7190  b.eq     #0x13c71dc
  0x13c7194  cmp      w8, #0x41
  0x13c7198  b.ne     #0x13c725c
  0x13c719c  ldr      x0, [x21]
  0x13c71a0  ldr      x20, [x19, #0x180]
  0x13c71a4  ldr      w8, [x0, #0xe4]
  0x13c71a8  cbnz     w8, #0x13c71b0
  0x13c71ac  bl       #0x11e5450    ; -> sub_11e5450
  0x13c71b0  mov      x0, x20
  0x13c71b4  mov      x1, xzr
  0x13c71b8  mov      x2, xzr
  0x13c71bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13c71c0  tbz      w0, #0, #0x13c725c
  0x13c71c4  ldr      x0, [x19, #0x180]
  0x13c71c8  cbz      x0, #0x13c7268
  0x13c71cc  mov      x1, xzr
  0x13c71d0  bl       #0x13984f4    ; -> AdsMediation.GoogleAdsManager$$isInterstitialLoaded
  0x13c71d4  tbz      w0, #0, #0x13c725c
  0x13c71d8  b        #0x13c726c
  0x13c71dc  ldr      x0, [x21]
  0x13c71e0  ldr      x20, [x19, #0x190]
  0x13c71e4  ldr      w8, [x0, #0xe4]
  0x13c71e8  cbnz     w8, #0x13c71f0
  0x13c71ec  bl       #0x11e5450    ; -> sub_11e5450
  0x13c71f0  mov      x0, x20
  0x13c71f4  mov      x1, xzr
  0x13c71f8  mov      x2, xzr
  0x13c71fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13c7200  tbz      w0, #0, #0x13c725c
  0x13c7204  ldr      x8, [x19, #0x190]
  0x13c7208  cbz      x8, #0x13c7268
  0x13c720c  ldr      x0, [x8, #0x68]
  0x13c7210  cbz      x0, #0x13c725c
  0x13c7214  mov      x1, xzr
  0x13c7218  bl       #0x22978ec    ; -> Unity.Services.LevelPlay.LevelPlayInterstitialAd$$IsAdReady
  0x13c721c  tbz      w0, #0, #0x13c725c
  0x13c7220  b        #0x13c726c
  0x13c7224  ldr      x0, [x21]
  0x13c7228  ldr      x20, [x19, #0x188]
  0x13c722c  ldr      w8, [x0, #0xe4]
  0x13c7230  cbnz     w8, #0x13c7238
  0x13c7234  bl       #0x11e5450    ; -> sub_11e5450
  0x13c7238  mov      x0, x20
  0x13c723c  mov      x1, xzr
  0x13c7240  mov      x2, xzr
  0x13c7244  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13c7248  tbz      w0, #0, #0x13c725c
  0x13c724c  ldr      x0, [x19, #0x188]
  0x13c7250  cbz      x0, #0x13c7268
  0x13c7254  bl       #0x13c2c90    ; -> AdsMediation.MaxAdsManager$$isInterstitialLoaded
  0x13c7258  tbnz     w0, #0, #0x13c726c
  0x13c725c  ldr      x8, [x19, #0xb8]
  0x13c7260  add      w22, w22, #1
  0x13c7264  cbnz     x8, #0x13c7164
  0x13c7268  bl       #0x11e557c    ; -> sub_11e557c
  0x13c726c  cmp      w22, w23
  0x13c7270  ldp      x20, x19, [sp, #0x20]
  0x13c7274  ldp      x22, x21, [sp, #0x10]
  0x13c7278  cset     w0, lt
  0x13c727c  ldp      x30, x23, [sp], #0x30
  0x13c7280  ret      
