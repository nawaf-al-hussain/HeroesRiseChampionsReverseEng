; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: WebZipAttack
; entry va (script.json / targets file): 0x146812c
; file offset: 0x146412c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156812c (not used by this pipeline)
; bytes: 1492   instructions: 373

  0x146812c  stp      d13, d12, [sp, #-0x60]!
  0x1468130  stp      d11, d10, [sp, #0x10]
  0x1468134  stp      d9, d8, [sp, #0x20]
  0x1468138  stp      x30, x23, [sp, #0x30]
  0x146813c  stp      x22, x21, [sp, #0x40]
  0x1468140  stp      x20, x19, [sp, #0x50]
  0x1468144  adrp     x20, #0x2dee000
  0x1468148  adrp     x21, #0x2ae5000
  0x146814c  mov      x19, x0
  0x1468150  ldrb     w8, [x20, #0x893]
  0x1468154  ldr      x21, [x21, #0xb58]
  0x1468158  tbnz     w8, #0, #0x14681f4
  0x146815c  adrp     x0, #0x2aef000
  0x1468160  ldr      x0, [x0, #0x7b8]
  0x1468164  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468168  adrp     x0, #0x2ae5000
  0x146816c  ldr      x0, [x0, #0xb58]
  0x1468170  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468174  adrp     x0, #0x2af0000
  0x1468178  ldr      x0, [x0, #0x748]
  0x146817c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468180  adrp     x0, #0x2af0000
  0x1468184  ldr      x0, [x0, #0x750]
  0x1468188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146818c  adrp     x0, #0x2af0000
  0x1468190  ldr      x0, [x0, #0x758]
  0x1468194  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468198  adrp     x0, #0x2af0000
  0x146819c  ldr      x0, [x0, #0x760]
  0x14681a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681a4  adrp     x0, #0x2ae7000
  0x14681a8  ldr      x0, [x0, #0xd70]
  0x14681ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681b0  adrp     x0, #0x2aee000
  0x14681b4  ldr      x0, [x0, #0xf68]
  0x14681b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681bc  adrp     x0, #0x2aee000
  0x14681c0  ldr      x0, [x0, #0xf70]
  0x14681c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681c8  adrp     x0, #0x2aee000
  0x14681cc  ldr      x0, [x0, #0xf78]
  0x14681d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681d4  adrp     x0, #0x2aee000
  0x14681d8  ldr      x0, [x0, #0xf80]
  0x14681dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681e0  adrp     x0, #0x2aee000
  0x14681e4  ldr      x0, [x0, #0xf88]
  0x14681e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14681ec  mov      w8, #1
  0x14681f0  strb     w8, [x20, #0x893]
  0x14681f4  ldr      x0, [x21]
  0x14681f8  ldr      x20, [x19, #0x240]
  0x14681fc  ldr      w8, [x0, #0xe4]
  0x1468200  cbnz     w8, #0x1468208
  0x1468204  bl       #0x11e5450    ; -> sub_11e5450
  0x1468208  mov      x0, x20
  0x146820c  mov      x1, xzr
  0x1468210  mov      x2, xzr
  0x1468214  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1468218  tbnz     w0, #0, #0x1468424
  0x146821c  ldr      x0, [x19, #0x240]
  0x1468220  cbz      x0, #0x1468700
  0x1468224  mov      x1, xzr
  0x1468228  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x146822c  tbz      w0, #0, #0x1468410
  0x1468230  ldr      x20, [x19, #0x2f8]
  0x1468234  cbz      x20, #0x146829c
  0x1468238  adrp     x10, #0x2aef000
  0x146823c  ldr      x8, [x20]
  0x1468240  ldr      x10, [x10, #0x7b8]
  0x1468244  ldrh     w9, [x8, #0x12e]
  0x1468248  ldr      x1, [x10]
  0x146824c  cbz      x9, #0x1468270
  0x1468250  ldr      x10, [x8, #0xb0]
  0x1468254  add      x10, x10, #8
  0x1468258  ldur     x11, [x10, #-8]
  0x146825c  cmp      x11, x1
  0x1468260  b.eq     #0x1468280
  0x1468264  subs     x9, x9, #1
  0x1468268  add      x10, x10, #0x10
  0x146826c  b.ne     #0x1468258
  0x1468270  mov      x0, x20
  0x1468274  mov      w2, wzr
  0x1468278  bl       #0x121de5c    ; -> sub_121de5c
  0x146827c  b        #0x146828c
  0x1468280  ldrsw    x9, [x10]
  0x1468284  add      x8, x8, x9, lsl #4
  0x1468288  add      x0, x8, #0x138
  0x146828c  ldp      x8, x1, [x0]
  0x1468290  mov      x0, x20
  0x1468294  blr      x8
  0x1468298  tbz      w0, #0, #0x1468410
  0x146829c  ldr      x0, [x19, #0x240]
  0x14682a0  cbz      x0, #0x1468700
  0x14682a4  mov      x1, xzr
  0x14682a8  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14682ac  cbz      x0, #0x1468700
  0x14682b0  mov      x1, xzr
  0x14682b4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14682b8  ldr      x0, [x19, #0x240]
  0x14682bc  cbz      x0, #0x1468700
  0x14682c0  mov      x1, xzr
  0x14682c4  fmov     s8, s0
  0x14682c8  fmov     s9, s1
  0x14682cc  fmov     s10, s2
  0x14682d0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14682d4  cbz      x0, #0x1468700
  0x14682d8  mov      x1, xzr
  0x14682dc  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14682e0  movi     d4, #0000000000000000
  0x14682e4  movi     d5, #0000000000000000
  0x14682e8  mov      x0, xzr
  0x14682ec  fmov     s6, #1.00000000
  0x14682f0  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x14682f4  fadd     s8, s8, s0
  0x14682f8  fadd     s9, s9, s1
  0x14682fc  adrp     x22, #0x2ae5000
  0x1468300  fadd     s10, s10, s2
  0x1468304  ldr      x8, [x19, #0x2f8]
  0x1468308  ldr      x22, [x22, #0x9e0]
  0x146830c  cbz      x8, #0x14684e8
  0x1468310  mov      x0, x19
  0x1468314  mov      x1, xzr
  0x1468318  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146831c  cbz      x0, #0x1468700
  0x1468320  mov      x1, xzr
  0x1468324  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1468328  ldr      x0, [x19, #0x240]
  0x146832c  cbz      x0, #0x1468700
  0x1468330  mov      x1, xzr
  0x1468334  fmov     s11, s0
  0x1468338  fmov     s12, s2
  0x146833c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1468340  cbz      x0, #0x1468700
  0x1468344  mov      x1, xzr
  0x1468348  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146834c  fsub     s13, s11, s0
  0x1468350  fsub     s11, s12, s2
  0x1468354  adrp     x8, #0x8f3000
  0x1468358  fmul     s0, s13, s13
  0x146835c  fmul     s1, s11, s11
  0x1468360  fadd     s12, s0, s1
  0x1468364  ldr      s0, [x8, #0x77c]
  0x1468368  fcmp     s12, s0
  0x146836c  b.le     #0x1468468
  0x1468370  ldr      x0, [x19, #0x240]
  0x1468374  cbz      x0, #0x1468700
  0x1468378  mov      x1, xzr
  0x146837c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1468380  cbz      x0, #0x1468700
  0x1468384  mov      x1, xzr
  0x1468388  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146838c  fmov     s8, s0
  0x1468390  fmov     s9, s1
  0x1468394  adrp     x20, #0x2dee000
  0x1468398  fmov     s10, s2
  0x146839c  ldrb     w8, [x20, #0x57]
  0x14683a0  cbnz     w8, #0x14683b8
  0x14683a4  adrp     x0, #0x2ae5000
  0x14683a8  ldr      x0, [x0, #0x650]
  0x14683ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14683b0  mov      w8, #1
  0x14683b4  strb     w8, [x20, #0x57]
  0x14683b8  adrp     x20, #0x2dee000
  0x14683bc  ldrb     w8, [x20, #0x54]
  0x14683c0  cbnz     w8, #0x14683d8
  0x14683c4  adrp     x0, #0x2ae5000
  0x14683c8  ldr      x0, [x0, #0x9e0]
  0x14683cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14683d0  mov      w8, #1
  0x14683d4  strb     w8, [x20, #0x54]
  0x14683d8  ldr      x0, [x22]
  0x14683dc  ldr      w8, [x0, #0xe4]
  0x14683e0  cbnz     w8, #0x14683e8
  0x14683e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14683e8  fsqrt    s0, s12
  0x14683ec  adrp     x8, #0x8f3000
  0x14683f0  ldr      s1, [x8, #0x7f0]
  0x14683f4  fcmp     s0, s1
  0x14683f8  b.le     #0x1468444
  0x14683fc  movi     d1, #0000000000000000
  0x1468400  fdiv     s2, s13, s0
  0x1468404  fdiv     s1, s1, s0
  0x1468408  fdiv     s0, s11, s0
  0x146840c  b        #0x146845c
  0x1468410  ldr      w8, [x19, #0x298]
  0x1468414  mov      x0, x19
  0x1468418  add      w8, w8, #1
  0x146841c  str      w8, [x19, #0x298]
  0x1468420  bl       #0x146720c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$RestoreZipAnimSpeed
  0x1468424  mov      x0, x19
  0x1468428  ldp      x20, x19, [sp, #0x50]
  0x146842c  ldp      x22, x21, [sp, #0x40]
  0x1468430  ldp      x30, x23, [sp, #0x30]
  0x1468434  ldp      d9, d8, [sp, #0x20]
  0x1468438  ldp      d11, d10, [sp, #0x10]
  0x146843c  ldp      d13, d12, [sp], #0x60
  0x1468440  b        #0x1467b54
  0x1468444  adrp     x8, #0x2ae5000
  0x1468448  ldr      x8, [x8, #0x650]
  0x146844c  ldr      x8, [x8]
  0x1468450  ldr      x8, [x8, #0xb8]
  0x1468454  ldp      s1, s0, [x8, #4]
  0x1468458  ldr      s2, [x8]
  0x146845c  fadd     s8, s8, s2
  0x1468460  fadd     s9, s9, s1
  0x1468464  fadd     s10, s10, s0
  0x1468468  fmov     s0, s8
  0x146846c  fmov     s1, s9
  0x1468470  mov      x0, x19
  0x1468474  fmov     s2, s10
  0x1468478  bl       #0x1468704    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ClampZipPath
  0x146847c  fmov     s8, s0
  0x1468480  fmov     s9, s1
  0x1468484  ldrb     w8, [x19, #0x301]
  0x1468488  fmov     s10, s2
  0x146848c  cbz      w8, #0x14684e8
  0x1468490  ldr      x0, [x21]
  0x1468494  ldr      x20, [x19, #0x310]
  0x1468498  ldr      w8, [x0, #0xe4]
  0x146849c  cbnz     w8, #0x14684a4
  0x14684a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14684a4  mov      x0, x20
  0x14684a8  mov      x1, xzr
  0x14684ac  mov      x2, xzr
  0x14684b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14684b4  tbz      w0, #0, #0x14684e8
  0x14684b8  ldr      x0, [x19, #0x310]
  0x14684bc  cbz      x0, #0x1468700
  0x14684c0  mov      x1, xzr
  0x14684c4  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x14684c8  tbnz     w0, #0, #0x14684e8
  0x14684cc  ldr      x20, [x19, #0x310]
  0x14684d0  mov      x0, xzr
  0x14684d4  bl       #0x1328068    ; -> sub_1328068
  0x14684d8  cbz      x20, #0x1468700
  0x14684dc  mov      x0, x20
  0x14684e0  mov      x1, xzr
  0x14684e4  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x14684e8  mov      x0, x19
  0x14684ec  mov      x1, xzr
  0x14684f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14684f4  cbz      x0, #0x1468700
  0x14684f8  mov      x1, xzr
  0x14684fc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1468500  fmov     s11, s0
  0x1468504  fmov     s12, s1
  0x1468508  adrp     x20, #0x2dee000
  0x146850c  fmov     s13, s2
  0x1468510  ldrb     w8, [x20, #0x55]
  0x1468514  cbnz     w8, #0x146852c
  0x1468518  adrp     x0, #0x2ae5000
  0x146851c  ldr      x0, [x0, #0x9e0]
  0x1468520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468524  mov      w8, #1
  0x1468528  strb     w8, [x20, #0x55]
  0x146852c  ldr      x0, [x22]
  0x1468530  ldr      w8, [x0, #0xe4]
  0x1468534  cbnz     w8, #0x146853c
  0x1468538  bl       #0x11e5450    ; -> sub_11e5450
  0x146853c  fsub     s0, s12, s9
  0x1468540  fsub     s1, s11, s8
  0x1468544  adrp     x8, #0x8f3000
  0x1468548  fsub     s2, s13, s10
  0x146854c  ldr      s3, [x19, #0x288]
  0x1468550  fmul     s1, s1, s1
  0x1468554  fmul     s0, s0, s0
  0x1468558  fmul     s2, s2, s2
  0x146855c  fadd     s0, s1, s0
  0x1468560  fadd     s0, s2, s0
  0x1468564  ldr      s2, [x19, #0x284]
  0x1468568  fsqrt    s1, s0
  0x146856c  fmov     s0, #1.00000000
  0x1468570  fcmp     s2, s0
  0x1468574  fcsel    s0, s0, s2, mi
  0x1468578  str      s1, [x19, #0x2a0]
  0x146857c  fdiv     s2, s1, s0
  0x1468580  ldr      s0, [x8, #0x334]
  0x1468584  fcmp     s3, s0
  0x1468588  fcsel    s3, s0, s3, mi
  0x146858c  fcmp     s2, s3
  0x1468590  fcsel    s3, s3, s2, gt
  0x1468594  fcmp     s2, s0
  0x1468598  fcsel    s11, s0, s3, mi
  0x146859c  fcmp     s11, s0
  0x14685a0  str      s11, [x19, #0x29c]
  0x14685a4  b.le     #0x14685b4
  0x14685a8  fdiv     s0, s0, s11
  0x14685ac  mov      x0, x19
  0x14685b0  bl       #0x146714c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$SetZipAnimSpeed
  0x14685b4  adrp     x23, #0x2ae7000
  0x14685b8  ldr      x23, [x23, #0xd70]
  0x14685bc  ldr      x20, [x19, #0x2f8]
  0x14685c0  ldr      x0, [x23]
  0x14685c4  bl       #0x11e556c    ; -> sub_11e556c
  0x14685c8  adrp     x8, #0x2af0000
  0x14685cc  adrp     x9, #0x2af0000
  0x14685d0  cmp      x20, #0
  0x14685d4  ldr      x8, [x8, #0x748]
  0x14685d8  ldr      x9, [x9, #0x758]
  0x14685dc  mov      x1, x19
  0x14685e0  mov      x3, xzr
  0x14685e4  mov      x20, x0
  0x14685e8  csel     x8, x8, x9, eq
  0x14685ec  ldr      x2, [x8]
  0x14685f0  bl       #0x16837cc    ; -> DG.Tweening.TweenCallback$$.ctor
  0x14685f4  mov      x0, x19
  0x14685f8  mov      x1, xzr
  0x14685fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1468600  fmov     s0, s8
  0x1468604  fmov     s1, s9
  0x1468608  mov      w1, wzr
  0x146860c  fmov     s2, s10
  0x1468610  fmov     s3, s11
  0x1468614  mov      x2, xzr
  0x1468618  bl       #0x168a0c8    ; -> DG.Tweening.ShortcutExtensions$$DOMove
  0x146861c  ldr      x8, [x23]
  0x1468620  mov      x21, x0
  0x1468624  mov      x0, x8
  0x1468628  bl       #0x11e556c    ; -> sub_11e556c
  0x146862c  adrp     x8, #0x2af0000
  0x1468630  mov      x1, x19
  0x1468634  mov      x3, xzr
  0x1468638  ldr      x8, [x8, #0x760]
  0x146863c  mov      x22, x0
  0x1468640  ldr      x2, [x8]
  0x1468644  bl       #0x16837cc    ; -> DG.Tweening.TweenCallback$$.ctor
  0x1468648  adrp     x8, #0x2aee000
  0x146864c  mov      x0, x21
  0x1468650  mov      x1, x22
  0x1468654  ldr      x8, [x8, #0xf70]
  0x1468658  ldr      x2, [x8]
  0x146865c  bl       #0x1761924    ; -> DG.Tweening.TweenSettingsExtensions$$OnStart<object>
  0x1468660  adrp     x8, #0x2aee000
  0x1468664  mov      x1, x20
  0x1468668  ldr      x8, [x8, #0xf68]
  0x146866c  ldr      x2, [x8]
  0x1468670  bl       #0x1761874    ; -> DG.Tweening.TweenSettingsExtensions$$OnComplete<object>
  0x1468674  ldr      x8, [x23]
  0x1468678  mov      x20, x0
  0x146867c  mov      x0, x8
  0x1468680  bl       #0x11e556c    ; -> sub_11e556c
  0x1468684  adrp     x8, #0x2af0000
  0x1468688  mov      x1, x19
  0x146868c  mov      x3, xzr
  0x1468690  ldr      x8, [x8, #0x750]
  0x1468694  mov      x21, x0
  0x1468698  ldr      x2, [x8]
  0x146869c  bl       #0x16837cc    ; -> DG.Tweening.TweenCallback$$.ctor
  0x14686a0  adrp     x8, #0x2aee000
  0x14686a4  mov      x0, x20
  0x14686a8  mov      x1, x21
  0x14686ac  ldr      x8, [x8, #0xf78]
  0x14686b0  ldr      x2, [x8]
  0x14686b4  bl       #0x176197c    ; -> DG.Tweening.TweenSettingsExtensions$$OnUpdate<object>
  0x14686b8  adrp     x8, #0x2aee000
  0x14686bc  mov      w1, #1
  0x14686c0  ldr      x8, [x8, #0xf80]
  0x14686c4  ldr      x2, [x8]
  0x14686c8  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x14686cc  adrp     x8, #0x2aee000
  0x14686d0  mov      w1, #2
  0x14686d4  ldr      x8, [x8, #0xf88]
  0x14686d8  ldr      x2, [x8]
  0x14686dc  bl       #0x1761ed8    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x14686e0  strb     wzr, [x19, #0x250]
  0x14686e4  ldp      x20, x19, [sp, #0x50]
  0x14686e8  ldp      x22, x21, [sp, #0x40]
  0x14686ec  ldp      x30, x23, [sp, #0x30]
  0x14686f0  ldp      d9, d8, [sp, #0x20]
  0x14686f4  ldp      d11, d10, [sp, #0x10]
  0x14686f8  ldp      d13, d12, [sp], #0x60
  0x14686fc  ret      
