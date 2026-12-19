; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: LoadAppOpenAds
; entry va (script.json / targets file): 0x13d7874
; file offset: 0x13d3874 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7874 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x13d7874  stp      x30, x19, [sp, #-0x10]!
  0x13d7878  mov      x19, x0
  0x13d787c  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d7880  ldr      x0, [x19, #0x180]
  0x13d7884  cbz      x0, #0x13d7890
  0x13d7888  mov      x1, xzr
  0x13d788c  bl       #0x1398df4    ; -> AdsMediation.GoogleAdsManager$$LoadAppOpenAd
  0x13d7890  ldr      x0, [x19, #0x188]
  0x13d7894  cbz      x0, #0x13d78a0
  0x13d7898  ldp      x30, x19, [sp], #0x10
  0x13d789c  b        #0x13c077c
  0x13d78a0  ldp      x30, x19, [sp], #0x10
  0x13d78a4  ret      
