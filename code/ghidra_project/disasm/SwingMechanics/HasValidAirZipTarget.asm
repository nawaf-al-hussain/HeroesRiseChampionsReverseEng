; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasValidAirZipTarget
; entry va (script.json / targets file): 0x140364c
; file offset: 0x13ff64c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150364c (not used by this pipeline)
; bytes: 1892   instructions: 473

  0x140364c  sub      sp, sp, #0x1e0
  0x1403650  stp      d15, d14, [sp, #0x140]
  0x1403654  stp      d13, d12, [sp, #0x150]
  0x1403658  stp      d11, d10, [sp, #0x160]
  0x140365c  stp      d9, d8, [sp, #0x170]
  0x1403660  stp      x29, x30, [sp, #0x180]
  0x1403664  stp      x28, x27, [sp, #0x190]
  0x1403668  stp      x26, x25, [sp, #0x1a0]
  0x140366c  stp      x24, x23, [sp, #0x1b0]
  0x1403670  stp      x22, x21, [sp, #0x1c0]
  0x1403674  stp      x20, x19, [sp, #0x1d0]
  0x1403678  adrp     x21, #0x2dee000
  0x140367c  mov      x20, x1
  0x1403680  mov      x19, x0
  0x1403684  ldrb     w8, [x21, #0x64d]
  0x1403688  tbnz     w8, #0, #0x14036e8
  0x140368c  adrp     x0, #0x2ae5000
  0x1403690  ldr      x0, [x0, #0xb58]
  0x1403694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403698  adrp     x0, #0x2aee000
  0x140369c  ldr      x0, [x0, #0xfa0]
  0x14036a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14036a4  adrp     x0, #0x2aee000
  0x14036a8  ldr      x0, [x0, #0xfa8]
  0x14036ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14036b0  adrp     x0, #0x2aee000
  0x14036b4  ldr      x0, [x0, #0xfb0]
  0x14036b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14036bc  adrp     x0, #0x2aee000
  0x14036c0  ldr      x0, [x0, #0xfb8]
  0x14036c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14036c8  adrp     x0, #0x2ae5000
  0x14036cc  ldr      x0, [x0, #0xa30]
  0x14036d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14036d4  adrp     x0, #0x2aee000
  0x14036d8  ldr      x0, [x0, #0xfc0]
  0x14036dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14036e0  mov      w8, #1
  0x14036e4  strb     w8, [x21, #0x64d]
  0x14036e8  movi     v0.2d, #0000000000000000
  0x14036ec  add      x8, sp, #0x2d
  0x14036f0  mov      x0, x19
  0x14036f4  mov      x1, xzr
  0x14036f8  stur     q0, [x8, #0xff]
  0x14036fc  stp      q0, q0, [sp, #0x110]
  0x1403700  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1403704  cbz      x0, #0x1403db0
  0x1403708  adrp     x26, #0x2ae5000
  0x140370c  mov      x1, xzr
  0x1403710  ldr      x26, [x26, #0xa30]
  0x1403714  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1403718  fmov     s8, s2
  0x140371c  adrp     x25, #0x2ded000
  0x1403720  ldrb     w8, [x25, #0xe71]
  0x1403724  cbnz     w8, #0x1403744
  0x1403728  adrp     x0, #0x2ae5000
  0x140372c  ldr      x0, [x0, #0x650]
  0x1403730  stp      q1, q0, [sp, #0x90]
  0x1403734  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403738  ldp      q1, q0, [sp, #0x90]
  0x140373c  mov      w8, #1
  0x1403740  strb     w8, [x25, #0xe71]
  0x1403744  ldr      s2, [x19, #0x754]
  0x1403748  adrp     x22, #0x2ae5000
  0x140374c  movi     d11, #0000000000000000
  0x1403750  ldr      x22, [x22, #0x650]
  0x1403754  mov      v0.s[1], v1.s[0]
  0x1403758  adrp     x23, #0x2aee000
  0x140375c  fcmp     s2, #0.0
  0x1403760  adrp     x21, #0x2aee000
  0x1403764  mov      x0, x19
  0x1403768  ldr      x8, [x22]
  0x140376c  add      x24, x19, #0x844
  0x1403770  ldr      x8, [x8, #0xb8]
  0x1403774  fcsel    s3, s11, s2, mi
  0x1403778  ldr      s4, [x8, #0x20]
  0x140377c  ldr      d2, [x8, #0x18]
  0x1403780  ldr      x23, [x23, #0xfc0]
  0x1403784  ldr      x21, [x21, #0xfb0]
  0x1403788  fmul     s4, s4, s3
  0x140378c  fmul     v2.2s, v2.2s, v3.s[0]
  0x1403790  fadd     s8, s8, s4
  0x1403794  fadd     v12.2s, v0.2s, v2.2s
  0x1403798  bl       #0x1401c04    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipAimDirection
  0x140379c  mov      x0, x19
  0x14037a0  stp      q0, q1, [sp, #0x90]
  0x14037a4  fmov     s9, s2
  0x14037a8  bl       #0x1401d1c    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipRightDirection
  0x14037ac  adrp     x8, #0x8f3000
  0x14037b0  str      s0, [sp, #0x6c]
  0x14037b4  fmov     s14, s1
  0x14037b8  ldr      s0, [x19, #0x750]
  0x14037bc  ldr      s1, [x8, #0x618]
  0x14037c0  fmov     s13, s2
  0x14037c4  ldr      s2, [x19, #0x758]
  0x14037c8  ldp      q6, q5, [sp, #0x90]
  0x14037cc  fcmp     s0, s1
  0x14037d0  ldr      s3, [x19, #0x75c]
  0x14037d4  add      x0, x19, #0x868
  0x14037d8  mov      x1, xzr
  0x14037dc  str      s9, [x19, #0x864]
  0x14037e0  mov      v4.16b, v6.16b
  0x14037e4  strb     wzr, [x19, #0x870]
  0x14037e8  fcsel    s10, s1, s0, mi
  0x14037ec  fmov     s0, #0.75000000
  0x14037f0  fcmp     s2, #0.0
  0x14037f4  str      xzr, [x19, #0x868]
  0x14037f8  mov      v4.s[1], v5.s[0]
  0x14037fc  fcsel    s2, s11, s2, mi
  0x1403800  fmul     s0, s10, s0
  0x1403804  str      q4, [sp, #0x50]
  0x1403808  fcmp     s2, s0
  0x140380c  fcsel    s0, s0, s2, gt
  0x1403810  fcmp     s3, s1
  0x1403814  fcsel    s3, s1, s3, mi
  0x1403818  fmul     v2.2s, v4.2s, v0.s[0]
  0x140381c  fmul     s0, s9, s0
  0x1403820  fcmp     s3, s10
  0x1403824  fadd     s8, s8, s0
  0x1403828  ldr      s0, [x19, #0x760]
  0x140382c  fadd     v2.2s, v12.2s, v2.2s
  0x1403830  fcsel    s3, s10, s3, gt
  0x1403834  fcmp     s0, s1
  0x1403838  str      d2, [x19, #0x850]
  0x140383c  fcsel    s11, s1, s0, mi
  0x1403840  mov      v0.16b, v5.16b
  0x1403844  str      s8, [x19, #0x858]
  0x1403848  stp      q3, q2, [sp, #0x70]
  0x140384c  mov      v2.16b, v6.16b
  0x1403850  str      s0, [x19, #0x860]
  0x1403854  str      s2, [x19, #0x85c]
  0x1403858  bl       #0x11e5274    ; -> sub_11e5274
  0x140385c  ldr      x1, [x26]
  0x1403860  add      x0, x19, #0x878
  0x1403864  str      x1, [x19, #0x878]
  0x1403868  bl       #0x11e5274    ; -> sub_11e5274
  0x140386c  ldrb     w8, [x25, #0xe71]
  0x1403870  cbnz     w8, #0x1403888
  0x1403874  adrp     x0, #0x2ae5000
  0x1403878  ldr      x0, [x0, #0x650]
  0x140387c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403880  mov      w8, #1
  0x1403884  strb     w8, [x25, #0xe71]
  0x1403888  ldr      x8, [x22]
  0x140388c  add      x0, x19, #0x878
  0x1403890  ldr      x8, [x8, #0xb8]
  0x1403894  ldr      d0, [x8, #0x18]
  0x1403898  ldr      s1, [x8, #0x20]
  0x140389c  str      d0, [x24]
  0x14038a0  ldr      x1, [x23]
  0x14038a4  str      s1, [x19, #0x84c]
  0x14038a8  str      x1, [x19, #0x878]
  0x14038ac  bl       #0x11e5274    ; -> sub_11e5274
  0x14038b0  movi     v0.2s, #0x42, lsl #24
  0x14038b4  fmov     s1, #8.00000000
  0x14038b8  adrp     x8, #0x8f3000
  0x14038bc  fmov     s2, #14.00000000
  0x14038c0  ldr      q6, [sp, #0x70]
  0x14038c4  ldr      x1, [x21]
  0x14038c8  mov      x0, x19
  0x14038cc  mov      x2, x20
  0x14038d0  fmul     s3, s9, s6
  0x14038d4  fcmp     s11, s0
  0x14038d8  fcsel    s0, s0, s11, gt
  0x14038dc  fcmp     s11, s1
  0x14038e0  fadd     s12, s8, s3
  0x14038e4  fcsel    s5, s1, s0, mi
  0x14038e8  ldr      s1, [x8, #0x388]
  0x14038ec  ldr      q0, [sp, #0x50]
  0x14038f0  mov      w8, #0x428c0000
  0x14038f4  str      s12, [x19, #0x898]
  0x14038f8  fmov     s4, w8
  0x14038fc  fmul     s1, s5, s1
  0x1403900  str      s5, [x19, #0x89c]
  0x1403904  fmaxnm   s1, s1, s2
  0x1403908  fmul     v2.2s, v0.2s, v6.s[0]
  0x140390c  ldr      q0, [sp, #0x80]
  0x1403910  mov      s15, v0.s[1]
  0x1403914  fcmp     s1, s4
  0x1403918  fadd     v11.2s, v0.2s, v2.2s
  0x140391c  fcsel    s2, s4, s1, gt
  0x1403920  fcmp     s1, s5
  0x1403924  str      d11, [x19, #0x890]
  0x1403928  ldp      q3, q4, [sp, #0x90]
  0x140392c  ldr      x8, [x19, #0x890]
  0x1403930  fcsel    s1, s5, s2, mi
  0x1403934  str      x8, [x19, #0x8a0]
  0x1403938  ldr      w8, [x19, #0x898]
  0x140393c  fmov     s2, s8
  0x1403940  str      w8, [x19, #0x8a8]
  0x1403944  str      s1, [x19, #0x8ac]
  0x1403948  fmov     s1, s15
  0x140394c  str      s5, [sp, #0x20]
  0x1403950  fmov     s5, s9
  0x1403954  str      s6, [sp, #0x28]
  0x1403958  ldr      s6, [sp, #0x6c]
  0x140395c  str      s10, [sp, #0x30]
  0x1403960  str      s12, [sp, #0x18]
  0x1403964  str      d11, [sp, #0x10]
  0x1403968  stp      s14, s13, [sp, #4]
  0x140396c  str      s6, [sp]
  0x1403970  bl       #0x1402a9c    ; -> SuperHeroSimulator.SwingMechanics$$TryFindAirZipTargetInSearchCircle
  0x1403974  tbnz     w0, #0, #0x1403d7c
  0x1403978  adrp     x8, #0x2aee000
  0x140397c  fmov     s5, s9
  0x1403980  mov      x0, x19
  0x1403984  ldr      x8, [x8, #0xfa0]
  0x1403988  ldr      s1, [x19, #0x8ac]
  0x140398c  ldr      q2, [sp, #0x70]
  0x1403990  ldr      x9, [x19, #0x8a0]
  0x1403994  ldr      s0, [x19, #0x8a8]
  0x1403998  ldr      s6, [sp, #0x6c]
  0x140399c  str      s2, [sp, #0x28]
  0x14039a0  fmov     s2, s8
  0x14039a4  ldr      x1, [x8]
  0x14039a8  str      s1, [sp, #0x20]
  0x14039ac  fmov     s1, s15
  0x14039b0  ldr      q4, [sp, #0xa0]
  0x14039b4  str      s0, [sp, #0x18]
  0x14039b8  ldp      q0, q3, [sp, #0x80]
  0x14039bc  mov      x2, x20
  0x14039c0  str      s10, [sp, #0x30]
  0x14039c4  str      x9, [sp, #0x10]
  0x14039c8  stp      s14, s13, [sp, #4]
  0x14039cc  str      s6, [sp]
  0x14039d0  bl       #0x1402a9c    ; -> SuperHeroSimulator.SwingMechanics$$TryFindAirZipTargetInSearchCircle
  0x14039d4  tbnz     w0, #0, #0x1403d7c
  0x14039d8  adrp     x21, #0x2dee000
  0x14039dc  stp      s15, s13, [sp, #0x4c]
  0x14039e0  ldrb     w8, [x21, #0xf3]
  0x14039e4  str      s12, [sp, #0x3c]
  0x14039e8  str      d11, [sp, #0x40]
  0x14039ec  cbnz     w8, #0x1403a04
  0x14039f0  adrp     x0, #0x2ae5000
  0x14039f4  ldr      x0, [x0, #0x650]
  0x14039f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14039fc  mov      w8, #1
  0x1403a00  strb     w8, [x21, #0xf3]
  0x1403a04  ldr      x8, [x22]
  0x1403a08  adrp     x26, #0x2dee000
  0x1403a0c  adrp     x9, #0x8f3000
  0x1403a10  ldrb     w10, [x26, #0x57]
  0x1403a14  ldr      s11, [x9, #0x5cc]
  0x1403a18  ldr      x8, [x8, #0xb8]
  0x1403a1c  ldp      s12, s13, [x8, #0x24]
  0x1403a20  ldr      s15, [x8, #0x2c]
  0x1403a24  cbnz     w10, #0x1403a3c
  0x1403a28  adrp     x0, #0x2ae5000
  0x1403a2c  ldr      x0, [x0, #0x650]
  0x1403a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403a34  mov      w8, #1
  0x1403a38  strb     w8, [x26, #0x57]
  0x1403a3c  fmul     s12, s12, s11
  0x1403a40  fmul     s13, s13, s11
  0x1403a44  adrp     x27, #0x2dee000
  0x1403a48  fmul     s15, s15, s11
  0x1403a4c  ldrb     w8, [x27, #0x54]
  0x1403a50  cbnz     w8, #0x1403a68
  0x1403a54  adrp     x0, #0x2ae5000
  0x1403a58  ldr      x0, [x0, #0x9e0]
  0x1403a5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403a60  mov      w8, #1
  0x1403a64  strb     w8, [x27, #0x54]
  0x1403a68  adrp     x28, #0x2ae5000
  0x1403a6c  fadd     s15, s9, s15
  0x1403a70  ldr      x28, [x28, #0x9e0]
  0x1403a74  ldp      q1, q0, [sp, #0x90]
  0x1403a78  ldr      x0, [x28]
  0x1403a7c  fadd     s12, s1, s12
  0x1403a80  fadd     s13, s0, s13
  0x1403a84  ldr      w8, [x0, #0xe4]
  0x1403a88  cbnz     w8, #0x1403a90
  0x1403a8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1403a90  fmul     s0, s12, s12
  0x1403a94  fmul     s1, s13, s13
  0x1403a98  adrp     x8, #0x8f3000
  0x1403a9c  fadd     s0, s0, s1
  0x1403aa0  fmul     s1, s15, s15
  0x1403aa4  fadd     s0, s0, s1
  0x1403aa8  ldr      s1, [x8, #0x7f0]
  0x1403aac  str      s1, [sp, #0x38]
  0x1403ab0  fsqrt    s0, s0
  0x1403ab4  fcmp     s0, s1
  0x1403ab8  b.le     #0x1403acc
  0x1403abc  fdiv     s3, s12, s0
  0x1403ac0  fdiv     s4, s13, s0
  0x1403ac4  fdiv     s5, s15, s0
  0x1403ac8  b        #0x1403adc
  0x1403acc  ldr      x8, [x22]
  0x1403ad0  ldr      x8, [x8, #0xb8]
  0x1403ad4  ldp      s4, s5, [x8, #4]
  0x1403ad8  ldr      s3, [x8]
  0x1403adc  ldp      s12, s13, [sp, #0x4c]
  0x1403ae0  fmov     s2, s8
  0x1403ae4  fmov     s6, s10
  0x1403ae8  ldr      q0, [sp, #0x80]
  0x1403aec  ldr      s15, [sp, #0x6c]
  0x1403af0  add      x1, sp, #0x110
  0x1403af4  mov      x0, x19
  0x1403af8  fmov     s11, s8
  0x1403afc  fmov     s1, s12
  0x1403b00  bl       #0x140204c    ; -> SuperHeroSimulator.SwingMechanics$$TryAirZipTargetProbe
  0x1403b04  ldr      q6, [sp, #0x70]
  0x1403b08  tbz      w0, #0, #0x1403b60
  0x1403b0c  ldp      q0, q1, [sp, #0x110]
  0x1403b10  adrp     x8, #0x2aee000
  0x1403b14  add      x9, sp, #0x2d
  0x1403b18  ldr      x8, [x8, #0xfb8]
  0x1403b1c  fmov     s5, s9
  0x1403b20  ldur     q2, [x9, #0xff]
  0x1403b24  add      x1, sp, #0xe0
  0x1403b28  mov      x0, x19
  0x1403b2c  stp      q0, q1, [sp, #0xe0]
  0x1403b30  fmov     s1, s12
  0x1403b34  ldr      x2, [x8]
  0x1403b38  stur     q2, [sp, #0xfc]
  0x1403b3c  fmov     s2, s11
  0x1403b40  ldr      q4, [sp, #0xa0]
  0x1403b44  ldp      q0, q3, [sp, #0x80]
  0x1403b48  mov      x3, x20
  0x1403b4c  str      s10, [sp, #0x18]
  0x1403b50  str      s6, [sp, #0x10]
  0x1403b54  bl       #0x140284c    ; -> SuperHeroSimulator.SwingMechanics$$TryCommitAirZipHitTarget
  0x1403b58  ldr      q6, [sp, #0x70]
  0x1403b5c  tbnz     w0, #0, #0x1403d7c
  0x1403b60  fmov     s1, s12
  0x1403b64  fmov     s2, s11
  0x1403b68  mov      x0, x19
  0x1403b6c  fmov     s5, s9
  0x1403b70  ldp      q0, q3, [sp, #0x80]
  0x1403b74  ldr      q4, [sp, #0xa0]
  0x1403b78  mov      x1, x20
  0x1403b7c  str      s10, [sp, #0x18]
  0x1403b80  str      s6, [sp, #0x10]
  0x1403b84  stp      s15, s14, [sp]
  0x1403b88  str      s13, [sp, #8]
  0x1403b8c  bl       #0x1403290    ; -> SuperHeroSimulator.SwingMechanics$$TryGetAirZipGrappleFallbackTarget
  0x1403b90  tbnz     w0, #0, #0x1403d7c
  0x1403b94  fmov     s1, s12
  0x1403b98  fmov     s2, s11
  0x1403b9c  add      x1, sp, #0x110
  0x1403ba0  fmov     s5, s9
  0x1403ba4  fmov     s6, s10
  0x1403ba8  mov      x0, x19
  0x1403bac  ldp      q0, q3, [sp, #0x80]
  0x1403bb0  ldr      q4, [sp, #0xa0]
  0x1403bb4  bl       #0x140204c    ; -> SuperHeroSimulator.SwingMechanics$$TryAirZipTargetProbe
  0x1403bb8  ldr      q6, [sp, #0x70]
  0x1403bbc  tbz      w0, #0, #0x1403c10
  0x1403bc0  ldp      q0, q1, [sp, #0x110]
  0x1403bc4  adrp     x8, #0x2aee000
  0x1403bc8  add      x9, sp, #0x2d
  0x1403bcc  ldr      x8, [x8, #0xfa8]
  0x1403bd0  fmov     s5, s9
  0x1403bd4  ldur     q2, [x9, #0xff]
  0x1403bd8  add      x1, sp, #0xb0
  0x1403bdc  mov      x0, x19
  0x1403be0  stp      q0, q1, [sp, #0xb0]
  0x1403be4  fmov     s1, s12
  0x1403be8  ldr      x2, [x8]
  0x1403bec  stur     q2, [sp, #0xcc]
  0x1403bf0  fmov     s2, s11
  0x1403bf4  ldr      q4, [sp, #0xa0]
  0x1403bf8  ldp      q0, q3, [sp, #0x80]
  0x1403bfc  mov      x3, x20
  0x1403c00  str      s10, [sp, #0x18]
  0x1403c04  str      s6, [sp, #0x10]
  0x1403c08  bl       #0x140284c    ; -> SuperHeroSimulator.SwingMechanics$$TryCommitAirZipHitTarget
  0x1403c0c  tbnz     w0, #0, #0x1403d7c
  0x1403c10  adrp     x8, #0x2ae5000
  0x1403c14  ldr      x8, [x8, #0xb58]
  0x1403c18  ldr      x21, [x19, #0xa98]
  0x1403c1c  ldr      x0, [x8]
  0x1403c20  ldr      w8, [x0, #0xe4]
  0x1403c24  cbnz     w8, #0x1403c2c
  0x1403c28  bl       #0x11e5450    ; -> sub_11e5450
  0x1403c2c  mov      x0, x21
  0x1403c30  mov      x1, xzr
  0x1403c34  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1403c38  fmov     s2, #2.50000000
  0x1403c3c  tbz      w0, #0, #0x1403c64
  0x1403c40  ldr      x0, [x19, #0xa98]
  0x1403c44  cbz      x0, #0x1403db0
  0x1403c48  mov      x1, xzr
  0x1403c4c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1403c50  fmov     s0, #-2.00000000
  0x1403c54  fmov     s2, #2.50000000
  0x1403c58  fcmp     s1, s0
  0x1403c5c  b.pl     #0x1403c64
  0x1403c60  fmov     s2, #-2.50000000
  0x1403c64  ldrb     w8, [x25, #0xe71]
  0x1403c68  cbnz     w8, #0x1403c88
  0x1403c6c  adrp     x0, #0x2ae5000
  0x1403c70  ldr      x0, [x0, #0x650]
  0x1403c74  str      q2, [sp, #0xa0]
  0x1403c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403c7c  ldr      q2, [sp, #0xa0]
  0x1403c80  mov      w8, #1
  0x1403c84  strb     w8, [x25, #0xe71]
  0x1403c88  ldr      x8, [x22]
  0x1403c8c  ldr      x8, [x8, #0xb8]
  0x1403c90  ldr      s0, [x8, #0x20]
  0x1403c94  ldr      d1, [x8, #0x18]
  0x1403c98  fmul     s0, s2, s0
  0x1403c9c  fmul     v1.2s, v1.2s, v2.s[0]
  0x1403ca0  ldr      s2, [sp, #0x3c]
  0x1403ca4  fadd     s0, s2, s0
  0x1403ca8  ldr      d2, [sp, #0x40]
  0x1403cac  fadd     v1.2s, v2.2s, v1.2s
  0x1403cb0  str      s0, [x20, #8]
  0x1403cb4  ldr      w8, [x20, #8]
  0x1403cb8  str      d1, [x20]
  0x1403cbc  ldr      x9, [x20]
  0x1403cc0  str      w8, [x19, #0x840]
  0x1403cc4  ldrb     w8, [x26, #0x57]
  0x1403cc8  str      x9, [x19, #0x838]
  0x1403ccc  ldr      d9, [x20]
  0x1403cd0  ldr      s10, [x20, #8]
  0x1403cd4  cbnz     w8, #0x1403cec
  0x1403cd8  adrp     x0, #0x2ae5000
  0x1403cdc  ldr      x0, [x0, #0x650]
  0x1403ce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403ce4  mov      w8, #1
  0x1403ce8  strb     w8, [x26, #0x57]
  0x1403cec  ldrb     w8, [x27, #0x54]
  0x1403cf0  cbnz     w8, #0x1403d08
  0x1403cf4  adrp     x0, #0x2ae5000
  0x1403cf8  ldr      x0, [x0, #0x9e0]
  0x1403cfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403d00  mov      w8, #1
  0x1403d04  strb     w8, [x27, #0x54]
  0x1403d08  ldr      q0, [sp, #0x80]
  0x1403d0c  ldr      x0, [x28]
  0x1403d10  fsub     s8, s10, s8
  0x1403d14  fsub     v9.2s, v9.2s, v0.2s
  0x1403d18  ldr      w8, [x0, #0xe4]
  0x1403d1c  cbnz     w8, #0x1403d24
  0x1403d20  bl       #0x11e5450    ; -> sub_11e5450
  0x1403d24  fmul     v0.2s, v9.2s, v9.2s
  0x1403d28  fmul     s1, s8, s8
  0x1403d2c  faddp    s0, v0.2s
  0x1403d30  fadd     s0, s0, s1
  0x1403d34  ldr      s1, [sp, #0x38]
  0x1403d38  fsqrt    s0, s0
  0x1403d3c  fcmp     s0, s1
  0x1403d40  b.le     #0x1403d54
  0x1403d44  dup      v1.2s, v0.s[0]
  0x1403d48  fdiv     s0, s8, s0
  0x1403d4c  fdiv     v1.2s, v9.2s, v1.2s
  0x1403d50  b        #0x1403d64
  0x1403d54  ldr      x8, [x22]
  0x1403d58  ldr      x8, [x8, #0xb8]
  0x1403d5c  ldr      s0, [x8, #8]
  0x1403d60  ldr      d1, [x8]
  0x1403d64  str      d1, [x24, #0x18]
  0x1403d68  add      x0, x19, #0x878
  0x1403d6c  ldr      x1, [x23]
  0x1403d70  str      s0, [x19, #0x864]
  0x1403d74  str      x1, [x19, #0x878]
  0x1403d78  bl       #0x11e5274    ; -> sub_11e5274
  0x1403d7c  ldp      x20, x19, [sp, #0x1d0]
  0x1403d80  mov      w0, #1
  0x1403d84  ldp      x22, x21, [sp, #0x1c0]
  0x1403d88  ldp      x24, x23, [sp, #0x1b0]
  0x1403d8c  ldp      x26, x25, [sp, #0x1a0]
  0x1403d90  ldp      x28, x27, [sp, #0x190]
  0x1403d94  ldp      x29, x30, [sp, #0x180]
  0x1403d98  ldp      d9, d8, [sp, #0x170]
  0x1403d9c  ldp      d11, d10, [sp, #0x160]
  0x1403da0  ldp      d13, d12, [sp, #0x150]
  0x1403da4  ldp      d15, d14, [sp, #0x140]
  0x1403da8  add      sp, sp, #0x1e0
  0x1403dac  ret      
