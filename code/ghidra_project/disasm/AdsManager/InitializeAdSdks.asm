; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InitializeAdSdks
; entry va (script.json / targets file): 0x13d0318
; file offset: 0x13cc318 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0318 (not used by this pipeline)
; bytes: 64   instructions: 16

  0x13d0318  stp      x30, x19, [sp, #-0x10]!
  0x13d031c  mov      x19, x0
  0x13d0320  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d0324  ldr      x0, [x19, #0x180]
  0x13d0328  cbz      x0, #0x13d0334
  0x13d032c  mov      x1, xzr
  0x13d0330  bl       #0x1396e00    ; -> AdsMediation.GoogleAdsManager$$Init
  0x13d0334  ldr      x0, [x19, #0x188]
  0x13d0338  cbz      x0, #0x13d0340
  0x13d033c  bl       #0x13bfa38    ; -> AdsMediation.MaxAdsManager$$Init
  0x13d0340  ldr      x0, [x19, #0x190]
  0x13d0344  cbz      x0, #0x13d0350
  0x13d0348  ldp      x30, x19, [sp], #0x10
  0x13d034c  b        #0x13b9bc8
  0x13d0350  ldp      x30, x19, [sp], #0x10
  0x13d0354  ret      
