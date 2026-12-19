; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryFindNavStart
; entry va (script.json / targets file): 0x155618c
; file offset: 0x155218c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165618c (not used by this pipeline)
; bytes: 1160   instructions: 290

  0x155618c  sub      sp, sp, #0x160
  0x1556190  stp      d15, d14, [sp, #0xc0]
  0x1556194  stp      d13, d12, [sp, #0xd0]
  0x1556198  stp      d11, d10, [sp, #0xe0]
  0x155619c  stp      d9, d8, [sp, #0xf0]
  0x15561a0  stp      x29, x30, [sp, #0x100]
  0x15561a4  stp      x28, x27, [sp, #0x110]
  0x15561a8  stp      x26, x25, [sp, #0x120]
  0x15561ac  stp      x24, x23, [sp, #0x130]
  0x15561b0  stp      x22, x21, [sp, #0x140]
  0x15561b4  stp      x20, x19, [sp, #0x150]
  0x15561b8  fmov     s10, s3
  0x15561bc  fmov     s8, s2
  0x15561c0  adrp     x24, #0x2dee000
  0x15561c4  fmov     s9, s1
  0x15561c8  fmov     s11, s0
  0x15561cc  ldrb     w8, [x24, #0xfc5]
  0x15561d0  mov      x20, x5
  0x15561d4  mov      x21, x4
  0x15561d8  mov      x22, x3
  0x15561dc  mov      x23, x2
  0x15561e0  mov      x28, x1
  0x15561e4  mov      x19, x0
  0x15561e8  tbnz     w8, #0, #0x1556218
  0x15561ec  adrp     x0, #0x2ae5000
  0x15561f0  ldr      x0, [x0, #0xb58]
  0x15561f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15561f8  adrp     x0, #0x2af3000
  0x15561fc  ldr      x0, [x0, #0x18]
  0x1556200  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556204  adrp     x0, #0x2af3000
  0x1556208  ldr      x0, [x0, #0x880]
  0x155620c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556210  mov      w8, #1
  0x1556214  strb     w8, [x24, #0xfc5]
  0x1556218  adrp     x24, #0x2ded000
  0x155621c  str      wzr, [sp, #0xa0]
  0x1556220  ldrb     w8, [x24, #0xc5c]
  0x1556224  stp      xzr, xzr, [sp, #0x90]
  0x1556228  stp      xzr, xzr, [sp, #0x80]
  0x155622c  str      xzr, [sp, #0x78]
  0x1556230  str      wzr, [sp, #0x70]
  0x1556234  stp      xzr, xzr, [sp, #0x60]
  0x1556238  str      xzr, [sp, #0x58]
  0x155623c  str      wzr, [sp, #0x50]
  0x1556240  str      xzr, [sp, #0x48]
  0x1556244  str      wzr, [sp, #0x44]
  0x1556248  cbnz     w8, #0x1556260
  0x155624c  adrp     x0, #0x2ae5000
  0x1556250  ldr      x0, [x0, #0x650]
  0x1556254  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556258  mov      w8, #1
  0x155625c  strb     w8, [x24, #0xc5c]
  0x1556260  adrp     x8, #0x2ae5000
  0x1556264  adrp     x24, #0x2ded000
  0x1556268  adrp     x26, #0x2ae5000
  0x155626c  ldr      x8, [x8, #0x650]
  0x1556270  ldrb     w9, [x24, #0xc62]
  0x1556274  ldr      x8, [x8]
  0x1556278  ldr      x8, [x8, #0xb8]
  0x155627c  ldr      d0, [x8]
  0x1556280  ldr      s1, [x8, #8]
  0x1556284  ldr      x26, [x26, #0xb58]
  0x1556288  str      d0, [x23]
  0x155628c  str      s1, [x23, #8]
  0x1556290  cbnz     w9, #0x15562a8
  0x1556294  adrp     x0, #0x2ae6000
  0x1556298  ldr      x0, [x0, #0x10]
  0x155629c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15562a0  mov      w8, #1
  0x15562a4  strb     w8, [x24, #0xc62]
  0x15562a8  adrp     x8, #0x2ae6000
  0x15562ac  mov      x0, x19
  0x15562b0  ldr      x8, [x8, #0x10]
  0x15562b4  ldr      x8, [x8]
  0x15562b8  ldr      x8, [x8, #0xb8]
  0x15562bc  ldr      q0, [x8]
  0x15562c0  str      q0, [x22]
  0x15562c4  str      wzr, [x21]
  0x15562c8  str      wzr, [x20]
  0x15562cc  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x15562d0  ldr      x8, [x26]
  0x15562d4  mov      x25, x0
  0x15562d8  ldr      w9, [x8, #0xe4]
  0x15562dc  cbnz     w9, #0x15562e8
  0x15562e0  mov      x0, x8
  0x15562e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15562e8  mov      x0, x25
  0x15562ec  mov      x1, xzr
  0x15562f0  mov      x2, xzr
  0x15562f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15562f8  tbnz     w0, #0, #0x15565e0
  0x15562fc  ldr      x0, [x26]
  0x1556300  ldr      x26, [x19, #0x198]
  0x1556304  ldr      w8, [x0, #0xe4]
  0x1556308  cbnz     w8, #0x1556310
  0x155630c  bl       #0x11e5450    ; -> sub_11e5450
  0x1556310  mov      x0, x26
  0x1556314  mov      x1, xzr
  0x1556318  mov      x2, xzr
  0x155631c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1556320  tbnz     w0, #0, #0x15565e0
  0x1556324  adrp     x8, #0x2af3000
  0x1556328  ldr      x8, [x8, #0x880]
  0x155632c  ldr      x0, [x8]
  0x1556330  ldr      w8, [x0, #0xe4]
  0x1556334  cbnz     w8, #0x155633c
  0x1556338  bl       #0x11e5450    ; -> sub_11e5450
  0x155633c  mov      w8, #0x42340000
  0x1556340  fmov     s0, s11
  0x1556344  fmov     s1, s9
  0x1556348  fmov     s2, s8
  0x155634c  fmov     s3, #30.00000000
  0x1556350  add      x0, sp, #0x98
  0x1556354  fmov     s4, w8
  0x1556358  add      x1, sp, #0x94
  0x155635c  bl       #0x154a03c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$TrySnap
  0x1556360  tbz      w0, #0, #0x15565e0
  0x1556364  ldr      x8, [x19, #0x198]
  0x1556368  cbz      x8, #0x15565dc
  0x155636c  ldr      s0, [x19, #0x224]
  0x1556370  fmov     s1, #20.00000000
  0x1556374  fcmp     s0, s10
  0x1556378  fcsel    s0, s0, s10, gt
  0x155637c  fadd     s0, s0, s1
  0x1556380  ldr      s1, [x8, #0x44]
  0x1556384  fcmp     s1, s0
  0x1556388  fcsel    s12, s1, s0, gt
  0x155638c  cbz      x25, #0x15565dc
  0x1556390  ldr      x9, [x25, #0x48]
  0x1556394  cbz      x9, #0x15565dc
  0x1556398  fmov     s0, #0.75000000
  0x155639c  ldr      s8, [sp, #0x98]
  0x15563a0  ldr      s9, [sp, #0xa0]
  0x15563a4  mov      w29, wzr
  0x15563a8  mov      x26, xzr
  0x15563ac  fmov     s15, #0.25000000
  0x15563b0  mov      w24, #0x58
  0x15563b4  fmul     s13, s10, s0
  0x15563b8  ldr      w8, [x9, #0x18]
  0x15563bc  cmp      x26, w8, sxtw
  0x15563c0  b.ge     #0x1556614
  0x15563c4  cmp      x26, x8
  0x15563c8  b.hs     #0x15569f0
  0x15563cc  madd     x8, x26, x24, x9
  0x15563d0  ldrb     w9, [x8, #0x58]
  0x15563d4  tbnz     w9, #0, #0x15565c8
  0x15563d8  ldr      w9, [x8, #0x3c]
  0x15563dc  fmov     s0, #14.00000000
  0x15563e0  ldr      s14, [x8, #0x48]
  0x15563e4  cmp      w9, #2
  0x15563e8  fccmp    s14, s0, #8, ge
  0x15563ec  b.mi     #0x15565c8
  0x15563f0  mov      w27, #1
  0x15563f4  scvtf    s0, w27
  0x15563f8  add      x2, sp, #0x88
  0x15563fc  add      x3, sp, #0x78
  0x1556400  mov      x0, x25
  0x1556404  mov      w1, w26
  0x1556408  mov      x4, xzr
  0x155640c  fmul     s0, s14, s0
  0x1556410  fmul     s11, s0, s15
  0x1556414  fmov     s0, s11
  0x1556418  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x155641c  tbz      w0, #0, #0x1556464
  0x1556420  ldr      s0, [sp, #0x88]
  0x1556424  ldr      s1, [sp, #0x90]
  0x1556428  ldr      s2, [x19, #0x228]
  0x155642c  fsub     s1, s1, s9
  0x1556430  fsub     s0, s0, s8
  0x1556434  fmul     s0, s0, s0
  0x1556438  fmul     s1, s1, s1
  0x155643c  fadd     s0, s0, s1
  0x1556440  ldr      s1, [x19, #0x224]
  0x1556444  fcmp     s1, s13
  0x1556448  fsqrt    s0, s0
  0x155644c  fcsel    s3, s1, s13, gt
  0x1556450  fcmp     s2, s10
  0x1556454  fcsel    s1, s3, s1, mi
  0x1556458  fcmp     s0, s12
  0x155645c  fccmp    s0, s1, #8, le
  0x1556460  b.pl     #0x155647c
  0x1556464  mov      w8, w29
  0x1556468  add      w27, w27, #1
  0x155646c  mov      w29, w8
  0x1556470  cmp      w27, #4
  0x1556474  b.ne     #0x15563f4
  0x1556478  b        #0x15565cc
  0x155647c  cmp      w29, #0x30
  0x1556480  b.ne     #0x15564ac
  0x1556484  ldr      x8, [x19, #0x270]
  0x1556488  cbz      x8, #0x15565dc
  0x155648c  ldr      w9, [x8, #0x18]
  0x1556490  cmp      w9, #0x2f
  0x1556494  b.ls     #0x15569f0
  0x1556498  ldr      s1, [x8, #0xdc]
  0x155649c  fcmp     s0, s1
  0x15564a0  b.lt     #0x15564c8
  0x15564a4  mov      w8, #0x30
  0x15564a8  b        #0x1556468
  0x15564ac  b.ge     #0x15564c8
  0x15564b0  ldr      x9, [x19, #0x270]
  0x15564b4  cmp      w29, #1
  0x15564b8  add      w8, w29, #1
  0x15564bc  b.ge     #0x15564d8
  0x15564c0  cbnz     x9, #0x1556574
  0x15564c4  b        #0x15565dc
  0x15564c8  sub      w10, w29, #1
  0x15564cc  ldr      x9, [x19, #0x270]
  0x15564d0  mov      w8, w29
  0x15564d4  mov      w29, w10
  0x15564d8  cbz      x9, #0x15565dc
  0x15564dc  ldr      w10, [x9, #0x18]
  0x15564e0  mov      w29, w29
  0x15564e4  sub      x11, x29, #1
  0x15564e8  cmp      x11, x10
  0x15564ec  b.hs     #0x15569f0
  0x15564f0  add      x13, x9, x29, lsl #2
  0x15564f4  ldr      s1, [x13, #0x1c]
  0x15564f8  fcmp     s1, s0
  0x15564fc  b.le     #0x1556574
  0x1556500  cmp      x29, x10
  0x1556504  b.hs     #0x15569f0
  0x1556508  ldr      x12, [x19, #0x260]
  0x155650c  str      s1, [x13, #0x20]
  0x1556510  cbz      x12, #0x15565dc
  0x1556514  ldr      w13, [x12, #0x18]
  0x1556518  cmp      x11, x13
  0x155651c  b.hs     #0x15569f0
  0x1556520  cmp      x29, x13
  0x1556524  b.hs     #0x15569f0
  0x1556528  add      x13, x12, x29, lsl #2
  0x155652c  ldr      x12, [x19, #0x268]
  0x1556530  ldr      w14, [x13, #0x1c]
  0x1556534  str      w14, [x13, #0x20]
  0x1556538  cbz      x12, #0x15565dc
  0x155653c  ldr      w13, [x12, #0x18]
  0x1556540  cmp      x11, x13
  0x1556544  b.hs     #0x15569f0
  0x1556548  cmp      x29, x13
  0x155654c  b.hs     #0x15569f0
  0x1556550  add      x12, x12, x29, lsl #2
  0x1556554  add      x13, x11, #1
  0x1556558  mov      x29, x11
  0x155655c  cmp      x13, #2
  0x1556560  ldr      s1, [x12, #0x1c]
  0x1556564  str      s1, [x12, #0x20]
  0x1556568  b.hs     #0x15564e4
  0x155656c  mov      w29, wzr
  0x1556570  b        #0x1556574
  0x1556574  ldr      w10, [x9, #0x18]
  0x1556578  cmp      w29, w10
  0x155657c  b.hs     #0x15569f0
  0x1556580  sxtw     x10, w29
  0x1556584  add      x11, x9, x10, lsl #2
  0x1556588  ldr      x9, [x19, #0x260]
  0x155658c  str      s0, [x11, #0x20]
  0x1556590  cbz      x9, #0x15565dc
  0x1556594  ldr      w11, [x9, #0x18]
  0x1556598  cmp      w10, w11
  0x155659c  b.hs     #0x15569f0
  0x15565a0  add      x11, x9, x10, lsl #2
  0x15565a4  ldr      x9, [x19, #0x268]
  0x15565a8  str      w26, [x11, #0x20]
  0x15565ac  cbz      x9, #0x15565dc
  0x15565b0  ldr      w11, [x9, #0x18]
  0x15565b4  cmp      w10, w11
  0x15565b8  b.hs     #0x15569f0
  0x15565bc  add      x9, x9, x10, lsl #2
  0x15565c0  str      s11, [x9, #0x20]
  0x15565c4  b        #0x1556468
  0x15565c8  mov      w8, w29
  0x15565cc  ldr      x9, [x25, #0x48]
  0x15565d0  add      x26, x26, #1
  0x15565d4  mov      w29, w8
  0x15565d8  cbnz     x9, #0x15563b8
  0x15565dc  bl       #0x11e557c    ; -> sub_11e557c
  0x15565e0  mov      w0, wzr
  0x15565e4  ldp      x20, x19, [sp, #0x150]
  0x15565e8  ldp      x22, x21, [sp, #0x140]
  0x15565ec  ldp      x24, x23, [sp, #0x130]
  0x15565f0  ldp      x26, x25, [sp, #0x120]
  0x15565f4  ldp      x28, x27, [sp, #0x110]
  0x15565f8  ldp      x29, x30, [sp, #0x100]
  0x15565fc  ldp      d9, d8, [sp, #0xf0]
  0x1556600  ldp      d11, d10, [sp, #0xe0]
  0x1556604  ldp      d13, d12, [sp, #0xd0]
  0x1556608  ldp      d15, d14, [sp, #0xc0]
  0x155660c  add      sp, sp, #0x160
  0x1556610  ret      
