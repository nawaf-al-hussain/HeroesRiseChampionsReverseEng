; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: ReceiveHeroLanding
; entry va (script.json / targets file): 0x1538228
; file offset: 0x1534228 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1638228 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x1538228  str      d14, [sp, #-0x70]!
  0x153822c  stp      d13, d12, [sp, #0x10]
  0x1538230  stp      d11, d10, [sp, #0x20]
  0x1538234  stp      d9, d8, [sp, #0x30]
  0x1538238  stp      x29, x30, [sp, #0x40]
  0x153823c  stp      x22, x21, [sp, #0x50]
  0x1538240  stp      x20, x19, [sp, #0x60]
  0x1538244  sub      sp, sp, #0x3a0
  0x1538248  fmov     s8, s3
  0x153824c  fmov     s9, s2
  0x1538250  adrp     x21, #0x2dee000
  0x1538254  fmov     s10, s1
  0x1538258  fmov     s11, s0
  0x153825c  ldrb     w8, [x21, #0xf35]
  0x1538260  mov      x20, x1
  0x1538264  mov      x19, x0
  0x1538268  tbnz     w8, #0, #0x1538280
  0x153826c  adrp     x0, #0x2ae5000
  0x1538270  ldr      x0, [x0, #0xb58]
  0x1538274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538278  mov      w8, #1
  0x153827c  strb     w8, [x21, #0xf35]
  0x1538280  add      x0, sp, #0x2e8
  0x1538284  mov      w1, wzr
  0x1538288  mov      w2, #0xb8
  0x153828c  bl       #0x2991550    ; -> sub_2991550
  0x1538290  add      x0, sp, #0x230
  0x1538294  mov      w1, wzr
  0x1538298  mov      w2, #0xb8
  0x153829c  bl       #0x2991550    ; -> sub_2991550
  0x15382a0  mov      x0, x19
  0x15382a4  bl       #0x1538000    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_CanTakeHeroImpact
  0x15382a8  mov      w8, w0
  0x15382ac  mov      w0, wzr
  0x15382b0  tbz      w8, #0, #0x1538458
  0x15382b4  adrp     x22, #0x2ae5000
  0x15382b8  ldr      x22, [x22, #0xb58]
  0x15382bc  ldr      x21, [x19, #0x20]
  0x15382c0  ldr      x0, [x22]
  0x15382c4  ldr      w8, [x0, #0xe4]
  0x15382c8  cbnz     w8, #0x15382d0
  0x15382cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15382d0  mov      x0, x21
  0x15382d4  mov      x1, xzr
  0x15382d8  mov      x2, xzr
  0x15382dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15382e0  fcmp     s11, #0.0
  0x15382e4  mov      w8, w0
  0x15382e8  mov      w0, wzr
  0x15382ec  b.ls     #0x1538458
  0x15382f0  tbnz     w8, #0, #0x1538458
  0x15382f4  ldr      x0, [x22]
  0x15382f8  ldr      x21, [x19, #0x20]
  0x15382fc  ldr      w8, [x0, #0xe4]
  0x1538300  cbnz     w8, #0x1538308
  0x1538304  bl       #0x11e5450    ; -> sub_11e5450
  0x1538308  mov      x0, x20
  0x153830c  mov      x1, xzr
  0x1538310  mov      x2, xzr
  0x1538314  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1538318  tbz      w0, #0, #0x153833c
  0x153831c  cbz      x20, #0x1538480
  0x1538320  mov      x0, x20
  0x1538324  mov      x1, xzr
  0x1538328  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153832c  fmov     s14, s0
  0x1538330  fmov     s13, s1
  0x1538334  fmov     s12, s2
  0x1538338  b        #0x1538348
  0x153833c  fmov     s12, s8
  0x1538340  fmov     s13, s9
  0x1538344  fmov     s14, s10
  0x1538348  ldr      x0, [x22]
  0x153834c  ldr      w8, [x0, #0xe4]
  0x1538350  cbnz     w8, #0x1538358
  0x1538354  bl       #0x11e5450    ; -> sub_11e5450
  0x1538358  mov      x0, x20
  0x153835c  mov      x1, xzr
  0x1538360  mov      x2, xzr
  0x1538364  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1538368  movi     d1, #0000000000000000
  0x153836c  fmov     s0, s11
  0x1538370  add      x8, sp, #0x178
  0x1538374  fmov     s2, s10
  0x1538378  fmov     s3, s9
  0x153837c  and      w1, w0, #1
  0x1538380  fmov     s4, s8
  0x1538384  fmov     s5, s14
  0x1538388  mov      x0, x21
  0x153838c  fmov     s6, s13
  0x1538390  fmov     s7, s12
  0x1538394  mov      x2, xzr
  0x1538398  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x153839c  add      x0, sp, #0x230
  0x15383a0  add      x1, sp, #0x178
  0x15383a4  mov      w2, #0xb8
  0x15383a8  bl       #0x2991520    ; -> sub_2991520
  0x15383ac  add      x8, sp, #0xc0
  0x15383b0  add      x0, sp, #0x230
  0x15383b4  mov      w1, #7
  0x15383b8  mov      x2, xzr
  0x15383bc  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x15383c0  add      x0, sp, #0x2e8
  0x15383c4  add      x1, sp, #0xc0
  0x15383c8  mov      w2, #0xb8
  0x15383cc  bl       #0x2991520    ; -> sub_2991520
  0x15383d0  mov      x0, x20
  0x15383d4  mov      x1, xzr
  0x15383d8  mov      x2, xzr
  0x15383dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15383e0  tbz      w0, #0, #0x153842c
  0x15383e4  cbz      x20, #0x1538480
  0x15383e8  mov      x0, x20
  0x15383ec  mov      x1, xzr
  0x15383f0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15383f4  mov      x21, x0
  0x15383f8  mov      x0, x20
  0x15383fc  mov      x1, xzr
  0x1538400  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1538404  mov      x2, x0
  0x1538408  add      x8, sp, #0x178
  0x153840c  add      x0, sp, #0x2e8
  0x1538410  mov      x1, x21
  0x1538414  mov      x3, xzr
  0x1538418  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x153841c  add      x0, sp, #0x2e8
  0x1538420  add      x1, sp, #0x178
  0x1538424  mov      w2, #0xb8
  0x1538428  bl       #0x2991520    ; -> sub_2991520
  0x153842c  ldr      x19, [x19, #0x20]
  0x1538430  cbz      x19, #0x1538480
  0x1538434  add      x0, sp, #8
  0x1538438  add      x1, sp, #0x2e8
  0x153843c  mov      w2, #0xb8
  0x1538440  bl       #0x2991520    ; -> sub_2991520
  0x1538444  movi     d0, #0000000000000000
  0x1538448  add      x1, sp, #8
  0x153844c  mov      x0, x19
  0x1538450  mov      x2, xzr
  0x1538454  bl       #0x1a61560    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x1538458  and      w0, w0, #1
  0x153845c  add      sp, sp, #0x3a0
  0x1538460  ldp      x20, x19, [sp, #0x60]
  0x1538464  ldp      x22, x21, [sp, #0x50]
  0x1538468  ldp      x29, x30, [sp, #0x40]
  0x153846c  ldp      d9, d8, [sp, #0x30]
  0x1538470  ldp      d11, d10, [sp, #0x20]
  0x1538474  ldp      d13, d12, [sp, #0x10]
  0x1538478  ldr      d14, [sp], #0x70
  0x153847c  ret      
