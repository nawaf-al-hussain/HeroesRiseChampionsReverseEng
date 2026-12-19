; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: UpdateAnimator
; entry va (script.json / targets file): 0x13f9208
; file offset: 0x13f5208 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9208 (not used by this pipeline)
; bytes: 1072   instructions: 268

  0x13f9208  stp      d11, d10, [sp, #-0x50]!
  0x13f920c  stp      d9, d8, [sp, #0x10]
  0x13f9210  str      x30, [sp, #0x20]
  0x13f9214  stp      x22, x21, [sp, #0x30]
  0x13f9218  stp      x20, x19, [sp, #0x40]
  0x13f921c  adrp     x20, #0x2dee000
  0x13f9220  mov      x19, x0
  0x13f9224  ldrb     w8, [x20, #0x612]
  0x13f9228  tbnz     w8, #0, #0x13f92ac
  0x13f922c  adrp     x0, #0x2ae5000
  0x13f9230  ldr      x0, [x0, #0xb58]
  0x13f9234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9238  adrp     x0, #0x2aee000
  0x13f923c  ldr      x0, [x0, #0xde8]
  0x13f9240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9244  adrp     x0, #0x2aee000
  0x13f9248  ldr      x0, [x0, #0xdf0]
  0x13f924c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9250  adrp     x0, #0x2aee000
  0x13f9254  ldr      x0, [x0, #0xdf8]
  0x13f9258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f925c  adrp     x0, #0x2aee000
  0x13f9260  ldr      x0, [x0, #0x458]
  0x13f9264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9268  adrp     x0, #0x2aee000
  0x13f926c  ldr      x0, [x0, #0xe00]
  0x13f9270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9274  adrp     x0, #0x2aee000
  0x13f9278  ldr      x0, [x0, #0xe08]
  0x13f927c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9280  adrp     x0, #0x2aee000
  0x13f9284  ldr      x0, [x0, #0x460]
  0x13f9288  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f928c  adrp     x0, #0x2aee000
  0x13f9290  ldr      x0, [x0, #0xe10]
  0x13f9294  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9298  adrp     x0, #0x2aee000
  0x13f929c  ldr      x0, [x0, #0xe18]
  0x13f92a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f92a4  mov      w8, #1
  0x13f92a8  strb     w8, [x20, #0x612]
  0x13f92ac  ldr      x0, [x19, #0x88]
  0x13f92b0  cbz      x0, #0x13f970c
  0x13f92b4  adrp     x8, #0x2aee000
  0x13f92b8  mov      x2, xzr
  0x13f92bc  ldr      x8, [x8, #0xe08]
  0x13f92c0  ldr      x1, [x8]
  0x13f92c4  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x13f92c8  mov      w8, w0
  0x13f92cc  ldr      x0, [x19, #0x88]
  0x13f92d0  and      w8, w8, #1
  0x13f92d4  strb     w8, [x19, #0x18d]
  0x13f92d8  cbz      x0, #0x13f970c
  0x13f92dc  adrp     x8, #0x2aee000
  0x13f92e0  mov      x2, xzr
  0x13f92e4  ldr      x8, [x8, #0xe10]
  0x13f92e8  ldr      x1, [x8]
  0x13f92ec  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x13f92f0  mov      w8, w0
  0x13f92f4  ldr      x0, [x19, #0x88]
  0x13f92f8  and      w8, w8, #1
  0x13f92fc  strb     w8, [x19, #0x18e]
  0x13f9300  cbz      x0, #0x13f970c
  0x13f9304  adrp     x8, #0x2aee000
  0x13f9308  mov      x2, xzr
  0x13f930c  ldr      x8, [x8, #0xe18]
  0x13f9310  ldr      x1, [x8]
  0x13f9314  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x13f9318  mov      w8, w0
  0x13f931c  ldr      x0, [x19, #0x88]
  0x13f9320  and      w8, w8, #1
  0x13f9324  strb     w8, [x19, #0x169]
  0x13f9328  cbz      x0, #0x13f970c
  0x13f932c  adrp     x8, #0x2aee000
  0x13f9330  mov      x2, xzr
  0x13f9334  ldr      x8, [x8, #0xde8]
  0x13f9338  ldr      x1, [x8]
  0x13f933c  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x13f9340  mov      w8, w0
  0x13f9344  ldr      x0, [x19, #0x88]
  0x13f9348  and      w8, w8, #1
  0x13f934c  strb     w8, [x19, #0x16c]
  0x13f9350  cbz      x0, #0x13f970c
  0x13f9354  adrp     x8, #0x2aee000
  0x13f9358  mov      x3, xzr
  0x13f935c  ldr      x8, [x8, #0xdf8]
  0x13f9360  ldrb     w2, [x19, #0x13d]
  0x13f9364  ldr      x1, [x8]
  0x13f9368  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x13f936c  ldr      x0, [x19, #0x88]
  0x13f9370  cbz      x0, #0x13f970c
  0x13f9374  adrp     x8, #0x2aee000
  0x13f9378  mov      x2, xzr
  0x13f937c  ldr      x8, [x8, #0xe00]
  0x13f9380  ldr      s0, [x19, #0x198]
  0x13f9384  ldr      x1, [x8]
  0x13f9388  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x13f938c  mov      x0, x19
  0x13f9390  bl       #0x13ef9a0    ; -> SuperHeroSimulator.CharacterController$$UpdateAnimator
  0x13f9394  ldrb     w8, [x19, #0x16a]
  0x13f9398  cbz      w8, #0x13f9620
  0x13f939c  adrp     x22, #0x2ae5000
  0x13f93a0  mov      x0, x19
  0x13f93a4  ldr      x22, [x22, #0xb58]
  0x13f93a8  bl       #0x13f707c    ; -> SuperHeroSimulator.SpiderCharacterController$$get_WallCrawlInput
  0x13f93ac  fmov     s8, s0
  0x13f93b0  ldr      x0, [x22]
  0x13f93b4  fmov     s9, s1
  0x13f93b8  ldr      s10, [x19, #0x19c]
  0x13f93bc  ldr      x20, [x19, #0x1d8]
  0x13f93c0  ldr      w8, [x0, #0xe4]
  0x13f93c4  cbnz     w8, #0x13f93cc
  0x13f93c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13f93cc  mov      x0, x20
  0x13f93d0  mov      x1, xzr
  0x13f93d4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f93d8  ldr      x20, [x19, #0x1d8]
  0x13f93dc  tbz      w0, #0, #0x13f93f4
  0x13f93e0  cbz      x20, #0x13f970c
  0x13f93e4  ldrb     w8, [x20, #0x30]
  0x13f93e8  cmp      w8, #0
  0x13f93ec  cset     w21, ne
  0x13f93f0  b        #0x13f93f8
  0x13f93f4  mov      w21, wzr
  0x13f93f8  ldr      x0, [x22]
  0x13f93fc  ldr      w8, [x0, #0xe4]
  0x13f9400  cbnz     w8, #0x13f9408
  0x13f9404  bl       #0x11e5450    ; -> sub_11e5450
  0x13f9408  mov      x0, x20
  0x13f940c  mov      x1, xzr
  0x13f9410  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f9414  tbz      w0, #0, #0x13f9430
  0x13f9418  ldr      x8, [x19, #0x1d8]
  0x13f941c  cbz      x8, #0x13f970c
  0x13f9420  ldrb     w8, [x8, #0x28]
  0x13f9424  cmp      w8, #0
  0x13f9428  cset     w20, ne
  0x13f942c  b        #0x13f9434
  0x13f9430  mov      w20, wzr
  0x13f9434  orr      w8, w21, w20
  0x13f9438  cmp      w8, #1
  0x13f943c  b.ne     #0x13f9448
  0x13f9440  mov      x0, x19
  0x13f9444  bl       #0x13f9710    ; -> SuperHeroSimulator.SpiderCharacterController$$ResetCharacterWallRunVisualRotation
  0x13f9448  cbz      w21, #0x13f94ac
  0x13f944c  ldr      x8, [x19, #0x1d8]
  0x13f9450  cbz      x8, #0x13f970c
  0x13f9454  ldrb     w9, [x8, #0x31]
  0x13f9458  ldr      x20, [x19, #0x88]
  0x13f945c  cbz      w9, #0x13f965c
  0x13f9460  cbz      x20, #0x13f970c
  0x13f9464  adrp     x8, #0x2aee000
  0x13f9468  movi     d0, #0000000000000000
  0x13f946c  mov      x0, x20
  0x13f9470  ldr      x8, [x8, #0x460]
  0x13f9474  mov      x2, xzr
  0x13f9478  ldr      x1, [x8]
  0x13f947c  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x13f9480  ldr      x8, [x19, #0x1d8]
  0x13f9484  cbz      x8, #0x13f970c
  0x13f9488  ldr      x0, [x19, #0x88]
  0x13f948c  cbz      x0, #0x13f970c
  0x13f9490  adrp     x9, #0x2aee000
  0x13f9494  mov      x2, xzr
  0x13f9498  ldr      x9, [x9, #0x458]
  0x13f949c  ldr      s0, [x8, #0x234]
  0x13f94a0  ldr      x1, [x9]
  0x13f94a4  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x13f94a8  b        #0x13f96d8
  0x13f94ac  ldr      x0, [x19, #0x88]
  0x13f94b0  cbz      x0, #0x13f970c
  0x13f94b4  adrp     x8, #0x2aee000
  0x13f94b8  fmul     s0, s8, s8
  0x13f94bc  fmul     s1, s9, s9
  0x13f94c0  ldr      x8, [x8, #0xdf0]
  0x13f94c4  mov      w2, w20
  0x13f94c8  mov      x3, xzr
  0x13f94cc  fmul     s10, s10, s10
  0x13f94d0  ldr      x1, [x8]
  0x13f94d4  fadd     s11, s0, s1
  0x13f94d8  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x13f94dc  fcmp     s11, s10
  0x13f94e0  b.le     #0x13f95ac
  0x13f94e4  adrp     x21, #0x2dee000
  0x13f94e8  ldrb     w8, [x21, #0xf4]
  0x13f94ec  cbnz     w8, #0x13f9504
  0x13f94f0  adrp     x0, #0x2ae5000
  0x13f94f4  ldr      x0, [x0, #0x9e0]
  0x13f94f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f94fc  mov      w8, #1
  0x13f9500  strb     w8, [x21, #0xf4]
  0x13f9504  adrp     x8, #0x2ae5000
  0x13f9508  ldr      x8, [x8, #0x9e0]
  0x13f950c  ldr      x0, [x8]
  0x13f9510  ldr      w8, [x0, #0xe4]
  0x13f9514  cbnz     w8, #0x13f951c
  0x13f9518  bl       #0x11e5450    ; -> sub_11e5450
  0x13f951c  fsqrt    s0, s11
  0x13f9520  adrp     x8, #0x8f3000
  0x13f9524  movi     d11, #0000000000000000
  0x13f9528  ldr      s1, [x8, #0x7f0]
  0x13f952c  movi     d10, #0000000000000000
  0x13f9530  fcmp     s0, s1
  0x13f9534  b.le     #0x13f9540
  0x13f9538  fdiv     s11, s8, s0
  0x13f953c  fdiv     s10, s9, s0
  0x13f9540  ldr      x21, [x19, #0x88]
  0x13f9544  mov      x0, xzr
  0x13f9548  str      s11, [x19, #0x1b4]
  0x13f954c  str      s10, [x19, #0x1b8]
  0x13f9550  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f9554  cbz      x21, #0x13f970c
  0x13f9558  adrp     x8, #0x2aee000
  0x13f955c  fmov     s2, s0
  0x13f9560  fmov     s0, s11
  0x13f9564  ldr      x8, [x8, #0x460]
  0x13f9568  mov      x0, x21
  0x13f956c  mov      x2, xzr
  0x13f9570  ldr      x1, [x8]
  0x13f9574  adrp     x8, #0x8f3000
  0x13f9578  ldr      s8, [x8, #0x3d4]
  0x13f957c  fmov     s1, s8
  0x13f9580  bl       #0x25d1c74    ; -> UnityEngine.Animator$$SetFloat
  0x13f9584  ldr      x21, [x19, #0x88]
  0x13f9588  mov      x0, xzr
  0x13f958c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f9590  cbz      x21, #0x13f970c
  0x13f9594  adrp     x8, #0x2aee000
  0x13f9598  fmov     s2, s0
  0x13f959c  mov      x0, x21
  0x13f95a0  ldr      x8, [x8, #0x458]
  0x13f95a4  fmov     s0, s10
  0x13f95a8  b        #0x13f960c
  0x13f95ac  ldr      x21, [x19, #0x88]
  0x13f95b0  mov      x0, xzr
  0x13f95b4  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f95b8  cbz      x21, #0x13f970c
  0x13f95bc  adrp     x8, #0x2aee000
  0x13f95c0  fmov     s2, s0
  0x13f95c4  movi     d0, #0000000000000000
  0x13f95c8  ldr      x8, [x8, #0x460]
  0x13f95cc  mov      x0, x21
  0x13f95d0  mov      x2, xzr
  0x13f95d4  ldr      x1, [x8]
  0x13f95d8  adrp     x8, #0x8f3000
  0x13f95dc  ldr      s8, [x8, #0x618]
  0x13f95e0  fmov     s1, s8
  0x13f95e4  bl       #0x25d1c74    ; -> UnityEngine.Animator$$SetFloat
  0x13f95e8  ldr      x21, [x19, #0x88]
  0x13f95ec  mov      x0, xzr
  0x13f95f0  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f95f4  cbz      x21, #0x13f970c
  0x13f95f8  adrp     x8, #0x2aee000
  0x13f95fc  fmov     s2, s0
  0x13f9600  movi     d0, #0000000000000000
  0x13f9604  ldr      x8, [x8, #0x458]
  0x13f9608  mov      x0, x21
  0x13f960c  ldr      x1, [x8]
  0x13f9610  fmov     s1, s8
  0x13f9614  mov      x2, xzr
  0x13f9618  bl       #0x25d1c74    ; -> UnityEngine.Animator$$SetFloat
  0x13f961c  tbz      w20, #0, #0x13f9638
  0x13f9620  ldp      x20, x19, [sp, #0x40]
  0x13f9624  ldr      x30, [sp, #0x20]
  0x13f9628  ldp      x22, x21, [sp, #0x30]
  0x13f962c  ldp      d9, d8, [sp, #0x10]
  0x13f9630  ldp      d11, d10, [sp], #0x50
  0x13f9634  ret      
