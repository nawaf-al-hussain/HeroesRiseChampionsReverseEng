; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ApplyInterstitialAdsOrder
; entry va (script.json / targets file): 0x13cfebc
; file offset: 0x13cbebc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cfebc (not used by this pipeline)
; bytes: 152   instructions: 38

  0x13cfebc  sub      sp, sp, #0x30
  0x13cfec0  stp      x30, x21, [sp, #0x10]
  0x13cfec4  stp      x20, x19, [sp, #0x20]
  0x13cfec8  adrp     x21, #0x2dee000
  0x13cfecc  mov      x20, x1
  0x13cfed0  mov      x19, x0
  0x13cfed4  ldrb     w8, [x21, #0x49b]
  0x13cfed8  tbnz     w8, #0, #0x13cfef0
  0x13cfedc  adrp     x0, #0x2aec000
  0x13cfee0  ldr      x0, [x0, #0x498]
  0x13cfee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cfee8  mov      w8, #1
  0x13cfeec  strb     w8, [x21, #0x49b]
  0x13cfef0  add      x2, sp, #8
  0x13cfef4  mov      x1, x20
  0x13cfef8  str      xzr, [sp, #8]
  0x13cfefc  bl       #0x13cff54    ; -> AdsMediation.AdsManager$$TryNormalizeInterstitialAdsOrder
  0x13cff00  tbz      w0, #0, #0x13cff10
  0x13cff04  ldr      x1, [sp, #8]
  0x13cff08  str      x1, [x19, #0x90]!
  0x13cff0c  b        #0x13cff3c
  0x13cff10  ldr      x1, [x19, #0x90]!
  0x13cff14  add      x2, sp, #8
  0x13cff18  bl       #0x13cff54    ; -> AdsMediation.AdsManager$$TryNormalizeInterstitialAdsOrder
  0x13cff1c  tbz      w0, #0, #0x13cff28
  0x13cff20  ldr      x1, [sp, #8]
  0x13cff24  b        #0x13cff38
  0x13cff28  adrp     x8, #0x2aec000
  0x13cff2c  ldr      x8, [x8, #0x498]
  0x13cff30  ldr      x1, [x8]
  0x13cff34  str      x1, [sp, #8]
  0x13cff38  str      x1, [x19]
  0x13cff3c  mov      x0, x19
  0x13cff40  bl       #0x11e5274    ; -> sub_11e5274
  0x13cff44  ldp      x20, x19, [sp, #0x20]
  0x13cff48  ldp      x30, x21, [sp, #0x10]
  0x13cff4c  add      sp, sp, #0x30
  0x13cff50  ret      
