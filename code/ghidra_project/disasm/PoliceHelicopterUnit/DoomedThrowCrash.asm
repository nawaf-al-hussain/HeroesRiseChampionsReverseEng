; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: DoomedThrowCrash
; entry va (script.json / targets file): 0x153c708
; file offset: 0x1538708 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163c708 (not used by this pipeline)
; bytes: 832   instructions: 208

  0x153c708  str      d14, [sp, #-0x80]!
  0x153c70c  stp      d13, d12, [sp, #0x10]
  0x153c710  stp      d11, d10, [sp, #0x20]
  0x153c714  stp      d9, d8, [sp, #0x30]
  0x153c718  stp      x29, x30, [sp, #0x40]
  0x153c71c  stp      x24, x23, [sp, #0x50]
  0x153c720  stp      x22, x21, [sp, #0x60]
  0x153c724  stp      x20, x19, [sp, #0x70]
  0x153c728  sub      sp, sp, #0x510
  0x153c72c  fmov     s8, s2
  0x153c730  fmov     s9, s1
  0x153c734  adrp     x21, #0x2dee000
  0x153c738  fmov     s10, s0
  0x153c73c  adrp     x24, #0x2ae5000
  0x153c740  ldrb     w8, [x21, #0xf44]
  0x153c744  ldr      x24, [x24, #0xb58]
  0x153c748  mov      x20, x1
  0x153c74c  mov      x19, x0
  0x153c750  tbnz     w8, #0, #0x153c768
  0x153c754  adrp     x0, #0x2ae5000
  0x153c758  ldr      x0, [x0, #0xb58]
  0x153c75c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153c760  mov      w8, #1
  0x153c764  strb     w8, [x21, #0xf44]
  0x153c768  add      x0, sp, #0x458
  0x153c76c  mov      w1, wzr
  0x153c770  mov      w2, #0xb8
  0x153c774  bl       #0x2991550    ; -> sub_2991550
  0x153c778  add      x0, sp, #0x3a0
  0x153c77c  mov      w1, wzr
  0x153c780  mov      w2, #0xb8
  0x153c784  bl       #0x2991550    ; -> sub_2991550
  0x153c788  ldr      x0, [x24]
  0x153c78c  ldr      x21, [x19, #0x20]
  0x153c790  ldr      w8, [x0, #0xe4]
  0x153c794  cbnz     w8, #0x153c79c
  0x153c798  bl       #0x11e5450    ; -> sub_11e5450
  0x153c79c  mov      x0, x21
  0x153c7a0  mov      x1, xzr
  0x153c7a4  mov      x2, xzr
  0x153c7a8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153c7ac  tbnz     w0, #0, #0x153ca20
  0x153c7b0  ldr      x8, [x19, #0x20]
  0x153c7b4  cbz      x8, #0x153ca48
  0x153c7b8  ldrb     w8, [x8, #0x48]
  0x153c7bc  cbnz     w8, #0x153ca20
  0x153c7c0  add      x0, x19, #0x140
  0x153c7c4  mov      x1, x20
  0x153c7c8  strb     wzr, [x19, #0xb0]
  0x153c7cc  strb     wzr, [x19, #0x2b4]
  0x153c7d0  str      x20, [x19, #0x140]
  0x153c7d4  bl       #0x11e5274    ; -> sub_11e5274
  0x153c7d8  ldr      x0, [x24]
  0x153c7dc  ldr      x21, [x19, #0x2b8]
  0x153c7e0  ldr      w8, [x0, #0xe4]
  0x153c7e4  cbnz     w8, #0x153c7ec
  0x153c7e8  bl       #0x11e5450    ; -> sub_11e5450
  0x153c7ec  mov      x0, x21
  0x153c7f0  mov      x1, xzr
  0x153c7f4  mov      x2, xzr
  0x153c7f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153c7fc  mov      x21, xzr
  0x153c800  tbz      w0, #0, #0x153c864
  0x153c804  ldr      x0, [x19, #0x2b8]
  0x153c808  cbz      x0, #0x153ca48
  0x153c80c  mov      x1, xzr
  0x153c810  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x153c814  ldr      x8, [x24]
  0x153c818  mov      x21, x0
  0x153c81c  ldr      w9, [x8, #0xe4]
  0x153c820  cbnz     w9, #0x153c82c
  0x153c824  mov      x0, x8
  0x153c828  bl       #0x11e5450    ; -> sub_11e5450
  0x153c82c  mov      x0, x21
  0x153c830  mov      x1, xzr
  0x153c834  mov      x2, xzr
  0x153c838  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153c83c  mov      w8, w0
  0x153c840  ldr      x0, [x19, #0x2b8]
  0x153c844  tbz      w8, #0, #0x153c854
  0x153c848  cbz      x0, #0x153ca48
  0x153c84c  mov      x1, xzr
  0x153c850  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x153c854  cbz      x0, #0x153ca48
  0x153c858  mov      x1, xzr
  0x153c85c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153c860  mov      x21, x0
  0x153c864  ldr      x22, [x19, #0x20]
  0x153c868  cbz      x22, #0x153ca48
  0x153c86c  ldr      s0, [x22, #0x44]
  0x153c870  ldr      s1, [x22, #0x24]
  0x153c874  ldr      x0, [x24]
  0x153c878  ldr      x23, [x19, #0x2b8]
  0x153c87c  fcmp     s0, s1
  0x153c880  ldr      w8, [x0, #0xe4]
  0x153c884  fcsel    s11, s0, s1, gt
  0x153c888  cbnz     w8, #0x153c890
  0x153c88c  bl       #0x11e5450    ; -> sub_11e5450
  0x153c890  mov      x0, x23
  0x153c894  mov      x1, xzr
  0x153c898  mov      x2, xzr
  0x153c89c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153c8a0  fmov     s12, s8
  0x153c8a4  fmov     s13, s9
  0x153c8a8  fmov     s14, s10
  0x153c8ac  tbz      w0, #0, #0x153c8cc
  0x153c8b0  ldr      x0, [x19, #0x2b8]
  0x153c8b4  cbz      x0, #0x153ca48
  0x153c8b8  mov      x1, xzr
  0x153c8bc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153c8c0  fmov     s14, s0
  0x153c8c4  fmov     s13, s1
  0x153c8c8  fmov     s12, s2
  0x153c8cc  ldr      x0, [x24]
  0x153c8d0  ldr      x23, [x19, #0x2b8]
  0x153c8d4  ldr      w8, [x0, #0xe4]
  0x153c8d8  cbnz     w8, #0x153c8e0
  0x153c8dc  bl       #0x11e5450    ; -> sub_11e5450
  0x153c8e0  mov      x0, x23
  0x153c8e4  mov      x1, xzr
  0x153c8e8  mov      x2, xzr
  0x153c8ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153c8f0  movi     d1, #0000000000000000
  0x153c8f4  fmov     s0, s11
  0x153c8f8  add      x8, sp, #0x2e8
  0x153c8fc  fmov     s2, s10
  0x153c900  fmov     s3, s9
  0x153c904  and      w1, w0, #1
  0x153c908  fmov     s4, s8
  0x153c90c  fmov     s5, s14
  0x153c910  mov      x0, x22
  0x153c914  fmov     s6, s13
  0x153c918  fmov     s7, s12
  0x153c91c  mov      x2, xzr
  0x153c920  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x153c924  add      x0, sp, #0x3a0
  0x153c928  add      x1, sp, #0x2e8
  0x153c92c  mov      w2, #0xb8
  0x153c930  bl       #0x2991520    ; -> sub_2991520
  0x153c934  add      x8, sp, #0x230
  0x153c938  add      x0, sp, #0x3a0
  0x153c93c  mov      w1, #5
  0x153c940  mov      x2, xzr
  0x153c944  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x153c948  add      x0, sp, #0x3a0
  0x153c94c  add      x1, sp, #0x230
  0x153c950  mov      w2, #0xb8
  0x153c954  bl       #0x2991520    ; -> sub_2991520
  0x153c958  mov      x0, x19
  0x153c95c  mov      x1, xzr
  0x153c960  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153c964  mov      x2, x0
  0x153c968  add      x8, sp, #0x178
  0x153c96c  add      x0, sp, #0x3a0
  0x153c970  mov      x1, x21
  0x153c974  mov      x3, xzr
  0x153c978  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x153c97c  add      x0, sp, #0x3a0
  0x153c980  add      x1, sp, #0x178
  0x153c984  mov      w2, #0xb8
  0x153c988  bl       #0x2991520    ; -> sub_2991520
  0x153c98c  add      x8, sp, #0xc0
  0x153c990  add      x0, sp, #0x3a0
  0x153c994  mov      w1, #1
  0x153c998  mov      x2, xzr
  0x153c99c  mov      w21, #1
  0x153c9a0  bl       #0x1a62150    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSecondaryImpact
  0x153c9a4  add      x0, sp, #0x458
  0x153c9a8  add      x1, sp, #0xc0
  0x153c9ac  mov      w2, #0xb8
  0x153c9b0  bl       #0x2991520    ; -> sub_2991520
  0x153c9b4  add      x0, x19, #0x470
  0x153c9b8  mov      x1, x20
  0x153c9bc  strb     w21, [x19, #0x461]
  0x153c9c0  str      s10, [x19, #0x464]
  0x153c9c4  str      s9, [x19, #0x468]
  0x153c9c8  str      s8, [x19, #0x46c]
  0x153c9cc  str      x20, [x19, #0x470]
  0x153c9d0  bl       #0x11e5274    ; -> sub_11e5274
  0x153c9d4  ldr      x20, [x19, #0x20]
  0x153c9d8  strb     wzr, [x19, #0x4e0]
  0x153c9dc  cbz      x20, #0x153ca48
  0x153c9e0  add      x0, sp, #8
  0x153c9e4  add      x1, sp, #0x458
  0x153c9e8  mov      w2, #0xb8
  0x153c9ec  bl       #0x2991520    ; -> sub_2991520
  0x153c9f0  movi     d0, #0000000000000000
  0x153c9f4  add      x1, sp, #8
  0x153c9f8  mov      x0, x20
  0x153c9fc  mov      w2, wzr
  0x153ca00  mov      w3, wzr
  0x153ca04  mov      x4, xzr
  0x153ca08  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x153ca0c  tbz      w0, #0, #0x153ca1c
  0x153ca10  ldr      w8, [x19, #0x134]
  0x153ca14  add      w8, w8, #1
  0x153ca18  str      w8, [x19, #0x134]
  0x153ca1c  strb     wzr, [x19, #0x461]
  0x153ca20  add      sp, sp, #0x510
  0x153ca24  ldp      x20, x19, [sp, #0x70]
  0x153ca28  ldp      x22, x21, [sp, #0x60]
  0x153ca2c  ldp      x24, x23, [sp, #0x50]
  0x153ca30  ldp      x29, x30, [sp, #0x40]
  0x153ca34  ldp      d9, d8, [sp, #0x30]
  0x153ca38  ldp      d11, d10, [sp, #0x20]
  0x153ca3c  ldp      d13, d12, [sp, #0x10]
  0x153ca40  ldr      d14, [sp], #0x80
  0x153ca44  ret      
