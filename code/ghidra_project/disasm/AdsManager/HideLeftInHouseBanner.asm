; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideLeftInHouseBanner
; entry va (script.json / targets file): 0x13d2758
; file offset: 0x13ce758 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2758 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x13d2758  stp      x30, x21, [sp, #-0x20]!
  0x13d275c  stp      x20, x19, [sp, #0x10]
  0x13d2760  adrp     x21, #0x2dee000
  0x13d2764  adrp     x20, #0x2ae5000
  0x13d2768  mov      x19, x0
  0x13d276c  ldrb     w8, [x21, #0x4c5]
  0x13d2770  ldr      x20, [x20, #0xb58]
  0x13d2774  tbnz     w8, #0, #0x13d278c
  0x13d2778  adrp     x0, #0x2ae5000
  0x13d277c  ldr      x0, [x0, #0xb58]
  0x13d2780  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2784  mov      w8, #1
  0x13d2788  strb     w8, [x21, #0x4c5]
  0x13d278c  mov      x0, x19
  0x13d2790  mov      w1, #1
  0x13d2794  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d2798  mov      x0, xzr
  0x13d279c  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d27a0  ldr      x8, [x20]
  0x13d27a4  mov      x19, x0
  0x13d27a8  ldr      w9, [x8, #0xe4]
  0x13d27ac  cbnz     w9, #0x13d27b8
  0x13d27b0  mov      x0, x8
  0x13d27b4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d27b8  mov      x0, x19
  0x13d27bc  mov      x1, xzr
  0x13d27c0  mov      x2, xzr
  0x13d27c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d27c8  tbz      w0, #0, #0x13d27d8
  0x13d27cc  ldp      x20, x19, [sp, #0x10]
  0x13d27d0  ldp      x30, x21, [sp], #0x20
  0x13d27d4  ret      
