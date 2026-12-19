; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ReceiveHeroLanding
; entry va (script.json / targets file): 0x1513544
; file offset: 0x150f544 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613544 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x1513544  str      d14, [sp, #-0x70]!
  0x1513548  stp      d13, d12, [sp, #0x10]
  0x151354c  stp      d11, d10, [sp, #0x20]
  0x1513550  stp      d9, d8, [sp, #0x30]
  0x1513554  stp      x29, x30, [sp, #0x40]
  0x1513558  stp      x22, x21, [sp, #0x50]
  0x151355c  stp      x20, x19, [sp, #0x60]
  0x1513560  sub      sp, sp, #0x3a0
  0x1513564  fmov     s8, s3
  0x1513568  fmov     s9, s2
  0x151356c  adrp     x21, #0x2dee000
  0x1513570  fmov     s10, s1
  0x1513574  fmov     s11, s0
  0x1513578  ldrb     w8, [x21, #0xe20]
  0x151357c  mov      x20, x1
  0x1513580  mov      x19, x0
  0x1513584  tbnz     w8, #0, #0x151359c
  0x1513588  adrp     x0, #0x2ae5000
  0x151358c  ldr      x0, [x0, #0xb58]
  0x1513590  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513594  mov      w8, #1
  0x1513598  strb     w8, [x21, #0xe20]
  0x151359c  add      x0, sp, #0x2e8
  0x15135a0  mov      w1, wzr
  0x15135a4  mov      w2, #0xb8
  0x15135a8  bl       #0x2991550    ; -> sub_2991550
  0x15135ac  add      x0, sp, #0x230
  0x15135b0  mov      w1, wzr
  0x15135b4  mov      w2, #0xb8
  0x15135b8  bl       #0x2991550    ; -> sub_2991550
  0x15135bc  mov      x0, x19
  0x15135c0  bl       #0x1513488    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CanTakeHeroImpact
  0x15135c4  mov      w8, w0
  0x15135c8  mov      w0, wzr
  0x15135cc  tbz      w8, #0, #0x1513774
  0x15135d0  adrp     x22, #0x2ae5000
  0x15135d4  ldr      x22, [x22, #0xb58]
  0x15135d8  ldr      x21, [x19, #0x808]
  0x15135dc  ldr      x0, [x22]
  0x15135e0  ldr      w8, [x0, #0xe4]
  0x15135e4  cbnz     w8, #0x15135ec
  0x15135e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15135ec  mov      x0, x21
  0x15135f0  mov      x1, xzr
  0x15135f4  mov      x2, xzr
  0x15135f8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15135fc  fcmp     s11, #0.0
  0x1513600  mov      w8, w0
  0x1513604  mov      w0, wzr
  0x1513608  b.ls     #0x1513774
  0x151360c  tbnz     w8, #0, #0x1513774
  0x1513610  ldr      x0, [x22]
  0x1513614  ldr      x21, [x19, #0x808]
  0x1513618  ldr      w8, [x0, #0xe4]
  0x151361c  cbnz     w8, #0x1513624
  0x1513620  bl       #0x11e5450    ; -> sub_11e5450
  0x1513624  mov      x0, x20
  0x1513628  mov      x1, xzr
  0x151362c  mov      x2, xzr
  0x1513630  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1513634  tbz      w0, #0, #0x1513658
  0x1513638  cbz      x20, #0x151379c
  0x151363c  mov      x0, x20
  0x1513640  mov      x1, xzr
  0x1513644  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1513648  fmov     s14, s0
  0x151364c  fmov     s13, s1
  0x1513650  fmov     s12, s2
  0x1513654  b        #0x1513664
  0x1513658  fmov     s12, s8
  0x151365c  fmov     s13, s9
  0x1513660  fmov     s14, s10
  0x1513664  ldr      x0, [x22]
  0x1513668  ldr      w8, [x0, #0xe4]
  0x151366c  cbnz     w8, #0x1513674
  0x1513670  bl       #0x11e5450    ; -> sub_11e5450
  0x1513674  mov      x0, x20
  0x1513678  mov      x1, xzr
  0x151367c  mov      x2, xzr
  0x1513680  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1513684  movi     d1, #0000000000000000
  0x1513688  fmov     s0, s11
  0x151368c  add      x8, sp, #0x178
  0x1513690  fmov     s2, s10
  0x1513694  fmov     s3, s9
  0x1513698  and      w1, w0, #1
  0x151369c  fmov     s4, s8
  0x15136a0  fmov     s5, s14
  0x15136a4  mov      x0, x21
  0x15136a8  fmov     s6, s13
  0x15136ac  fmov     s7, s12
  0x15136b0  mov      x2, xzr
  0x15136b4  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x15136b8  add      x0, sp, #0x230
  0x15136bc  add      x1, sp, #0x178
  0x15136c0  mov      w2, #0xb8
  0x15136c4  bl       #0x2991520    ; -> sub_2991520
  0x15136c8  add      x8, sp, #0xc0
  0x15136cc  add      x0, sp, #0x230
  0x15136d0  mov      w1, #7
  0x15136d4  mov      x2, xzr
  0x15136d8  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x15136dc  add      x0, sp, #0x2e8
  0x15136e0  add      x1, sp, #0xc0
  0x15136e4  mov      w2, #0xb8
  0x15136e8  bl       #0x2991520    ; -> sub_2991520
  0x15136ec  mov      x0, x20
  0x15136f0  mov      x1, xzr
  0x15136f4  mov      x2, xzr
  0x15136f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15136fc  tbz      w0, #0, #0x1513748
  0x1513700  cbz      x20, #0x151379c
  0x1513704  mov      x0, x20
  0x1513708  mov      x1, xzr
  0x151370c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1513710  mov      x21, x0
  0x1513714  mov      x0, x20
  0x1513718  mov      x1, xzr
  0x151371c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1513720  mov      x2, x0
  0x1513724  add      x8, sp, #0x178
  0x1513728  add      x0, sp, #0x2e8
  0x151372c  mov      x1, x21
  0x1513730  mov      x3, xzr
  0x1513734  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x1513738  add      x0, sp, #0x2e8
  0x151373c  add      x1, sp, #0x178
  0x1513740  mov      w2, #0xb8
  0x1513744  bl       #0x2991520    ; -> sub_2991520
  0x1513748  ldr      x19, [x19, #0x808]
  0x151374c  cbz      x19, #0x151379c
  0x1513750  add      x0, sp, #8
  0x1513754  add      x1, sp, #0x2e8
  0x1513758  mov      w2, #0xb8
  0x151375c  bl       #0x2991520    ; -> sub_2991520
  0x1513760  movi     d0, #0000000000000000
  0x1513764  add      x1, sp, #8
  0x1513768  mov      x0, x19
  0x151376c  mov      x2, xzr
  0x1513770  bl       #0x1a61560    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x1513774  and      w0, w0, #1
  0x1513778  add      sp, sp, #0x3a0
  0x151377c  ldp      x20, x19, [sp, #0x60]
  0x1513780  ldp      x22, x21, [sp, #0x50]
  0x1513784  ldp      x29, x30, [sp, #0x40]
  0x1513788  ldp      d9, d8, [sp, #0x30]
  0x151378c  ldp      d11, d10, [sp, #0x20]
  0x1513790  ldp      d13, d12, [sp, #0x10]
  0x1513794  ldr      d14, [sp], #0x70
  0x1513798  ret      
