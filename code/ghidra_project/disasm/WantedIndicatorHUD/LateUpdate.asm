; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: LateUpdate
; entry va (script.json / targets file): 0x1563170
; file offset: 0x155f170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1663170 (not used by this pipeline)
; bytes: 1184   instructions: 296

  0x1563170  stp      x30, x19, [sp, #-0x10]!
  0x1563174  mov      x19, x0
  0x1563178  bl       #0x1563188    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Tick
  0x156317c  mov      x0, x19
  0x1563180  ldp      x30, x19, [sp], #0x10
  0x1563184  b        #0x1563414
  0x1563188  str      d8, [sp, #-0x50]!
  0x156318c  stp      x30, x25, [sp, #0x10]
  0x1563190  stp      x24, x23, [sp, #0x20]
  0x1563194  stp      x22, x21, [sp, #0x30]
  0x1563198  stp      x20, x19, [sp, #0x40]
  0x156319c  adrp     x20, #0x2def000
  0x15631a0  adrp     x23, #0x2ae5000
  0x15631a4  mov      x19, x0
  0x15631a8  ldrb     w8, [x20, #0x29]
  0x15631ac  ldr      x23, [x23, #0xb58]
  0x15631b0  tbnz     w8, #0, #0x15631e0
  0x15631b4  adrp     x0, #0x2ae5000
  0x15631b8  ldr      x0, [x0, #0xb58]
  0x15631bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15631c0  adrp     x0, #0x2af4000
  0x15631c4  ldr      x0, [x0, #0xcb0]
  0x15631c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15631cc  adrp     x0, #0x2af2000
  0x15631d0  ldr      x0, [x0, #0xe70]
  0x15631d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15631d8  mov      w8, #1
  0x15631dc  strb     w8, [x20, #0x29]
  0x15631e0  mov      x0, xzr
  0x15631e4  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x15631e8  mov      x20, x0
  0x15631ec  mov      x0, xzr
  0x15631f0  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15631f4  ldr      x8, [x23]
  0x15631f8  mov      x21, x0
  0x15631fc  ldr      w9, [x8, #0xe4]
  0x1563200  cbnz     w9, #0x156320c
  0x1563204  mov      x0, x8
  0x1563208  bl       #0x11e5450    ; -> sub_11e5450
  0x156320c  mov      x0, x20
  0x1563210  mov      x1, xzr
  0x1563214  mov      x2, xzr
  0x1563218  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156321c  tbnz     w0, #0, #0x15633f4
  0x1563220  ldr      x0, [x23]
  0x1563224  ldr      w8, [x0, #0xe4]
  0x1563228  cbnz     w8, #0x1563230
  0x156322c  bl       #0x11e5450    ; -> sub_11e5450
  0x1563230  mov      x0, x21
  0x1563234  mov      x1, xzr
  0x1563238  mov      x2, xzr
  0x156323c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1563240  tbnz     w0, #0, #0x15633f4
  0x1563244  ldr      x8, [x19, #0x68]
  0x1563248  cbz      x8, #0x15633f4
  0x156324c  mov      x0, xzr
  0x1563250  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x1563254  ldr      s1, [x19, #0x84]
  0x1563258  fmov     s8, s0
  0x156325c  adrp     x24, #0x2def000
  0x1563260  fcmp     s0, s1
  0x1563264  b.ge     #0x1563314
  0x1563268  adrp     x25, #0x2af2000
  0x156326c  ldr      x25, [x25, #0xe70]
  0x1563270  ldr      w22, [x19, #0x88]
  0x1563274  ldr      x0, [x25]
  0x1563278  ldr      w8, [x0, #0xe4]
  0x156327c  cbnz     w8, #0x1563284
  0x1563280  bl       #0x11e5450    ; -> sub_11e5450
  0x1563284  ldrb     w8, [x24, #0x5d]
  0x1563288  cbnz     w8, #0x15632a0
  0x156328c  adrp     x0, #0x2af2000
  0x1563290  ldr      x0, [x0, #0xe70]
  0x1563294  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563298  mov      w8, #1
  0x156329c  strb     w8, [x24, #0x5d]
  0x15632a0  ldr      x0, [x25]
  0x15632a4  ldr      w8, [x0, #0xe4]
  0x15632a8  cbnz     w8, #0x15632b4
  0x15632ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15632b0  ldr      x0, [x25]
  0x15632b4  ldr      x8, [x0, #0xb8]
  0x15632b8  ldr      w8, [x8, #8]
  0x15632bc  cmp      w22, w8
  0x15632c0  b.ne     #0x1563314
  0x15632c4  adrp     x25, #0x2af4000
  0x15632c8  ldr      x25, [x25, #0xcb0]
  0x15632cc  ldr      x22, [x19, #0xd0]
  0x15632d0  ldr      x0, [x25]
  0x15632d4  ldr      w8, [x0, #0xe4]
  0x15632d8  cbnz     w8, #0x15632e4
  0x15632dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15632e0  ldr      x0, [x25]
  0x15632e4  ldr      x8, [x23]
  0x15632e8  ldr      x9, [x0, #0xb8]
  0x15632ec  ldr      w10, [x8, #0xe4]
  0x15632f0  ldr      x23, [x9, #0x20]
  0x15632f4  cbnz     w10, #0x1563300
  0x15632f8  mov      x0, x8
  0x15632fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1563300  mov      x0, x22
  0x1563304  mov      x1, x23
  0x1563308  mov      x2, xzr
  0x156330c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1563310  tbz      w0, #0, #0x15633d0
  0x1563314  adrp     x22, #0x2af4000
  0x1563318  ldr      x22, [x22, #0xcb0]
  0x156331c  ldr      x0, [x22]
  0x1563320  ldr      w8, [x0, #0xe4]
  0x1563324  cbnz     w8, #0x1563330
  0x1563328  bl       #0x11e5450    ; -> sub_11e5450
  0x156332c  ldr      x0, [x22]
  0x1563330  ldr      x8, [x0, #0xb8]
  0x1563334  mov      x22, x19
  0x1563338  ldr      x1, [x8, #0x20]
  0x156333c  str      x1, [x22, #0xd0]!
  0x1563340  mov      x0, x22
  0x1563344  bl       #0x11e5274    ; -> sub_11e5274
  0x1563348  ldur     x8, [x22, #-0xb0]
  0x156334c  cbz      x8, #0x1563410
  0x1563350  fmov     s0, #1.00000000
  0x1563354  ldr      s1, [x8, #0x140]
  0x1563358  adrp     x22, #0x2af2000
  0x156335c  ldr      x22, [x22, #0xe70]
  0x1563360  fcmp     s1, s0
  0x1563364  ldr      x0, [x22]
  0x1563368  ldr      w8, [x0, #0xe4]
  0x156336c  fcsel    s1, s0, s1, mi
  0x1563370  fdiv     s0, s0, s1
  0x1563374  fadd     s0, s8, s0
  0x1563378  str      s0, [x19, #0x84]
  0x156337c  cbnz     w8, #0x1563384
  0x1563380  bl       #0x11e5450    ; -> sub_11e5450
  0x1563384  ldrb     w8, [x24, #0x5d]
  0x1563388  cbnz     w8, #0x15633a0
  0x156338c  adrp     x0, #0x2af2000
  0x1563390  ldr      x0, [x0, #0xe70]
  0x1563394  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563398  mov      w8, #1
  0x156339c  strb     w8, [x24, #0x5d]
  0x15633a0  ldr      x0, [x22]
  0x15633a4  ldr      w8, [x0, #0xe4]
  0x15633a8  cbnz     w8, #0x15633b4
  0x15633ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15633b0  ldr      x0, [x22]
  0x15633b4  ldr      x8, [x0, #0xb8]
  0x15633b8  mov      x0, x19
  0x15633bc  mov      x1, x20
  0x15633c0  mov      x2, x21
  0x15633c4  ldr      w8, [x8, #8]
  0x15633c8  str      w8, [x19, #0x88]
  0x15633cc  bl       #0x1563974    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Assign
  0x15633d0  mov      x0, x19
  0x15633d4  mov      x1, x20
  0x15633d8  mov      x2, x21
  0x15633dc  ldp      x20, x19, [sp, #0x40]
  0x15633e0  ldp      x22, x21, [sp, #0x30]
  0x15633e4  ldp      x24, x23, [sp, #0x20]
  0x15633e8  ldp      x30, x25, [sp, #0x10]
  0x15633ec  ldr      d8, [sp], #0x50
  0x15633f0  b        #0x1564b70
  0x15633f4  mov      x0, x19
  0x15633f8  ldp      x20, x19, [sp, #0x40]
  0x15633fc  ldp      x22, x21, [sp, #0x30]
  0x1563400  ldp      x24, x23, [sp, #0x20]
  0x1563404  ldp      x30, x25, [sp, #0x10]
  0x1563408  ldr      d8, [sp], #0x50
  0x156340c  b        #0x15638d8
  0x1563410  bl       #0x11e557c    ; -> sub_11e557c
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
