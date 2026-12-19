; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideRightInHouseBanner
; entry va (script.json / targets file): 0x13d286c
; file offset: 0x13ce86c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d286c (not used by this pipeline)
; bytes: 128   instructions: 32

  0x13d286c  stp      x30, x21, [sp, #-0x20]!
  0x13d2870  stp      x20, x19, [sp, #0x10]
  0x13d2874  adrp     x21, #0x2dee000
  0x13d2878  adrp     x20, #0x2ae5000
  0x13d287c  mov      x19, x0
  0x13d2880  ldrb     w8, [x21, #0x4c6]
  0x13d2884  ldr      x20, [x20, #0xb58]
  0x13d2888  tbnz     w8, #0, #0x13d28a0
  0x13d288c  adrp     x0, #0x2ae5000
  0x13d2890  ldr      x0, [x0, #0xb58]
  0x13d2894  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2898  mov      w8, #1
  0x13d289c  strb     w8, [x21, #0x4c6]
  0x13d28a0  mov      x0, x19
  0x13d28a4  mov      w1, #2
  0x13d28a8  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d28ac  mov      x0, xzr
  0x13d28b0  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d28b4  ldr      x8, [x20]
  0x13d28b8  mov      x19, x0
  0x13d28bc  ldr      w9, [x8, #0xe4]
  0x13d28c0  cbnz     w9, #0x13d28cc
  0x13d28c4  mov      x0, x8
  0x13d28c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d28cc  mov      x0, x19
  0x13d28d0  mov      x1, xzr
  0x13d28d4  mov      x2, xzr
  0x13d28d8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d28dc  tbz      w0, #0, #0x13d28ec
  0x13d28e0  ldp      x20, x19, [sp, #0x10]
  0x13d28e4  ldp      x30, x21, [sp], #0x20
  0x13d28e8  ret      
