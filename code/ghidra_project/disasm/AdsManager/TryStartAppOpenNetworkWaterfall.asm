; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryStartAppOpenNetworkWaterfall
; entry va (script.json / targets file): 0x13d72ec
; file offset: 0x13d32ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d72ec (not used by this pipeline)
; bytes: 380   instructions: 95

  0x13d72ec  str      x30, [sp, #-0x30]!
  0x13d72f0  stp      x22, x21, [sp, #0x10]
  0x13d72f4  stp      x20, x19, [sp, #0x20]
  0x13d72f8  adrp     x21, #0x2dee000
  0x13d72fc  mov      w20, w1
  0x13d7300  mov      x19, x0
  0x13d7304  ldrb     w8, [x21, #0x4d9]
  0x13d7308  tbnz     w8, #0, #0x13d7320
  0x13d730c  adrp     x0, #0x2ae5000
  0x13d7310  ldr      x0, [x0, #0xb58]
  0x13d7314  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7318  mov      w8, #1
  0x13d731c  strb     w8, [x21, #0x4d9]
  0x13d7320  ldrb     w8, [x19, #0x159]
  0x13d7324  cbnz     w8, #0x13d7374
  0x13d7328  mov      x0, x19
  0x13d732c  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d7330  adrp     x22, #0x2ae5000
  0x13d7334  ldr      x22, [x22, #0xb58]
  0x13d7338  ldr      x21, [x19, #0x180]
  0x13d733c  ldr      x0, [x22]
  0x13d7340  ldr      w8, [x0, #0xe4]
  0x13d7344  cbnz     w8, #0x13d734c
  0x13d7348  bl       #0x11e5450    ; -> sub_11e5450
  0x13d734c  mov      x0, x21
  0x13d7350  mov      x1, xzr
  0x13d7354  mov      x2, xzr
  0x13d7358  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d735c  tbz      w0, #0, #0x13d736c
  0x13d7360  ldr      x8, [x19, #0x180]
  0x13d7364  cbz      x8, #0x13d7494
  0x13d7368  strb     wzr, [x8, #0x21]
  0x13d736c  ldrb     w8, [x19, #0x159]
  0x13d7370  cbz      w8, #0x13d7388
  0x13d7374  mov      x0, x19
  0x13d7378  ldp      x20, x19, [sp, #0x20]
  0x13d737c  ldp      x22, x21, [sp, #0x10]
  0x13d7380  ldr      x30, [sp], #0x30
  0x13d7384  b        #0x13ceef4
  0x13d7388  fmov     s0, #5.00000000
  0x13d738c  ldr      s1, [x19, #0x44]
  0x13d7390  add      x8, x19, #0x159
  0x13d7394  mov      w9, #1
  0x13d7398  mov      x0, x19
  0x13d739c  strh     w9, [x8]
  0x13d73a0  fcmp     s1, s0
  0x13d73a4  fcsel    s0, s0, s1, mi
  0x13d73a8  bl       #0x13cf0e4    ; -> AdsMediation.AdsManager$$StartFullScreenAdWatchdog
  0x13d73ac  tbz      w20, #0, #0x13d7408
  0x13d73b0  ldr      x0, [x22]
  0x13d73b4  ldr      x20, [x19, #0x180]
  0x13d73b8  mov      w9, #2
  0x13d73bc  str      w9, [x19, #0x16c]
  0x13d73c0  ldr      w8, [x0, #0xe4]
  0x13d73c4  cbnz     w8, #0x13d73cc
  0x13d73c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d73cc  mov      x0, x20
  0x13d73d0  mov      x1, xzr
  0x13d73d4  mov      x2, xzr
  0x13d73d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d73dc  tbz      w0, #0, #0x13d7408
  0x13d73e0  ldr      x0, [x19, #0x180]
  0x13d73e4  cbz      x0, #0x13d7494
  0x13d73e8  mov      x1, xzr
  0x13d73ec  bl       #0x1398c48    ; -> AdsMediation.GoogleAdsManager$$get_IsAppOpenAdAvailable
  0x13d73f0  tbz      w0, #0, #0x13d7408
  0x13d73f4  ldr      x0, [x19, #0x180]
  0x13d73f8  cbz      x0, #0x13d7494
  0x13d73fc  mov      x1, xzr
  0x13d7400  bl       #0x1398f44    ; -> AdsMediation.GoogleAdsManager$$ShowAppOpenAd
  0x13d7404  tbnz     w0, #0, #0x13d7458
  0x13d7408  ldr      x0, [x22]
  0x13d740c  ldr      x20, [x19, #0x188]
  0x13d7410  mov      w9, #3
  0x13d7414  str      w9, [x19, #0x16c]
  0x13d7418  ldr      w8, [x0, #0xe4]
  0x13d741c  cbnz     w8, #0x13d7424
  0x13d7420  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7424  mov      x0, x20
  0x13d7428  mov      x1, xzr
  0x13d742c  mov      x2, xzr
  0x13d7430  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d7434  tbz      w0, #0, #0x13d7468
  0x13d7438  ldr      x0, [x19, #0x188]
  0x13d743c  cbz      x0, #0x13d7494
  0x13d7440  bl       #0x13c2c0c    ; -> AdsMediation.MaxAdsManager$$IsAppOpenAdAvailable
  0x13d7444  tbz      w0, #0, #0x13d7468
  0x13d7448  ldr      x0, [x19, #0x188]
  0x13d744c  cbz      x0, #0x13d7494
  0x13d7450  bl       #0x13c2ad4    ; -> AdsMediation.MaxAdsManager$$ShowAppOpenAd
  0x13d7454  tbz      w0, #0, #0x13d7468
  0x13d7458  ldp      x20, x19, [sp, #0x20]
  0x13d745c  ldp      x22, x21, [sp, #0x10]
  0x13d7460  ldr      x30, [sp], #0x30
  0x13d7464  ret      
