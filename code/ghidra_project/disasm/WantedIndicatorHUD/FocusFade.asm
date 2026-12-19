; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: FocusFade
; entry va (script.json / targets file): 0x1563414
; file offset: 0x155f414 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1663414 (not used by this pipeline)
; bytes: 508   instructions: 127

  0x1563414  sub      sp, sp, #0x50
  0x1563418  stp      d9, d8, [sp, #0x10]
  0x156341c  stp      x30, x23, [sp, #0x20]
  0x1563420  stp      x22, x21, [sp, #0x30]
  0x1563424  stp      x20, x19, [sp, #0x40]
  0x1563428  adrp     x19, #0x2def000
  0x156342c  adrp     x23, #0x2ae5000
  0x1563430  mov      x20, x0
  0x1563434  ldrb     w8, [x19, #0x28]
  0x1563438  ldr      x23, [x23, #0xb58]
  0x156343c  tbnz     w8, #0, #0x156346c
  0x1563440  adrp     x0, #0x2ae7000
  0x1563444  ldr      x0, [x0, #0x3e0]
  0x1563448  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156344c  adrp     x0, #0x2ae5000
  0x1563450  ldr      x0, [x0, #0xb58]
  0x1563454  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563458  adrp     x0, #0x2aee000
  0x156345c  ldr      x0, [x0, #0x880]
  0x1563460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563464  mov      w8, #1
  0x1563468  strb     w8, [x19, #0x28]
  0x156346c  ldr      x0, [x23]
  0x1563470  mov      x19, x20
  0x1563474  ldr      x21, [x19, #0xf0]!
  0x1563478  ldr      w8, [x0, #0xe4]
  0x156347c  cbnz     w8, #0x1563484
  0x1563480  bl       #0x11e5450    ; -> sub_11e5450
  0x1563484  mov      x0, x21
  0x1563488  mov      x1, xzr
  0x156348c  mov      x2, xzr
  0x1563490  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1563494  tbz      w0, #0, #0x15634c0
  0x1563498  adrp     x8, #0x2ae7000
  0x156349c  add      x1, sp, #8
  0x15634a0  mov      x0, x20
  0x15634a4  ldr      x8, [x8, #0x3e0]
  0x15634a8  ldr      x2, [x8]
  0x15634ac  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15634b0  ldr      x1, [sp, #8]
  0x15634b4  mov      x0, x19
  0x15634b8  str      x1, [x20, #0xf0]
  0x15634bc  bl       #0x11e5274    ; -> sub_11e5274
  0x15634c0  ldr      x0, [x23]
  0x15634c4  ldr      x21, [x19]
  0x15634c8  ldr      w8, [x0, #0xe4]
  0x15634cc  cbnz     w8, #0x15634d4
  0x15634d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15634d4  mov      x0, x21
  0x15634d8  mov      x1, xzr
  0x15634dc  mov      x2, xzr
  0x15634e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15634e4  tbnz     w0, #0, #0x15635f8
  0x15634e8  ldr      x0, [x23]
  0x15634ec  mov      x21, x20
  0x15634f0  ldr      x22, [x21, #0xf8]!
  0x15634f4  ldr      w8, [x0, #0xe4]
  0x15634f8  cbnz     w8, #0x1563500
  0x15634fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1563500  mov      x0, x22
  0x1563504  mov      x1, xzr
  0x1563508  mov      x2, xzr
  0x156350c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1563510  tbz      w0, #0, #0x156355c
  0x1563514  mov      x0, xzr
  0x1563518  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156351c  ldr      s1, [x20, #0x100]
  0x1563520  fcmp     s0, s1
  0x1563524  b.lt     #0x156355c
  0x1563528  mov      x0, xzr
  0x156352c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x1563530  fmov     s1, #1.00000000
  0x1563534  adrp     x8, #0x2aee000
  0x1563538  ldr      x8, [x8, #0x880]
  0x156353c  fadd     s0, s0, s1
  0x1563540  ldr      x0, [x8]
  0x1563544  str      s0, [x20, #0x100]
  0x1563548  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x156354c  mov      x1, x0
  0x1563550  str      x0, [x20, #0xf8]
  0x1563554  mov      x0, x21
  0x1563558  bl       #0x11e5274    ; -> sub_11e5274
  0x156355c  ldr      x0, [x23]
  0x1563560  ldr      x20, [x21]
  0x1563564  ldr      w8, [x0, #0xe4]
  0x1563568  cbnz     w8, #0x1563570
  0x156356c  bl       #0x11e5450    ; -> sub_11e5450
  0x1563570  mov      x0, x20
  0x1563574  mov      x1, xzr
  0x1563578  mov      x2, xzr
  0x156357c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1563580  fmov     s9, #1.00000000
  0x1563584  tbz      w0, #0, #0x15635a4
  0x1563588  ldr      x8, [x21]
  0x156358c  cbz      x8, #0x1563610
  0x1563590  movi     d0, #0000000000000000
  0x1563594  ldrb     w8, [x8, #0xf0]
  0x1563598  fmov     s1, #1.00000000
  0x156359c  cmp      w8, #0
  0x15635a0  fcsel    s9, s1, s0, eq
  0x15635a4  ldr      x19, [x19]
  0x15635a8  cbz      x19, #0x1563610
  0x15635ac  mov      x0, x19
  0x15635b0  mov      x1, xzr
  0x15635b4  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x15635b8  mov      x0, xzr
  0x15635bc  fmov     s8, s0
  0x15635c0  bl       #0x2645618    ; -> UnityEngine.Time$$get_unscaledDeltaTime
  0x15635c4  fsub     s1, s9, s8
  0x15635c8  fmov     s2, #5.00000000
  0x15635cc  mov      x0, x19
  0x15635d0  mov      x1, xzr
  0x15635d4  fmul     s3, s0, s2
  0x15635d8  fnmul    s0, s0, s2
  0x15635dc  fcmp     s1, #0.0
  0x15635e0  fabd     s1, s9, s8
  0x15635e4  fcsel    s0, s0, s3, lt
  0x15635e8  fcmp     s1, s3
  0x15635ec  fadd     s0, s8, s0
  0x15635f0  fcsel    s0, s0, s9, hi
  0x15635f4  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x15635f8  ldp      x20, x19, [sp, #0x40]
  0x15635fc  ldp      x22, x21, [sp, #0x30]
  0x1563600  ldp      x30, x23, [sp, #0x20]
  0x1563604  ldp      d9, d8, [sp, #0x10]
  0x1563608  add      sp, sp, #0x50
  0x156360c  ret      
