; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BailOutCrew
; entry va (script.json / targets file): 0x15026a4
; file offset: 0x14fe6a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16026a4 (not used by this pipeline)
; bytes: 1296   instructions: 324

  0x15026a4  sub      sp, sp, #0x160
  0x15026a8  stp      d15, d14, [sp, #0xc0]
  0x15026ac  stp      d13, d12, [sp, #0xd0]
  0x15026b0  stp      d11, d10, [sp, #0xe0]
  0x15026b4  stp      d9, d8, [sp, #0xf0]
  0x15026b8  stp      x29, x30, [sp, #0x100]
  0x15026bc  stp      x28, x27, [sp, #0x110]
  0x15026c0  stp      x26, x25, [sp, #0x120]
  0x15026c4  stp      x24, x23, [sp, #0x130]
  0x15026c8  stp      x22, x21, [sp, #0x140]
  0x15026cc  stp      x20, x19, [sp, #0x150]
  0x15026d0  adrp     x20, #0x2dee000
  0x15026d4  mov      x19, x0
  0x15026d8  ldrb     w8, [x20, #0xdf6]
  0x15026dc  tbnz     w8, #0, #0x15026f4
  0x15026e0  adrp     x0, #0x2ae5000
  0x15026e4  ldr      x0, [x0, #0xb58]
  0x15026e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15026ec  mov      w8, #1
  0x15026f0  strb     w8, [x20, #0xdf6]
  0x15026f4  movi     v0.2d, #0000000000000000
  0x15026f8  str      wzr, [sp, #0x98]
  0x15026fc  adrp     x26, #0x2ae5000
  0x1502700  str      xzr, [sp, #0x90]
  0x1502704  mov      w8, #0xb717
  0x1502708  adrp     x21, #0x2ae5000
  0x150270c  ldr      x26, [x26, #0xb58]
  0x1502710  str      wzr, [sp, #0x80]
  0x1502714  movk     w8, #0x38d1, lsl #16
  0x1502718  ldr      x21, [x21, #0x650]
  0x150271c  adrp     x9, #0x8f3000
  0x1502720  mov      x20, xzr
  0x1502724  stp      q0, q0, [sp, #0x60]
  0x1502728  dup      v0.2s, w8
  0x150272c  adrp     x8, #0x8f3000
  0x1502730  ldr      s15, [x9, #0x77c]
  0x1502734  mov      w27, #0x20
  0x1502738  adrp     x28, #0x2ded000
  0x150273c  mov      w29, #1
  0x1502740  adrp     x23, #0x2dee000
  0x1502744  adrp     x22, #0x2ded000
  0x1502748  str      d0, [sp, #0x38]
  0x150274c  ldr      s0, [x8, #0x7f0]
  0x1502750  str      s0, [sp, #0x34]
  0x1502754  ldr      x8, [x19, #0x848]
  0x1502758  cbz      x8, #0x1502bb4
  0x150275c  ldr      w9, [x8, #0x18]
  0x1502760  cmp      x20, x9
  0x1502764  b.hs     #0x1502bb8
  0x1502768  ldr      x0, [x26]
  0x150276c  ldr      x24, [x8, x27]
  0x1502770  ldr      w9, [x0, #0xe4]
  0x1502774  cbnz     w9, #0x150277c
  0x1502778  bl       #0x11e5450    ; -> sub_11e5450
  0x150277c  mov      x0, x24
  0x1502780  mov      x1, xzr
  0x1502784  mov      x2, xzr
  0x1502788  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150278c  tbnz     w0, #0, #0x1502b24
  0x1502790  cbz      x24, #0x1502bb4
  0x1502794  ldrb     w8, [x24, #0x130]
  0x1502798  cbz      w8, #0x1502adc
  0x150279c  mov      x0, x24
  0x15027a0  mov      x1, xzr
  0x15027a4  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x15027a8  tbz      w0, #0, #0x1502adc
  0x15027ac  add      x2, sp, #0x90
  0x15027b0  mov      x0, x19
  0x15027b4  mov      w1, w20
  0x15027b8  bl       #0x15035b4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$FindExitPoint
  0x15027bc  tbz      w0, #0, #0x15027cc
  0x15027c0  ldp      s8, s9, [sp, #0x90]
  0x15027c4  ldr      s10, [sp, #0x98]
  0x15027c8  b        #0x150280c
  0x15027cc  mov      x0, x19
  0x15027d0  mov      x1, xzr
  0x15027d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15027d8  cbz      x0, #0x1502bb4
  0x15027dc  mov      x1, xzr
  0x15027e0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15027e4  fmov     s3, #8.00000000
  0x15027e8  add      x0, sp, #0x60
  0x15027ec  mov      w1, #-1
  0x15027f0  mov      x2, xzr
  0x15027f4  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x15027f8  tbz      w0, #0, #0x1502b38
  0x15027fc  ldp      s8, s9, [sp, #0x60]
  0x1502800  ldr      s10, [sp, #0x68]
  0x1502804  str      s10, [sp, #0x98]
  0x1502808  stp      s8, s9, [sp, #0x90]
  0x150280c  mov      x0, x19
  0x1502810  mov      x1, xzr
  0x1502814  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1502818  cbz      x0, #0x1502bb4
  0x150281c  mov      x1, xzr
  0x1502820  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1502824  fmov     s11, s2
  0x1502828  ldrb     w8, [x28, #0xe71]
  0x150282c  cbnz     w8, #0x1502844
  0x1502830  mov      x0, x21
  0x1502834  stp      q0, q1, [sp, #0x40]
  0x1502838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150283c  ldp      q0, q1, [sp, #0x40]
  0x1502840  strb     w29, [x28, #0xe71]
  0x1502844  ldr      x8, [x21]
  0x1502848  adrp     x9, #0x2dee000
  0x150284c  ldrb     w9, [x9, #0x57d]
  0x1502850  ldr      x8, [x8, #0xb8]
  0x1502854  ldr      d6, [x8, #0x18]
  0x1502858  ldr      s12, [x8, #0x20]
  0x150285c  cbnz     w9, #0x1502884
  0x1502860  adrp     x0, #0x2ae7000
  0x1502864  ldr      x0, [x0, #0x5b0]
  0x1502868  stp      q0, q1, [sp, #0x40]
  0x150286c  str      q6, [sp, #0x20]
  0x1502870  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502874  ldp      q0, q1, [sp, #0x40]
  0x1502878  adrp     x8, #0x2dee000
  0x150287c  ldr      q6, [sp, #0x20]
  0x1502880  strb     w29, [x8, #0x57d]
  0x1502884  fmul     v2.2s, v6.2s, v6.2s
  0x1502888  adrp     x8, #0x2ae7000
  0x150288c  ldr      x8, [x8, #0x5b0]
  0x1502890  ldr      x8, [x8]
  0x1502894  faddp    s3, v2.2s
  0x1502898  fmul     s2, s12, s12
  0x150289c  ldr      x8, [x8, #0xb8]
  0x15028a0  fadd     s5, s2, s3
  0x15028a4  mov      v3.16b, v0.16b
  0x15028a8  ldr      s2, [x8]
  0x15028ac  mov      v3.s[1], v1.s[0]
  0x15028b0  fcmp     s5, s2
  0x15028b4  b.mi     #0x15028e0
  0x15028b8  fmul     s4, s0, s6
  0x15028bc  fmul     s2, s1, v6.s[1]
  0x15028c0  fadd     s1, s4, s2
  0x15028c4  fmul     s2, s11, s12
  0x15028c8  fadd     s1, s2, s1
  0x15028cc  fdiv     s0, s1, s5
  0x15028d0  fmul     v1.2s, v6.2s, v0.s[0]
  0x15028d4  fmul     s0, s12, s0
  0x15028d8  fsub     v3.2s, v3.2s, v1.2s
  0x15028dc  fsub     s11, s11, s0
  0x15028e0  adrp     x8, #0x2dee000
  0x15028e4  str      q3, [sp, #0x50]
  0x15028e8  ldrb     w8, [x8, #0x57]
  0x15028ec  cbnz     w8, #0x1502904
  0x15028f0  mov      x0, x21
  0x15028f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15028f8  ldr      q3, [sp, #0x50]
  0x15028fc  adrp     x8, #0x2dee000
  0x1502900  strb     w29, [x8, #0x57]
  0x1502904  ldrb     w8, [x23, #0x54]
  0x1502908  cbnz     w8, #0x1502920
  0x150290c  adrp     x0, #0x2ae5000
  0x1502910  ldr      x0, [x0, #0x9e0]
  0x1502914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502918  ldr      q3, [sp, #0x50]
  0x150291c  strb     w29, [x23, #0x54]
  0x1502920  adrp     x8, #0x2ae5000
  0x1502924  ldr      x8, [x8, #0x9e0]
  0x1502928  ldr      x0, [x8]
  0x150292c  ldr      w8, [x0, #0xe4]
  0x1502930  cbnz     w8, #0x150293c
  0x1502934  bl       #0x11e5450    ; -> sub_11e5450
  0x1502938  ldr      q3, [sp, #0x50]
  0x150293c  fmul     v0.2s, v3.2s, v3.2s
  0x1502940  fmul     s1, s11, s11
  0x1502944  faddp    s0, v0.2s
  0x1502948  fadd     s0, s0, s1
  0x150294c  ldr      s1, [sp, #0x34]
  0x1502950  fsqrt    s0, s0
  0x1502954  fcmp     s0, s1
  0x1502958  b.le     #0x150296c
  0x150295c  dup      v1.2s, v0.s[0]
  0x1502960  fdiv     s11, s11, s0
  0x1502964  fdiv     v12.2s, v3.2s, v1.2s
  0x1502968  b        #0x150297c
  0x150296c  ldr      x8, [x21]
  0x1502970  ldr      x8, [x8, #0xb8]
  0x1502974  ldr      s11, [x8, #8]
  0x1502978  ldr      d12, [x8]
  0x150297c  ldrb     w8, [x22, #0xe35]
  0x1502980  cbnz     w8, #0x1502990
  0x1502984  mov      x0, x21
  0x1502988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150298c  strb     w29, [x22, #0xe35]
  0x1502990  ldr      x8, [x21]
  0x1502994  ldrb     w9, [x28, #0xe71]
  0x1502998  ldr      x8, [x8, #0xb8]
  0x150299c  ldr      s13, [x8, #0x50]
  0x15029a0  ldr      d14, [x8, #0x48]
  0x15029a4  cbnz     w9, #0x15029bc
  0x15029a8  mov      x0, x21
  0x15029ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15029b0  ldr      x8, [x21]
  0x15029b4  strb     w29, [x28, #0xe71]
  0x15029b8  ldr      x8, [x8, #0xb8]
  0x15029bc  ldr      d0, [sp, #0x38]
  0x15029c0  fmul     s1, s13, s15
  0x15029c4  ldr      d2, [x8, #0x18]
  0x15029c8  add      x0, sp, #0xb0
  0x15029cc  add      x1, sp, #0xa0
  0x15029d0  mov      x2, xzr
  0x15029d4  fmul     v0.2s, v14.2s, v0.2s
  0x15029d8  str      d2, [sp, #0xa0]
  0x15029dc  ldr      s2, [x8, #0x20]
  0x15029e0  fadd     s1, s11, s1
  0x15029e4  str      s2, [sp, #0xa8]
  0x15029e8  fadd     v0.2s, v12.2s, v0.2s
  0x15029ec  str      s1, [sp, #0xb8]
  0x15029f0  str      d0, [sp, #0xb0]
  0x15029f4  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x15029f8  fmov     s11, s0
  0x15029fc  fmov     s12, s1
  0x1502a00  ldr      x0, [x26]
  0x1502a04  fmov     s13, s2
  0x1502a08  fmov     s14, s3
  0x1502a0c  ldr      x25, [x19, #0x838]
  0x1502a10  ldr      w8, [x0, #0xe4]
  0x1502a14  cbnz     w8, #0x1502a1c
  0x1502a18  bl       #0x11e5450    ; -> sub_11e5450
  0x1502a1c  mov      x0, x25
  0x1502a20  mov      x1, xzr
  0x1502a24  mov      x2, xzr
  0x1502a28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1502a2c  fmov     s0, s10
  0x1502a30  fmov     s1, s9
  0x1502a34  fmov     s7, s8
  0x1502a38  tbz      w0, #0, #0x1502a64
  0x1502a3c  ldr      x8, [x19, #0x838]
  0x1502a40  cbz      x8, #0x1502bb4
  0x1502a44  fmov     s0, s10
  0x1502a48  fmov     s1, s9
  0x1502a4c  ldrb     w9, [x8, #0x1ed]
  0x1502a50  fmov     s7, s8
  0x1502a54  cbz      w9, #0x1502a64
  0x1502a58  ldr      s7, [x8, #0x1dc]
  0x1502a5c  ldr      s1, [x8, #0x1e0]
  0x1502a60  ldr      s0, [x8, #0x1e4]
  0x1502a64  stp      s1, s0, [sp, #4]
  0x1502a68  fmov     s0, s8
  0x1502a6c  fmov     s1, s9
  0x1502a70  fmov     s2, s10
  0x1502a74  fmov     s3, s11
  0x1502a78  mov      x1, xzr
  0x1502a7c  fmov     s4, s12
  0x1502a80  fmov     s5, s13
  0x1502a84  mov      x0, x24
  0x1502a88  fmov     s6, s14
  0x1502a8c  str      s7, [sp]
  0x1502a90  bl       #0x14e22c4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ExitCar
  0x1502a94  ldr      x0, [x26]
  0x1502a98  ldr      x25, [x19, #0x838]
  0x1502a9c  ldr      w8, [x0, #0xe4]
  0x1502aa0  cbnz     w8, #0x1502aa8
  0x1502aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1502aa8  mov      x0, x25
  0x1502aac  mov      x1, xzr
  0x1502ab0  mov      x2, xzr
  0x1502ab4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1502ab8  tbz      w0, #0, #0x1502ad0
  0x1502abc  ldr      x0, [x19, #0x838]
  0x1502ac0  cbz      x0, #0x1502bb4
  0x1502ac4  mov      x1, x24
  0x1502ac8  mov      x2, xzr
  0x1502acc  bl       #0x15576b8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnCrewDeployed
  0x1502ad0  ldr      w8, [x19, #0x878]
  0x1502ad4  add      w8, w8, #1
  0x1502ad8  str      w8, [x19, #0x878]
  0x1502adc  ldrb     w8, [x24, #0x13c]
  0x1502ae0  cbz      w8, #0x1502af0
  0x1502ae4  mov      x0, x24
  0x1502ae8  mov      x1, xzr
  0x1502aec  bl       #0x14e1c94    ; -> SuperHeroSimulator.Police.PoliceOfficer$$CancelReturnToCar
  0x1502af0  add      x0, x24, #0x128
  0x1502af4  mov      x1, xzr
  0x1502af8  str      xzr, [x24, #0x128]
  0x1502afc  bl       #0x11e5274    ; -> sub_11e5274
  0x1502b00  ldr      x8, [x19, #0x848]
  0x1502b04  cbz      x8, #0x1502bb4
  0x1502b08  ldr      w9, [x8, #0x18]
  0x1502b0c  cmp      x20, x9
  0x1502b10  b.hs     #0x1502bb8
  0x1502b14  add      x0, x8, x27
  0x1502b18  mov      x1, xzr
  0x1502b1c  str      xzr, [x8, x27]
  0x1502b20  bl       #0x11e5274    ; -> sub_11e5274
  0x1502b24  add      x20, x20, #1
  0x1502b28  add      x27, x27, #8
  0x1502b2c  cmp      x20, #2
  0x1502b30  b.ne     #0x1502754
  0x1502b34  b        #0x1502b84
  0x1502b38  mov      x0, x24
  0x1502b3c  mov      x1, xzr
  0x1502b40  bl       #0x14e2510    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ClearOnboardForPool
  0x1502b44  ldr      x0, [x26]
  0x1502b48  ldr      x25, [x19, #0x838]
  0x1502b4c  ldr      w8, [x0, #0xe4]
  0x1502b50  cbnz     w8, #0x1502b58
  0x1502b54  bl       #0x11e5450    ; -> sub_11e5450
  0x1502b58  mov      x0, x25
  0x1502b5c  mov      x1, xzr
  0x1502b60  mov      x2, xzr
  0x1502b64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1502b68  tbz      w0, #0, #0x1502af0
  0x1502b6c  ldr      x0, [x19, #0x838]
  0x1502b70  cbz      x0, #0x1502bb4
  0x1502b74  mov      x1, x24
  0x1502b78  mov      x2, xzr
  0x1502b7c  bl       #0x1557814    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnCrewRetiredWithCar
  0x1502b80  b        #0x1502af0
  0x1502b84  ldp      x20, x19, [sp, #0x150]
  0x1502b88  ldp      x22, x21, [sp, #0x140]
  0x1502b8c  ldp      x24, x23, [sp, #0x130]
  0x1502b90  ldp      x26, x25, [sp, #0x120]
  0x1502b94  ldp      x28, x27, [sp, #0x110]
  0x1502b98  ldp      x29, x30, [sp, #0x100]
  0x1502b9c  ldp      d9, d8, [sp, #0xf0]
  0x1502ba0  ldp      d11, d10, [sp, #0xe0]
  0x1502ba4  ldp      d13, d12, [sp, #0xd0]
  0x1502ba8  ldp      d15, d14, [sp, #0xc0]
  0x1502bac  add      sp, sp, #0x160
  0x1502bb0  ret      
