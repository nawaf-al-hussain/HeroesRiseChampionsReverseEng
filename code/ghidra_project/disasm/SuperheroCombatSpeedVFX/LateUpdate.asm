; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: LateUpdate
; entry va (script.json / targets file): 0x146c8a8
; file offset: 0x14688a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156c8a8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x146c8a8  sub      sp, sp, #0xe0
  0x146c8ac  stp      d15, d14, [sp, #0x40]
  0x146c8b0  stp      d13, d12, [sp, #0x50]
  0x146c8b4  stp      d11, d10, [sp, #0x60]
  0x146c8b8  stp      d9, d8, [sp, #0x70]
  0x146c8bc  stp      x29, x30, [sp, #0x80]
  0x146c8c0  stp      x28, x27, [sp, #0x90]
  0x146c8c4  stp      x26, x25, [sp, #0xa0]
  0x146c8c8  stp      x24, x23, [sp, #0xb0]
  0x146c8cc  stp      x22, x21, [sp, #0xc0]
  0x146c8d0  stp      x20, x19, [sp, #0xd0]
  0x146c8d4  adrp     x20, #0x2dee000
  0x146c8d8  adrp     x26, #0x2ae5000
  0x146c8dc  mov      x19, x0
  0x146c8e0  ldrb     w8, [x20, #0x8a7]
  0x146c8e4  ldr      x26, [x26, #0xb58]
  0x146c8e8  tbnz     w8, #0, #0x146c948
  0x146c8ec  adrp     x0, #0x2ae5000
  0x146c8f0  ldr      x0, [x0, #0xb58]
  0x146c8f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c8f8  adrp     x0, #0x2ae5000
  0x146c8fc  ldr      x0, [x0, #0x908]
  0x146c900  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c904  adrp     x0, #0x2af0000
  0x146c908  ldr      x0, [x0, #0x970]
  0x146c90c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c910  adrp     x0, #0x2af0000
  0x146c914  ldr      x0, [x0, #0x790]
  0x146c918  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c91c  adrp     x0, #0x2af0000
  0x146c920  ldr      x0, [x0, #0x978]
  0x146c924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c928  adrp     x0, #0x2af0000
  0x146c92c  ldr      x0, [x0, #0x980]
  0x146c930  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c934  adrp     x0, #0x2af0000
  0x146c938  ldr      x0, [x0, #0x988]
  0x146c93c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c940  mov      w8, #1
  0x146c944  strb     w8, [x20, #0x8a7]
  0x146c948  ldr      x0, [x26]
  0x146c94c  ldr      x20, [x19, #0x188]
  0x146c950  ldr      w8, [x0, #0xe4]
  0x146c954  cbnz     w8, #0x146c95c
  0x146c958  bl       #0x11e5450    ; -> sub_11e5450
  0x146c95c  mov      x0, x20
  0x146c960  mov      x1, xzr
  0x146c964  mov      x2, xzr
  0x146c968  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146c96c  tbnz     w0, #0, #0x146d238
  0x146c970  adrp     x23, #0x2ae5000
  0x146c974  ldr      x23, [x23, #0x908]
  0x146c978  ldr      x0, [x23]
  0x146c97c  ldr      w8, [x0, #0xe4]
  0x146c980  cbnz     w8, #0x146c988
  0x146c984  bl       #0x11e5450    ; -> sub_11e5450
  0x146c988  mov      x0, xzr
  0x146c98c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x146c990  mov      x25, x0
  0x146c994  mov      x0, xzr
  0x146c998  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x146c99c  ldr      x0, [x19, #0x188]
  0x146c9a0  cbz      x0, #0x146d1fc
  0x146c9a4  mov      x1, xzr
  0x146c9a8  fmov     s10, s0
  0x146c9ac  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146c9b0  movi     d9, #0000000000000000
  0x146c9b4  fmov     s8, s2
  0x146c9b8  ldrb     w8, [x19, #0x1e8]
  0x146c9bc  stp      q1, q0, [sp]
  0x146c9c0  cbz      w8, #0x146ca78
  0x146c9c4  adrp     x8, #0x8f3000
  0x146c9c8  ldr      s0, [x8, #0x7f0]
  0x146c9cc  fcmp     s10, s0
  0x146c9d0  b.le     #0x146ca78
  0x146c9d4  ldr      s0, [x19, #0x1e0]
  0x146c9d8  ldr      x0, [x26]
  0x146c9dc  ldr      s9, [x19, #0x1dc]
  0x146c9e0  ldr      s11, [x19, #0x1e4]
  0x146c9e4  ldr      x21, [x19, #0x168]
  0x146c9e8  fsub     s12, s1, s0
  0x146c9ec  ldr      w8, [x0, #0xe4]
  0x146c9f0  cbnz     w8, #0x146c9f8
  0x146c9f4  bl       #0x11e5450    ; -> sub_11e5450
  0x146c9f8  mov      x0, x21
  0x146c9fc  mov      x1, xzr
  0x146ca00  mov      x2, xzr
  0x146ca04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146ca08  movi     d0, #0000000000000000
  0x146ca0c  tst      w0, #1
  0x146ca10  adrp     x20, #0x2dee000
  0x146ca14  ldrb     w8, [x20, #0x54]
  0x146ca18  fcsel    s12, s0, s12, ne
  0x146ca1c  cbnz     w8, #0x146ca34
  0x146ca20  adrp     x0, #0x2ae5000
  0x146ca24  ldr      x0, [x0, #0x9e0]
  0x146ca28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146ca2c  mov      w8, #1
  0x146ca30  strb     w8, [x20, #0x54]
  0x146ca34  adrp     x8, #0x2ae5000
  0x146ca38  ldr      x8, [x8, #0x9e0]
  0x146ca3c  ldr      q0, [sp, #0x10]
  0x146ca40  ldr      x0, [x8]
  0x146ca44  fsub     s13, s0, s9
  0x146ca48  fsub     s9, s8, s11
  0x146ca4c  ldr      w8, [x0, #0xe4]
  0x146ca50  cbnz     w8, #0x146ca58
  0x146ca54  bl       #0x11e5450    ; -> sub_11e5450
  0x146ca58  fmul     s0, s13, s13
  0x146ca5c  fmul     s1, s12, s12
  0x146ca60  fmul     s2, s9, s9
  0x146ca64  fadd     s0, s0, s1
  0x146ca68  ldr      q1, [sp]
  0x146ca6c  fadd     s0, s2, s0
  0x146ca70  fsqrt    s0, s0
  0x146ca74  fdiv     s9, s0, s10
  0x146ca78  adrp     x21, #0x2dee000
  0x146ca7c  ldr      q0, [sp, #0x10]
  0x146ca80  ldr      w20, [x19, #0xb8]
  0x146ca84  ldrb     w8, [x21, #0x857]
  0x146ca88  mov      w22, #1
  0x146ca8c  str      s1, [x19, #0x1e0]
  0x146ca90  str      s0, [x19, #0x1dc]
  0x146ca94  str      s8, [x19, #0x1e4]
  0x146ca98  strb     w22, [x19, #0x1e8]
  0x146ca9c  str      s9, [x19, #0x120]
  0x146caa0  cbnz     w8, #0x146cab4
  0x146caa4  adrp     x0, #0x2af0000
  0x146caa8  ldr      x0, [x0, #0x200]
  0x146caac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146cab0  strb     w22, [x21, #0x857]
  0x146cab4  adrp     x8, #0x2af0000
  0x146cab8  ldr      x8, [x8, #0x200]
  0x146cabc  ldr      x8, [x8]
  0x146cac0  ldr      x8, [x8, #0xb8]
  0x146cac4  ldr      w8, [x8]
  0x146cac8  cmp      w20, w8
  0x146cacc  b.ne     #0x146cae0
  0x146cad0  ldr      x8, [x19, #0xc0]
  0x146cad4  ldr      x9, [x19, #0x50]
  0x146cad8  cmp      x8, x9
  0x146cadc  b.eq     #0x146cae8
  0x146cae0  mov      x0, x19
  0x146cae4  bl       #0x146aaa0    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$ResolveColors
  0x146cae8  fmov     s0, s9
  0x146caec  mov      x0, x19
  0x146caf0  bl       #0x146ae98    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$TickAudio
  0x146caf4  ldrb     w8, [x19, #0x1e9]
  0x146caf8  cbz      w8, #0x146d238
  0x146cafc  mov      x0, x19
  0x146cb00  bl       #0x146c74c    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$ResolveCounts
  0x146cb04  ldr      w8, [x19, #0x130]
  0x146cb08  cbnz     w8, #0x146cb14
  0x146cb0c  ldr      w8, [x19, #0x134]
  0x146cb10  cbz      w8, #0x146cce8
  0x146cb14  ldr      x0, [x26]
  0x146cb18  ldr      x21, [x19, #0x168]
  0x146cb1c  strb     wzr, [x19, #0x1eb]
  0x146cb20  ldr      w8, [x0, #0xe4]
  0x146cb24  cbnz     w8, #0x146cb2c
  0x146cb28  bl       #0x11e5450    ; -> sub_11e5450
  0x146cb2c  mov      x0, x21
  0x146cb30  mov      x1, xzr
  0x146cb34  mov      x2, xzr
  0x146cb38  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146cb3c  tbz      w0, #0, #0x146cb60
  0x146cb40  ldr      x8, [x19, #0x168]
  0x146cb44  cbz      x8, #0x146d1fc
  0x146cb48  ldr      x21, [x8, #0x138]
  0x146cb4c  cbz      x21, #0x146cc34
  0x146cb50  mov      x0, x21
  0x146cb54  mov      x1, xzr
  0x146cb58  bl       #0x142c984    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Active
  0x146cb5c  b        #0x146cc38
  0x146cb60  ldr      x0, [x26]
  0x146cb64  ldr      x21, [x19, #0x160]
  0x146cb68  ldr      w8, [x0, #0xe4]
  0x146cb6c  cbnz     w8, #0x146cb74
  0x146cb70  bl       #0x11e5450    ; -> sub_11e5450
  0x146cb74  mov      x0, x21
  0x146cb78  mov      x1, xzr
  0x146cb7c  mov      x2, xzr
  0x146cb80  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146cb84  tbz      w0, #0, #0x146cc1c
  0x146cb88  ldr      x8, [x19, #0x160]
  0x146cb8c  cbz      x8, #0x146d1fc
  0x146cb90  ldr      x22, [x8, #0x380]
  0x146cb94  cbz      x22, #0x146cc1c
  0x146cb98  mov      x0, x22
  0x146cb9c  mov      x1, xzr
  0x146cba0  bl       #0x1458670    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Active
  0x146cba4  mov      w21, w0
  0x146cba8  mov      x0, x22
  0x146cbac  mov      x1, xzr
  0x146cbb0  bl       #0x1458670    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Active
  0x146cbb4  tbz      w0, #0, #0x146cd2c
  0x146cbb8  ldr      x0, [x26]
  0x146cbbc  ldr      x23, [x22, #0xd8]
  0x146cbc0  ldr      w8, [x0, #0xe4]
  0x146cbc4  cbnz     w8, #0x146cbcc
  0x146cbc8  bl       #0x11e5450    ; -> sub_11e5450
  0x146cbcc  mov      x0, x23
  0x146cbd0  mov      x1, xzr
  0x146cbd4  mov      x2, xzr
  0x146cbd8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146cbdc  tbz      w0, #0, #0x146cd2c
  0x146cbe0  mov      x0, x22
  0x146cbe4  mov      x1, xzr
  0x146cbe8  bl       #0x1458680    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_StrikeWindowOpened
  0x146cbec  tbnz     w0, #0, #0x146cd2c
  0x146cbf0  ldr      s0, [x19, #0x24]
  0x146cbf4  fcmp     s9, s0
  0x146cbf8  b.lt     #0x146cd2c
  0x146cbfc  ldr      x8, [x19, #0x160]
  0x146cc00  cbz      x8, #0x146d1fc
  0x146cc04  ldrb     w9, [x8, #0x37]
  0x146cc08  cbnz     w9, #0x146cd2c
  0x146cc0c  ldrb     w9, [x8, #0x36]
  0x146cc10  cbnz     w9, #0x146cd2c
  0x146cc14  add      x8, x8, #0x230
  0x146cc18  b        #0x146ccac
  0x146cc1c  adrp     x8, #0x2af0000
  0x146cc20  mov      x20, x25
  0x146cc24  mov      w27, wzr
  0x146cc28  ldr      x8, [x8, #0x790]
  0x146cc2c  strb     wzr, [x19, #0x124]
  0x146cc30  b        #0x146cd50
  0x146cc34  mov      w0, wzr
  0x146cc38  adrp     x8, #0x8f3000
  0x146cc3c  ldr      s0, [x19, #0x24]
  0x146cc40  ldr      s1, [x8, #0x148]
  0x146cc44  ldrb     w8, [x19, #0x124]
  0x146cc48  fmul     s1, s0, s1
  0x146cc4c  cmp      w8, #0
  0x146cc50  fcsel    s10, s0, s1, eq
  0x146cc54  tbz      w0, #0, #0x146cce0
  0x146cc58  cbz      x21, #0x146d1fc
  0x146cc5c  ldr      x0, [x26]
  0x146cc60  ldr      x22, [x21, #0xe0]
  0x146cc64  ldr      w8, [x0, #0xe4]
  0x146cc68  cbnz     w8, #0x146cc70
  0x146cc6c  bl       #0x11e5450    ; -> sub_11e5450
  0x146cc70  mov      x0, x22
  0x146cc74  mov      x1, xzr
  0x146cc78  mov      x2, xzr
  0x146cc7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146cc80  tbz      w0, #0, #0x146cd28
  0x146cc84  mov      x0, x21
  0x146cc88  mov      x1, xzr
  0x146cc8c  bl       #0x142cae8    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_StrikeWindowOpened
  0x146cc90  mov      w21, #1
  0x146cc94  tbnz     w0, #0, #0x146cd2c
  0x146cc98  fcmp     s9, s10
  0x146cc9c  b.lt     #0x146cd2c
  0x146cca0  ldr      x8, [x19, #0x168]
  0x146cca4  cbz      x8, #0x146d1fc
  0x146cca8  add      x8, x8, #0x37
  0x146ccac  ldrb     w8, [x8]
  0x146ccb0  cbnz     w8, #0x146cd2c
  0x146ccb4  ldrb     w8, [x19, #0x124]
  0x146ccb8  mov      x20, x25
  0x146ccbc  cbnz     w8, #0x146cccc
  0x146ccc0  ldr      w8, [x19, #0x118]
  0x146ccc4  add      w8, w8, #1
  0x146ccc8  str      w8, [x19, #0x118]
  0x146cccc  adrp     x8, #0x2af0000
  0x146ccd0  mov      w27, #1
  0x146ccd4  ldr      x8, [x8, #0x988]
  0x146ccd8  strb     w27, [x19, #0x124]
  0x146ccdc  b        #0x146cd50
  0x146cce0  mov      w21, wzr
  0x146cce4  b        #0x146cd2c
  0x146cce8  ldrb     w8, [x19, #0x1eb]
  0x146ccec  cbnz     w8, #0x146cd00
  0x146ccf0  mov      x0, x19
  0x146ccf4  bl       #0x146d26c    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$HideAll
  0x146ccf8  mov      w8, #1
  0x146ccfc  strb     w8, [x19, #0x1eb]
  0x146cd00  adrp     x8, #0x2af0000
  0x146cd04  add      x0, x19, #0x128
  0x146cd08  ldr      x8, [x8, #0x978]
  0x146cd0c  strb     wzr, [x19, #0x124]
  0x146cd10  ldr      x1, [x8]
  0x146cd14  str      x1, [x19, #0x128]
  0x146cd18  bl       #0x11e5274    ; -> sub_11e5274
  0x146cd1c  ldr      x0, [x23]
  0x146cd20  ldr      x20, [x19, #0x150]
  0x146cd24  b        #0x146d20c
  0x146cd28  mov      w21, #1
  0x146cd2c  adrp     x8, #0x2af0000
  0x146cd30  adrp     x9, #0x2af0000
  0x146cd34  tst      w21, #1
  0x146cd38  ldr      x8, [x8, #0x790]
  0x146cd3c  ldr      x9, [x9, #0x980]
  0x146cd40  mov      x20, x25
  0x146cd44  mov      w27, wzr
  0x146cd48  strb     wzr, [x19, #0x124]
  0x146cd4c  csel     x8, x9, x8, ne
  0x146cd50  ldr      x1, [x8]
  0x146cd54  add      x0, x19, #0x128
  0x146cd58  str      x1, [x19, #0x128]
  0x146cd5c  bl       #0x11e5274    ; -> sub_11e5274
  0x146cd60  ldrb     w8, [x19, #0x1ea]
  0x146cd64  cbz      w8, #0x146cd70
  0x146cd68  mov      x0, x19
  0x146cd6c  bl       #0x146d400    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$RebuildGradient
  0x146cd70  ldr      x8, [x19, #0x1a8]
  0x146cd74  cbz      x8, #0x146d1fc
  0x146cd78  fmov     s0, #1.00000000
  0x146cd7c  adrp     x9, #0x8f3000
  0x146cd80  adrp     x21, #0x2ae5000
  0x146cd84  ldr      s11, [x9, #0x3e8]
  0x146cd88  mov      x29, xzr
  0x146cd8c  mov      w28, wzr
  0x146cd90  adrp     x25, #0x2ded000
  0x146cd94  fcmp     s9, s0
  0x146cd98  fcsel    s10, s0, s9, mi
  0x146cd9c  ldp      q1, q0, [sp]
  0x146cda0  mov      v0.s[1], v1.s[0]
  0x146cda4  str      q0, [sp, #0x10]
  0x146cda8  ldr      x21, [x21, #0x650]
  0x146cdac  ldr      w9, [x8, #0x18]
  0x146cdb0  cmp      x29, w9, sxtw
  0x146cdb4  b.ge     #0x146d054
  0x146cdb8  cmp      x29, x9
  0x146cdbc  b.hs     #0x146d268
  0x146cdc0  ldr      x0, [x26]
  0x146cdc4  add      x8, x8, x29, lsl #3
  0x146cdc8  ldr      w9, [x0, #0xe4]
  0x146cdcc  ldr      x22, [x8, #0x20]
  0x146cdd0  cbnz     w9, #0x146cdd8
  0x146cdd4  bl       #0x11e5450    ; -> sub_11e5450
  0x146cdd8  mov      x0, x22
  0x146cddc  mov      x1, xzr
  0x146cde0  mov      x2, xzr
  0x146cde4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146cde8  tbnz     w0, #0, #0x146d044
  0x146cdec  cbz      w27, #0x146cf5c
  0x146cdf0  ldrsw    x8, [x19, #0x130]
  0x146cdf4  cmp      x29, x8
  0x146cdf8  b.ge     #0x146cf5c
  0x146cdfc  cbz      x22, #0x146d1fc
  0x146ce00  mov      x0, x22
  0x146ce04  mov      x1, xzr
  0x146ce08  bl       #0x2602c08    ; -> UnityEngine.TrailRenderer$$get_emitting
  0x146ce0c  tbnz     w0, #0, #0x146ce44
  0x146ce10  mov      x0, xzr
  0x146ce14  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146ce18  ldr      s12, [x19, #0x1fc]
  0x146ce1c  mov      x0, x22
  0x146ce20  mov      x1, xzr
  0x146ce24  fmov     s9, s0
  0x146ce28  bl       #0x2602740    ; -> UnityEngine.TrailRenderer$$get_time
  0x146ce2c  fsub     s1, s9, s12
  0x146ce30  fcmp     s1, s0
  0x146ce34  b.le     #0x146ce44
  0x146ce38  mov      x0, x22
  0x146ce3c  mov      x1, xzr
  0x146ce40  bl       #0x2603484    ; -> UnityEngine.TrailRenderer$$Clear
  0x146ce44  ldp      s1, s0, [x19, #0x2c]
  0x146ce48  mov      x0, x22
  0x146ce4c  mov      x1, xzr
  0x146ce50  fdiv     s0, s0, s10
  0x146ce54  fcmp     s1, s0
  0x146ce58  fcsel    s0, s1, s0, mi
  0x146ce5c  bl       #0x26027f4    ; -> UnityEngine.TrailRenderer$$set_time
  0x146ce60  ldr      s0, [x19, #0x34]
  0x146ce64  ldr      s1, [x19, #0x1d8]
  0x146ce68  mov      x0, x22
  0x146ce6c  mov      x1, xzr
  0x146ce70  fmul     s0, s0, s1
  0x146ce74  bl       #0x2602a70    ; -> UnityEngine.TrailRenderer$$set_widthMultiplier
  0x146ce78  mov      x0, x22
  0x146ce7c  mov      x1, xzr
  0x146ce80  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146ce84  ldr      x8, [x26]
  0x146ce88  ldr      x24, [x19, #0x168]
  0x146ce8c  mov      x23, x0
  0x146ce90  ldr      w9, [x8, #0xe4]
  0x146ce94  cbnz     w9, #0x146cea0
  0x146ce98  mov      x0, x8
  0x146ce9c  bl       #0x11e5450    ; -> sub_11e5450
  0x146cea0  mov      x0, x24
  0x146cea4  mov      x1, xzr
  0x146cea8  mov      x2, xzr
  0x146ceac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146ceb0  tbz      w0, #0, #0x146cfac
  0x146ceb4  ldr      x0, [x26]
  0x146ceb8  ldr      x24, [x19, #0x170]
  0x146cebc  ldr      w8, [x0, #0xe4]
  0x146cec0  cbnz     w8, #0x146cec8
  0x146cec4  bl       #0x11e5450    ; -> sub_11e5450
  0x146cec8  mov      x0, x24
  0x146cecc  mov      x1, xzr
  0x146ced0  mov      x2, xzr
  0x146ced4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146ced8  tbz      w0, #0, #0x146cfac
  0x146cedc  ldr      x0, [x19, #0x170]
  0x146cee0  cbz      x0, #0x146d1fc
  0x146cee4  add      x8, sp, #0x28
  0x146cee8  mov      x1, xzr
  0x146ceec  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x146cef0  ldrb     w8, [x25, #0xe71]
  0x146cef4  ldr      d9, [sp, #0x28]
  0x146cef8  ldr      s12, [sp, #0x30]
  0x146cefc  cbnz     w8, #0x146cf10
  0x146cf00  mov      x0, x21
  0x146cf04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146cf08  mov      w8, #1
  0x146cf0c  strb     w8, [x25, #0xe71]
  0x146cf10  ldr      x8, [x19, #0x1d0]
  0x146cf14  cbz      x8, #0x146d1fc
  0x146cf18  ldr      w9, [x8, #0x18]
  0x146cf1c  cmp      x29, x9
  0x146cf20  b.hs     #0x146d268
  0x146cf24  add      x8, x8, x29, lsl #2
  0x146cf28  ldr      s1, [x19, #0x1d8]
  0x146cf2c  ldr      s0, [x8, #0x20]
  0x146cf30  ldr      x8, [x21]
  0x146cf34  fadd     s0, s0, s11
  0x146cf38  ldr      x8, [x8, #0xb8]
  0x146cf3c  ldr      s2, [x8, #0x20]
  0x146cf40  fmul     s0, s0, s1
  0x146cf44  ldr      d1, [x8, #0x18]
  0x146cf48  fmul     v1.2s, v1.2s, v0.s[0]
  0x146cf4c  fmul     s2, s2, s0
  0x146cf50  fadd     v0.2s, v9.2s, v1.2s
  0x146cf54  fadd     s2, s12, s2
  0x146cf58  b        #0x146d00c
  0x146cf5c  cbz      x22, #0x146d1fc
  0x146cf60  mov      x0, x22
  0x146cf64  mov      x1, xzr
  0x146cf68  bl       #0x2602c08    ; -> UnityEngine.TrailRenderer$$get_emitting
  0x146cf6c  tbz      w0, #0, #0x146cf80
  0x146cf70  mov      x0, x22
  0x146cf74  mov      w1, wzr
  0x146cf78  mov      x2, xzr
  0x146cf7c  bl       #0x2602cbc    ; -> UnityEngine.TrailRenderer$$set_emitting
  0x146cf80  mov      x0, xzr
  0x146cf84  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146cf88  ldr      s12, [x19, #0x1fc]
  0x146cf8c  mov      x0, x22
  0x146cf90  mov      x1, xzr
  0x146cf94  fmov     s9, s0
  0x146cf98  bl       #0x2602740    ; -> UnityEngine.TrailRenderer$$get_time
  0x146cf9c  fsub     s1, s9, s12
  0x146cfa0  fcmp     s1, s0
  0x146cfa4  b.mi     #0x146d040
  0x146cfa8  b        #0x146d044
  0x146cfac  ldrb     w8, [x25, #0xe71]
  0x146cfb0  cbnz     w8, #0x146cfc4
  0x146cfb4  mov      x0, x21
  0x146cfb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146cfbc  mov      w8, #1
  0x146cfc0  strb     w8, [x25, #0xe71]
  0x146cfc4  ldr      x8, [x19, #0x1d0]
  0x146cfc8  cbz      x8, #0x146d1fc
  0x146cfcc  ldr      w9, [x8, #0x18]
  0x146cfd0  cmp      x29, x9
  0x146cfd4  b.hs     #0x146d268
  0x146cfd8  add      x8, x8, x29, lsl #2
  0x146cfdc  ldr      x9, [x21]
  0x146cfe0  ldr      s1, [x19, #0x1d8]
  0x146cfe4  ldr      s0, [x8, #0x20]
  0x146cfe8  ldr      x8, [x9, #0xb8]
  0x146cfec  fmul     s0, s0, s1
  0x146cff0  ldr      d1, [x8, #0x18]
  0x146cff4  ldr      s2, [x8, #0x20]
  0x146cff8  fmul     v1.2s, v1.2s, v0.s[0]
  0x146cffc  fmul     s2, s2, s0
  0x146d000  ldr      q0, [sp, #0x10]
  0x146d004  fadd     v0.2s, v0.2s, v1.2s
  0x146d008  fadd     s2, s8, s2
  0x146d00c  cbz      x23, #0x146d1fc
  0x146d010  mov      s1, v0.s[1]
  0x146d014  mov      x0, x23
  0x146d018  mov      x1, xzr
  0x146d01c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x146d020  mov      x0, x22
  0x146d024  mov      x1, xzr
  0x146d028  bl       #0x2602c08    ; -> UnityEngine.TrailRenderer$$get_emitting
  0x146d02c  tbnz     w0, #0, #0x146d040
  0x146d030  mov      x0, x22
  0x146d034  mov      w1, #1
  0x146d038  mov      x2, xzr
  0x146d03c  bl       #0x2602cbc    ; -> UnityEngine.TrailRenderer$$set_emitting
  0x146d040  add      w28, w28, #1
  0x146d044  ldr      x8, [x19, #0x1a8]
  0x146d048  add      x29, x29, #1
  0x146d04c  cbnz     x8, #0x146cdac
  0x146d050  b        #0x146d1fc
  0x146d054  cbz      w27, #0x146d09c
  0x146d058  mov      x0, xzr
  0x146d05c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146d060  ldr      w8, [x19, #0x134]
  0x146d064  str      s0, [x19, #0x1fc]
  0x146d068  str      w28, [x19, #0x110]
  0x146d06c  cmp      w8, #1
  0x146d070  b.lt     #0x146d0a0
  0x146d074  mov      x0, xzr
  ... truncated at 500 instructions
