; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InterstitialAds
; entry va (script.json / targets file): 0x13d4f38
; file offset: 0x13d0f38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d4f38 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x13d4f38  mov      w1, #1
  0x13d4f3c  mov      w2, #1
  0x13d4f40  b        #0x13d5108
  0x13d4f44  stp      x30, x21, [sp, #-0x20]!
  0x13d4f48  stp      x20, x19, [sp, #0x10]
  0x13d4f4c  adrp     x20, #0x2dee000
  0x13d4f50  mov      x19, x0
  0x13d4f54  ldrb     w8, [x20, #0x4dd]
  0x13d4f58  tbnz     w8, #0, #0x13d4f70
  0x13d4f5c  adrp     x0, #0x2ae5000
  0x13d4f60  ldr      x0, [x0, #0xb58]
  0x13d4f64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4f68  mov      w8, #1
  0x13d4f6c  strb     w8, [x20, #0x4dd]
  0x13d4f70  mov      x0, x19
  0x13d4f74  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13d4f78  ldrb     w8, [x19, #0x159]
  0x13d4f7c  cbz      w8, #0x13d4f84
  0x13d4f80  strb     wzr, [x19, #0x159]
  0x13d4f84  mov      x0, x19
  0x13d4f88  strb     wzr, [x19, #0x15a]
  0x13d4f8c  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d4f90  ldr      x0, [x19, #0x180]
  0x13d4f94  cbz      x0, #0x13d4fa0
  0x13d4f98  mov      x1, xzr
  0x13d4f9c  bl       #0x13966a8    ; -> AdsMediation.GoogleAdsManager$$ResetFullScreenLifecycleState
  0x13d4fa0  ldr      x20, [x19, #0x188]
  0x13d4fa4  cbz      x20, #0x13d4fb8
  0x13d4fa8  mov      x0, x20
  0x13d4fac  mov      w1, wzr
  0x13d4fb0  bl       #0x13bf400    ; -> AdsMediation.MaxAdsManager$$CompleteRewardRequest
  0x13d4fb4  strb     wzr, [x20, #0x31]
  0x13d4fb8  adrp     x21, #0x2ae5000
  0x13d4fbc  ldr      x20, [x19, #0x190]
  0x13d4fc0  ldr      x21, [x21, #0xb58]
  0x13d4fc4  cbz      x20, #0x13d4fd8
  0x13d4fc8  mov      x0, x20
  0x13d4fcc  mov      w1, wzr
  0x13d4fd0  bl       #0x13b955c    ; -> AdsMediation.LevelPlayAdsManager$$CompleteRewardRequest
  0x13d4fd4  strb     wzr, [x20, #0x31]
  0x13d4fd8  ldr      x0, [x21]
  0x13d4fdc  ldr      x20, [x19, #0x180]
  0x13d4fe0  ldr      w8, [x0, #0xe4]
  0x13d4fe4  cbnz     w8, #0x13d4fec
  0x13d4fe8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4fec  mov      x0, x20
  0x13d4ff0  mov      x1, xzr
  0x13d4ff4  mov      x2, xzr
  0x13d4ff8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d4ffc  tbz      w0, #0, #0x13d5018
  0x13d5000  ldr      x20, [x19, #0x180]
  0x13d5004  mov      x0, x19
  0x13d5008  bl       #0x13b7318    ; -> AdsMediation.AdsManager$$get_CanHandleForegroundAppOpen
  0x13d500c  cbz      x20, #0x13d5024
  0x13d5010  and      w8, w0, #1
  0x13d5014  strb     w8, [x20, #0x21]
  0x13d5018  ldp      x20, x19, [sp, #0x10]
  0x13d501c  ldp      x30, x21, [sp], #0x20
  0x13d5020  ret      
