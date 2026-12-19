; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: FinishToRagdoll
; entry va (script.json / targets file): 0x14d9370
; file offset: 0x14d5370 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d9370 (not used by this pipeline)
; bytes: 876   instructions: 219

  0x14d9370  str      d14, [sp, #-0x70]!
  0x14d9374  stp      d13, d12, [sp, #0x10]
  0x14d9378  stp      d11, d10, [sp, #0x20]
  0x14d937c  stp      d9, d8, [sp, #0x30]
  0x14d9380  stp      x30, x23, [sp, #0x40]
  0x14d9384  stp      x22, x21, [sp, #0x50]
  0x14d9388  stp      x20, x19, [sp, #0x60]
  0x14d938c  adrp     x20, #0x2dee000
  0x14d9390  mov      x19, x0
  0x14d9394  ldrb     w8, [x20, #0xcfe]
  0x14d9398  tbnz     w8, #0, #0x14d93c8
  0x14d939c  adrp     x0, #0x2ae5000
  0x14d93a0  ldr      x0, [x0, #0xb58]
  0x14d93a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d93a8  adrp     x0, #0x2af3000
  0x14d93ac  ldr      x0, [x0, #0x240]
  0x14d93b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d93b4  adrp     x0, #0x2af3000
  0x14d93b8  ldr      x0, [x0, #0x238]
  0x14d93bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d93c0  mov      w8, #1
  0x14d93c4  strb     w8, [x20, #0xcfe]
  0x14d93c8  ldrb     w8, [x19, #0x11c]
  0x14d93cc  cmp      w8, #1
  0x14d93d0  b.ne     #0x14d96bc
  0x14d93d4  adrp     x23, #0x2ae5000
  0x14d93d8  ldr      x23, [x23, #0xb58]
  0x14d93dc  ldr      x20, [x19, #0x228]
  0x14d93e0  ldr      x0, [x23]
  0x14d93e4  ldr      w8, [x0, #0xe4]
  0x14d93e8  cbnz     w8, #0x14d93f0
  0x14d93ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14d93f0  mov      x0, x20
  0x14d93f4  mov      x1, xzr
  0x14d93f8  mov      x2, xzr
  0x14d93fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9400  tbz      w0, #0, #0x14d9424
  0x14d9404  ldr      x0, [x19, #0x228]
  0x14d9408  cbz      x0, #0x14d96dc
  0x14d940c  mov      x1, xzr
  0x14d9410  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14d9414  fmov     s8, s0
  0x14d9418  fmov     s9, s1
  0x14d941c  fmov     s10, s2
  0x14d9420  b        #0x14d9430
  0x14d9424  ldr      s8, [x19, #0x280]
  0x14d9428  ldr      s9, [x19, #0x284]
  0x14d942c  ldr      s10, [x19, #0x288]
  0x14d9430  ldr      s0, [x19, #0x3e4]
  0x14d9434  movi     d1, #0000000000000000
  0x14d9438  adrp     x21, #0x2dee000
  0x14d943c  ldrb     w8, [x21, #0x54]
  0x14d9440  fcmp     s0, #0.0
  0x14d9444  fcsel    s11, s1, s0, mi
  0x14d9448  cbnz     w8, #0x14d9460
  0x14d944c  adrp     x0, #0x2ae5000
  0x14d9450  ldr      x0, [x0, #0x9e0]
  0x14d9454  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9458  mov      w8, #1
  0x14d945c  strb     w8, [x21, #0x54]
  0x14d9460  adrp     x22, #0x2ae5000
  0x14d9464  fmul     s8, s8, s11
  0x14d9468  fmul     s9, s9, s11
  0x14d946c  ldr      x22, [x22, #0x9e0]
  0x14d9470  fmul     s10, s10, s11
  0x14d9474  ldr      x0, [x22]
  0x14d9478  ldr      w8, [x0, #0xe4]
  0x14d947c  cbnz     w8, #0x14d9484
  0x14d9480  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9484  fmul     s0, s8, s8
  0x14d9488  fmul     s1, s9, s9
  0x14d948c  mov      x0, xzr
  0x14d9490  fadd     s0, s0, s1
  0x14d9494  fmul     s1, s10, s10
  0x14d9498  fadd     s0, s1, s0
  0x14d949c  fsqrt    s13, s0
  0x14d94a0  str      s13, [x19, #0x16c]
  0x14d94a4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d94a8  ldr      s1, [x19, #0x270]
  0x14d94ac  ldr      s14, [x19, #0x3f0]
  0x14d94b0  add      x0, x19, #0x290
  0x14d94b4  mov      x1, xzr
  0x14d94b8  fsub     s1, s0, s1
  0x14d94bc  ldr      s0, [x19, #0x3a4]
  0x14d94c0  str      s1, [x19, #0x168]
  0x14d94c4  bl       #0x1a622c4    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveKnockbackMultiplier
  0x14d94c8  mov      x0, x19
  0x14d94cc  mov      x1, xzr
  0x14d94d0  fmov     s11, s0
  0x14d94d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d94d8  cbz      x0, #0x14d96dc
  0x14d94dc  mov      x1, xzr
  0x14d94e0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d94e4  add      x0, x19, #0x290
  0x14d94e8  mov      x1, xzr
  0x14d94ec  bl       #0x1a62588    ; -> MobileTrafficJobs.TrafficGameplayImpact$$ResolveTangentialForce
  0x14d94f0  mov      x0, x19
  0x14d94f4  fmov     s12, s0
  0x14d94f8  bl       #0x14d990c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$StopBody
  0x14d94fc  ldr      x0, [x23]
  0x14d9500  ldr      x20, [x19, #0x218]
  0x14d9504  ldr      w8, [x0, #0xe4]
  0x14d9508  cbnz     w8, #0x14d9510
  0x14d950c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9510  mov      x0, x20
  0x14d9514  mov      x1, xzr
  0x14d9518  mov      x2, xzr
  0x14d951c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d9520  tbz      w0, #0, #0x14d9564
  0x14d9524  ldr      x0, [x19, #0x218]
  0x14d9528  cbz      x0, #0x14d96dc
  0x14d952c  ldr      w1, [x19, #0x354]
  0x14d9530  mov      w2, wzr
  0x14d9534  mov      x3, xzr
  0x14d9538  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14d953c  ldr      x0, [x19, #0x218]
  0x14d9540  cbz      x0, #0x14d96dc
  0x14d9544  fmov     s0, #1.00000000
  0x14d9548  mov      x1, xzr
  0x14d954c  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14d9550  ldr      x0, [x19, #0x218]
  0x14d9554  cbz      x0, #0x14d96dc
  0x14d9558  mov      w1, wzr
  0x14d955c  mov      x2, xzr
  0x14d9560  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d9564  ldr      x0, [x19, #0x220]
  0x14d9568  cbz      x0, #0x14d96dc
  0x14d956c  fabs     s0, s12
  0x14d9570  fmul     s1, s14, s11
  0x14d9574  fmov     s2, s10
  0x14d9578  mov      x1, xzr
  0x14d957c  fadd     s3, s1, s0
  0x14d9580  fmov     s0, s8
  0x14d9584  fmov     s1, s9
  0x14d9588  bl       #0x14eccd4    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$ActivateWithVelocity
  0x14d958c  ldr      w8, [x19, #0x128]
  0x14d9590  mov      w9, #2
  0x14d9594  mov      x0, xzr
  0x14d9598  strb     w9, [x19, #0x11c]
  0x14d959c  add      w8, w8, #1
  0x14d95a0  str      w8, [x19, #0x128]
  0x14d95a4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d95a8  ldrb     w8, [x21, #0x54]
  0x14d95ac  mov      w9, #-0x40800000
  0x14d95b0  str      s0, [x19, #0x348]
  0x14d95b4  str      w9, [x19, #0x34c]
  0x14d95b8  cbnz     w8, #0x14d95d0
  0x14d95bc  adrp     x0, #0x2ae5000
  0x14d95c0  ldr      x0, [x0, #0x9e0]
  0x14d95c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d95c8  mov      w8, #1
  0x14d95cc  strb     w8, [x21, #0x54]
  0x14d95d0  ldr      x0, [x22]
  0x14d95d4  ldr      w8, [x0, #0xe4]
  0x14d95d8  cbnz     w8, #0x14d95e0
  0x14d95dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d95e0  ldrb     w8, [x19, #0x1a1]
  0x14d95e4  str      s13, [x19, #0x204]
  0x14d95e8  cbz      w8, #0x14d9684
  0x14d95ec  adrp     x8, #0x2af3000
  0x14d95f0  mov      x2, xzr
  0x14d95f4  ldr      x8, [x8, #0x238]
  0x14d95f8  ldr      x0, [x19, #0x160]
  0x14d95fc  ldr      x1, [x8]
  0x14d9600  bl       #0x1b423e8    ; -> System.String$$op_Inequality
  0x14d9604  tbz      w0, #0, #0x14d9684
  0x14d9608  ldrb     w8, [x21, #0x54]
  0x14d960c  ldr      s8, [x19, #0x200]
  0x14d9610  cbnz     w8, #0x14d9628
  0x14d9614  adrp     x0, #0x2ae5000
  0x14d9618  ldr      x0, [x0, #0x9e0]
  0x14d961c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9620  mov      w8, #1
  0x14d9624  strb     w8, [x21, #0x54]
  0x14d9628  ldr      x0, [x22]
  0x14d962c  ldr      d10, [x19, #0x280]
  0x14d9630  ldr      s9, [x19, #0x288]
  0x14d9634  ldr      w8, [x0, #0xe4]
  0x14d9638  cbnz     w8, #0x14d9640
  0x14d963c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9640  fmul     v0.2s, v10.2s, v10.2s
  0x14d9644  fmul     s1, s9, s9
  0x14d9648  adrp     x8, #0x2af3000
  0x14d964c  ldr      x8, [x8, #0x240]
  0x14d9650  ldr      x1, [x19, #0x160]
  0x14d9654  mov      x2, xzr
  0x14d9658  ldr      x0, [x8]
  0x14d965c  faddp    s0, v0.2s
  0x14d9660  fadd     s0, s0, s1
  0x14d9664  fsqrt    s0, s0
  0x14d9668  fcmp     s8, s0
  0x14d966c  fcsel    s8, s8, s0, gt
  0x14d9670  bl       #0x1b39708    ; -> System.String$$Concat
  0x14d9674  fmov     s0, s8
  0x14d9678  mov      x1, x0
  0x14d967c  mov      x0, x19
  0x14d9680  bl       #0x14d9b00    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ApplyThrowImpact
  0x14d9684  ldrb     w8, [x19, #0x11d]
  0x14d9688  cbz      w8, #0x14d96bc
  0x14d968c  mov      x0, x19
  0x14d9690  strb     wzr, [x19, #0x11c]
  0x14d9694  mov      w1, wzr
  0x14d9698  ldp      x20, x19, [sp, #0x60]
  0x14d969c  mov      x2, xzr
  0x14d96a0  ldp      x22, x21, [sp, #0x50]
  0x14d96a4  ldp      x30, x23, [sp, #0x40]
  0x14d96a8  ldp      d9, d8, [sp, #0x30]
  0x14d96ac  ldp      d11, d10, [sp, #0x20]
  0x14d96b0  ldp      d13, d12, [sp, #0x10]
  0x14d96b4  ldr      d14, [sp], #0x70
  0x14d96b8  b        #0x2636258
  0x14d96bc  ldp      x20, x19, [sp, #0x60]
  0x14d96c0  ldp      x22, x21, [sp, #0x50]
  0x14d96c4  ldp      x30, x23, [sp, #0x40]
  0x14d96c8  ldp      d9, d8, [sp, #0x30]
  0x14d96cc  ldp      d11, d10, [sp, #0x20]
  0x14d96d0  ldp      d13, d12, [sp, #0x10]
  0x14d96d4  ldr      d14, [sp], #0x70
  0x14d96d8  ret      
