; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ApplyRewardedAdsOrder
; entry va (script.json / targets file): 0x13d00dc
; file offset: 0x13cc0dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d00dc (not used by this pipeline)
; bytes: 152   instructions: 38

  0x13d00dc  sub      sp, sp, #0x30
  0x13d00e0  stp      x30, x21, [sp, #0x10]
  0x13d00e4  stp      x20, x19, [sp, #0x20]
  0x13d00e8  adrp     x21, #0x2dee000
  0x13d00ec  mov      x20, x1
  0x13d00f0  mov      x19, x0
  0x13d00f4  ldrb     w8, [x21, #0x49c]
  0x13d00f8  tbnz     w8, #0, #0x13d0110
  0x13d00fc  adrp     x0, #0x2aee000
  0x13d0100  ldr      x0, [x0, #0x78]
  0x13d0104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0108  mov      w8, #1
  0x13d010c  strb     w8, [x21, #0x49c]
  0x13d0110  add      x2, sp, #8
  0x13d0114  mov      x1, x20
  0x13d0118  str      xzr, [sp, #8]
  0x13d011c  bl       #0x13d0174    ; -> AdsMediation.AdsManager$$TryNormalizeRewardedAdsOrder
  0x13d0120  tbz      w0, #0, #0x13d0130
  0x13d0124  ldr      x1, [sp, #8]
  0x13d0128  str      x1, [x19, #0x98]!
  0x13d012c  b        #0x13d015c
  0x13d0130  ldr      x1, [x19, #0x98]!
  0x13d0134  add      x2, sp, #8
  0x13d0138  bl       #0x13d0174    ; -> AdsMediation.AdsManager$$TryNormalizeRewardedAdsOrder
  0x13d013c  tbz      w0, #0, #0x13d0148
  0x13d0140  ldr      x1, [sp, #8]
  0x13d0144  b        #0x13d0158
  0x13d0148  adrp     x8, #0x2aee000
  0x13d014c  ldr      x8, [x8, #0x78]
  0x13d0150  ldr      x1, [x8]
  0x13d0154  str      x1, [sp, #8]
  0x13d0158  str      x1, [x19]
  0x13d015c  mov      x0, x19
  0x13d0160  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0164  ldp      x20, x19, [sp, #0x20]
  0x13d0168  ldp      x30, x21, [sp, #0x10]
  0x13d016c  add      sp, sp, #0x30
  0x13d0170  ret      
