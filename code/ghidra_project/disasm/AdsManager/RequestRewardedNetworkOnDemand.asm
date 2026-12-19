; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RequestRewardedNetworkOnDemand
; entry va (script.json / targets file): 0x13d66d8
; file offset: 0x13d26d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d66d8 (not used by this pipeline)
; bytes: 496   instructions: 124

  0x13d66d8  stp      x30, x21, [sp, #-0x20]!
  0x13d66dc  stp      x20, x19, [sp, #0x10]
  0x13d66e0  adrp     x21, #0x2dee000
  0x13d66e4  mov      w20, w1
  0x13d66e8  mov      x19, x0
  0x13d66ec  ldrb     w8, [x21, #0x4cc]
  0x13d66f0  tbnz     w8, #0, #0x13d6708
  0x13d66f4  adrp     x0, #0x2ae5000
  0x13d66f8  ldr      x0, [x0, #0xb58]
  0x13d66fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6700  mov      w8, #1
  0x13d6704  strb     w8, [x21, #0x4cc]
  0x13d6708  mov      x0, x19
  0x13d670c  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d6710  adrp     x8, #0x2ae5000
  0x13d6714  ldr      x8, [x8, #0x6f8]
  0x13d6718  ldr      x0, [x8, #0x88]
  0x13d671c  ldr      w8, [x0, #0xe4]
  0x13d6720  cbnz     w8, #0x13d6728
  0x13d6724  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6728  mov      w0, w20
  0x13d672c  mov      x1, xzr
  0x13d6730  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d6734  and      w8, w0, #0xffff
  0x13d6738  cmp      w8, #0x49
  0x13d673c  b.hi     #0x13d67b4
  0x13d6740  cmp      w8, #0x41
  0x13d6744  b.eq     #0x13d6820
  0x13d6748  cmp      w8, #0x49
  0x13d674c  b.ne     #0x13d68bc
  0x13d6750  adrp     x8, #0x2ae5000
  0x13d6754  ldr      x8, [x8, #0xb58]
  0x13d6758  ldr      x20, [x19, #0x190]
  0x13d675c  ldr      x0, [x8]
  0x13d6760  ldr      w8, [x0, #0xe4]
  0x13d6764  cbnz     w8, #0x13d676c
  0x13d6768  bl       #0x11e5450    ; -> sub_11e5450
  0x13d676c  mov      x0, x20
  0x13d6770  mov      x1, xzr
  0x13d6774  mov      x2, xzr
  0x13d6778  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d677c  tbz      w0, #0, #0x13d68bc
  0x13d6780  ldr      x0, [x19, #0x190]
  0x13d6784  cbz      x0, #0x13d68dc
  0x13d6788  ldr      x8, [x0, #0x70]
  0x13d678c  cbz      x8, #0x13d67a8
  0x13d6790  mov      x0, x8
  0x13d6794  mov      x1, xzr
  0x13d6798  bl       #0x2299184    ; -> Unity.Services.LevelPlay.LevelPlayRewardedAd$$IsAdReady
  0x13d679c  tbnz     w0, #0, #0x13d68bc
  0x13d67a0  ldr      x0, [x19, #0x190]
  0x13d67a4  cbz      x0, #0x13d68dc
  0x13d67a8  ldp      x20, x19, [sp, #0x10]
  0x13d67ac  ldp      x30, x21, [sp], #0x20
  0x13d67b0  b        #0x13bd2d4
  0x13d67b4  cmp      w8, #0x4d
  0x13d67b8  b.eq     #0x13d687c
  0x13d67bc  cmp      w8, #0x52
  0x13d67c0  b.ne     #0x13d68bc
  0x13d67c4  adrp     x8, #0x2ae5000
  0x13d67c8  ldr      x8, [x8, #0xb58]
  0x13d67cc  ldr      x20, [x19, #0x180]
  0x13d67d0  ldr      x0, [x8]
  0x13d67d4  ldr      w8, [x0, #0xe4]
  0x13d67d8  cbnz     w8, #0x13d67e0
  0x13d67dc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d67e0  mov      x0, x20
  0x13d67e4  mov      x1, xzr
  0x13d67e8  mov      x2, xzr
  0x13d67ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d67f0  tbz      w0, #0, #0x13d68bc
  0x13d67f4  ldr      x0, [x19, #0x180]
  0x13d67f8  cbz      x0, #0x13d68dc
  0x13d67fc  mov      x1, xzr
  0x13d6800  bl       #0x1398a9c    ; -> AdsMediation.GoogleAdsManager$$isRewardedInterLoaded
  0x13d6804  tbnz     w0, #0, #0x13d68bc
  0x13d6808  ldr      x0, [x19, #0x180]
  0x13d680c  cbz      x0, #0x13d68dc
  0x13d6810  ldp      x20, x19, [sp, #0x10]
  0x13d6814  mov      x1, xzr
  0x13d6818  ldp      x30, x21, [sp], #0x20
  0x13d681c  b        #0x139891c
  0x13d6820  adrp     x8, #0x2ae5000
  0x13d6824  ldr      x8, [x8, #0xb58]
  0x13d6828  ldr      x20, [x19, #0x180]
  0x13d682c  ldr      x0, [x8]
  0x13d6830  ldr      w8, [x0, #0xe4]
  0x13d6834  cbnz     w8, #0x13d683c
  0x13d6838  bl       #0x11e5450    ; -> sub_11e5450
  0x13d683c  mov      x0, x20
  0x13d6840  mov      x1, xzr
  0x13d6844  mov      x2, xzr
  0x13d6848  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d684c  tbz      w0, #0, #0x13d68bc
  0x13d6850  ldr      x0, [x19, #0x180]
  0x13d6854  cbz      x0, #0x13d68dc
  0x13d6858  mov      x1, xzr
  0x13d685c  bl       #0x1398770    ; -> AdsMediation.GoogleAdsManager$$isRewardedLoaded
  0x13d6860  tbnz     w0, #0, #0x13d68bc
  0x13d6864  ldr      x0, [x19, #0x180]
  0x13d6868  cbz      x0, #0x13d68dc
  0x13d686c  ldp      x20, x19, [sp, #0x10]
  0x13d6870  mov      x1, xzr
  0x13d6874  ldp      x30, x21, [sp], #0x20
  0x13d6878  b        #0x13985f0
  0x13d687c  adrp     x8, #0x2ae5000
  0x13d6880  ldr      x8, [x8, #0xb58]
  0x13d6884  ldr      x20, [x19, #0x188]
  0x13d6888  ldr      x0, [x8]
  0x13d688c  ldr      w8, [x0, #0xe4]
  0x13d6890  cbnz     w8, #0x13d6898
  0x13d6894  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6898  mov      x0, x20
  0x13d689c  mov      x1, xzr
  0x13d68a0  mov      x2, xzr
  0x13d68a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d68a8  tbz      w0, #0, #0x13d68bc
  0x13d68ac  ldr      x0, [x19, #0x188]
  0x13d68b0  cbz      x0, #0x13d68dc
  0x13d68b4  bl       #0x13c3cd8    ; -> AdsMediation.MaxAdsManager$$isRewardedLoaded
  0x13d68b8  tbz      w0, #0, #0x13d68c8
  0x13d68bc  ldp      x20, x19, [sp, #0x10]
  0x13d68c0  ldp      x30, x21, [sp], #0x20
  0x13d68c4  ret      
