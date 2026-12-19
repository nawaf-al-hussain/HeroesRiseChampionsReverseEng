; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: OnStrikeHostileSelected
; entry va (script.json / targets file): 0x146122c
; file offset: 0x145d22c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156122c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x146122c  sub      sp, sp, #0xb0
  0x1461230  str      d12, [sp, #0x20]
  0x1461234  stp      d11, d10, [sp, #0x30]
  0x1461238  stp      d9, d8, [sp, #0x40]
  0x146123c  stp      x29, x30, [sp, #0x50]
  0x1461240  stp      x28, x27, [sp, #0x60]
  0x1461244  stp      x26, x25, [sp, #0x70]
  0x1461248  stp      x24, x23, [sp, #0x80]
  0x146124c  stp      x22, x21, [sp, #0x90]
  0x1461250  stp      x20, x19, [sp, #0xa0]
  0x1461254  adrp     x21, #0x2dee000
  0x1461258  mov      w22, w2
  0x146125c  mov      x19, x1
  0x1461260  ldrb     w8, [x21, #0x86c]
  0x1461264  mov      x20, x0
  0x1461268  tbnz     w8, #0, #0x14612e0
  0x146126c  adrp     x0, #0x2ae9000
  0x1461270  ldr      x0, [x0, #0x420]
  0x1461274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461278  adrp     x0, #0x2ae5000
  0x146127c  ldr      x0, [x0, #0xb58]
  0x1461280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461284  adrp     x0, #0x2af0000
  0x1461288  ldr      x0, [x0, #0x610]
  0x146128c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461290  adrp     x0, #0x2af0000
  0x1461294  ldr      x0, [x0, #0x618]
  0x1461298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146129c  adrp     x0, #0x2af0000
  0x14612a0  ldr      x0, [x0, #0x620]
  0x14612a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14612a8  adrp     x0, #0x2af0000
  0x14612ac  ldr      x0, [x0, #0x628]
  0x14612b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14612b4  adrp     x0, #0x2af0000
  0x14612b8  ldr      x0, [x0, #0x630]
  0x14612bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14612c0  adrp     x0, #0x2ae5000
  0x14612c4  ldr      x0, [x0, #0xa30]
  0x14612c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14612cc  adrp     x0, #0x2af0000
  0x14612d0  ldr      x0, [x0, #0x638]
  0x14612d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14612d8  mov      w8, #1
  0x14612dc  strb     w8, [x21, #0x86c]
  0x14612e0  ldr      x21, [x20, #0x138]
  0x14612e4  str      xzr, [sp, #0x18]
  0x14612e8  cbz      x21, #0x146133c
  0x14612ec  ldr      x25, [x20, #0x128]
  0x14612f0  cbz      x25, #0x146133c
  0x14612f4  adrp     x26, #0x2ae5000
  0x14612f8  ldr      x26, [x26, #0xb58]
  0x14612fc  ldr      x23, [x20, #0xe8]
  0x1461300  ldr      x0, [x26]
  0x1461304  ldr      w8, [x0, #0xe4]
  0x1461308  cbnz     w8, #0x1461310
  0x146130c  bl       #0x11e5450    ; -> sub_11e5450
  0x1461310  mov      x0, x23
  0x1461314  mov      x1, xzr
  0x1461318  mov      x2, xzr
  0x146131c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461320  tbz      w0, #0, #0x1461344
  0x1461324  ldr      x8, [x20, #0xe8]
  0x1461328  cbz      x8, #0x1461a0c
  0x146132c  ldrb     w8, [x8, #0x13b]
  0x1461330  cmp      w8, #0
  0x1461334  cset     w27, ne
  0x1461338  b        #0x1461348
  0x146133c  mov      w0, wzr
  0x1461340  b        #0x14619dc
  0x1461344  mov      w27, wzr
  0x1461348  ldrb     w28, [x20, #0x188]
  0x146134c  add      x2, sp, #0x18
  0x1461350  mov      x0, x20
  0x1461354  mov      w1, wzr
  0x1461358  strb     wzr, [x20, #0x188]
  0x146135c  bl       #0x1460b44    ; -> SuperHeroSimulator.PlayerCombatMechanics$$FlightEligible
  0x1461360  ldr      x0, [x26]
  0x1461364  ldr      w8, [x0, #0xe4]
  0x1461368  cbnz     w8, #0x1461370
  0x146136c  bl       #0x11e5450    ; -> sub_11e5450
  0x1461370  mov      x0, x19
  0x1461374  mov      x1, xzr
  0x1461378  mov      x2, xzr
  0x146137c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461380  mov      x23, xzr
  0x1461384  tbz      w0, #0, #0x1461394
  0x1461388  ldr      x8, [x20, #0x110]
  0x146138c  cbz      x8, #0x1461a0c
  0x1461390  ldr      x23, [x8, #0x50]
  0x1461394  ldr      x0, [x26]
  0x1461398  ldr      w8, [x0, #0xe4]
  0x146139c  cbnz     w8, #0x14613a4
  0x14613a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14613a4  mov      x0, x19
  0x14613a8  mov      x1, xzr
  0x14613ac  mov      x2, xzr
  0x14613b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14613b4  ldr      x8, [sp, #0x18]
  0x14613b8  mov      w24, wzr
  0x14613bc  tbz      w0, #0, #0x14615a8
  0x14613c0  cbnz     x8, #0x14615a8
  0x14613c4  mov      x0, x21
  0x14613c8  mov      x1, xzr
  0x14613cc  bl       #0x142ce48    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_HeroCenter
  0x14613d0  fmov     s9, s0
  0x14613d4  fmov     s8, s1
  0x14613d8  ldr      x0, [x26]
  0x14613dc  fmov     s10, s2
  0x14613e0  ldr      w8, [x0, #0xe4]
  0x14613e4  cbnz     w8, #0x14613ec
  0x14613e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14613ec  mov      x0, x23
  0x14613f0  mov      x1, xzr
  0x14613f4  mov      x2, xzr
  0x14613f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14613fc  tbz      w0, #0, #0x146141c
  0x1461400  fmov     s0, s9
  0x1461404  fmov     s1, s8
  0x1461408  mov      x0, x23
  0x146140c  fmov     s2, s10
  0x1461410  mov      x1, xzr
  0x1461414  bl       #0x1455fa0    ; -> SuperHeroSimulator.CombatMechanics$$ClosestPointOf
  0x1461418  b        #0x146142c
  0x146141c  cbz      x19, #0x1461a0c
  0x1461420  mov      x0, x19
  0x1461424  mov      x1, xzr
  0x1461428  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146142c  fmov     s9, s1
  0x1461430  orr      w8, w28, w27
  0x1461434  cbnz     w8, #0x1461454
  0x1461438  mov      x0, x20
  0x146143c  mov      x1, xzr
  0x1461440  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1461444  cbz      x0, #0x1461a0c
  0x1461448  mov      x1, xzr
  0x146144c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1461450  fmov     s8, s1
  0x1461454  fabd     s0, s9, s8
  0x1461458  ldr      s1, [x25, #0x1c]
  0x146145c  fcmp     s0, s1
  0x1461460  b.le     #0x1461480
  0x1461464  adrp     x8, #0x2af0000
  0x1461468  mov      w24, wzr
  0x146146c  ldr      x8, [x8, #0x630]
  0x1461470  ldr      x8, [x8]
  0x1461474  str      x8, [sp, #0x18]
  0x1461478  cbnz     x8, #0x14615a8
  0x146147c  b        #0x1461490
  0x1461480  cbz      w28, #0x14614c4
  0x1461484  mov      w24, #2
  0x1461488  ldr      x8, [sp, #0x18]
  0x146148c  cbnz     x8, #0x14615a8
  0x1461490  and      w9, w24, #0xff
  0x1461494  mov      w24, wzr
  0x1461498  cmp      w9, #2
  0x146149c  b.gt     #0x14614f0
  0x14614a0  cmp      w9, #1
  0x14614a4  b.eq     #0x1461524
  0x14614a8  cmp      w9, #2
  0x14614ac  b.ne     #0x14615a8
  0x14614b0  ldrb     w8, [x25, #0x45]
  0x14614b4  cbz      w8, #0x146155c
  0x14614b8  mov      x8, xzr
  0x14614bc  mov      w24, #2
  0x14614c0  b        #0x14615a8
  0x14614c4  fsub     s0, s9, s8
  0x14614c8  cbz      w27, #0x1461510
  0x14614cc  fmov     s1, #-1.50000000
  0x14614d0  mov      w24, #3
  0x14614d4  fcmp     s0, s1
  0x14614d8  b.pl     #0x1461488
  0x14614dc  mov      x0, x19
  0x14614e0  bl       #0x1461a10    ; -> SuperHeroSimulator.PlayerCombatMechanics$$TargetGrounded
  0x14614e4  tst      w0, #1
  0x14614e8  cinc     w24, w24, ne
  0x14614ec  b        #0x1461488
  0x14614f0  cmp      w9, #3
  0x14614f4  b.eq     #0x1461538
  0x14614f8  cmp      w9, #4
  0x14614fc  b.ne     #0x14615a8
  0x1461500  ldrb     w8, [x25, #0x47]
  0x1461504  cbz      w8, #0x146156c
  0x1461508  mov      x8, xzr
  0x146150c  b        #0x146157c
  0x1461510  ldr      s1, [x25, #0x48]
  0x1461514  fcmp     s0, s1
  0x1461518  b.ge     #0x146154c
  0x146151c  mov      w24, #1
  0x1461520  b        #0x1461488
  0x1461524  ldrb     w8, [x25, #0x44]
  0x1461528  cbz      w8, #0x1461584
  0x146152c  mov      x8, xzr
  0x1461530  mov      w24, #1
  0x1461534  b        #0x14615a8
  0x1461538  ldrb     w8, [x25, #0x46]
  0x146153c  cbz      w8, #0x1461594
  0x1461540  mov      x8, xzr
  0x1461544  mov      w24, #3
  0x1461548  b        #0x14615a8
  0x146154c  adrp     x8, #0x2af0000
  0x1461550  mov      w24, wzr
  0x1461554  ldr      x8, [x8, #0x628]
  0x1461558  b        #0x1461470
  0x146155c  adrp     x8, #0x2af0000
  0x1461560  mov      w24, #2
  0x1461564  ldr      x8, [x8, #0x610]
  0x1461568  b        #0x14615a0
  0x146156c  adrp     x8, #0x2af0000
  0x1461570  ldr      x8, [x8, #0x620]
  0x1461574  ldr      x8, [x8]
  0x1461578  str      x8, [sp, #0x18]
  0x146157c  mov      w24, #4
  0x1461580  b        #0x14615a8
  0x1461584  adrp     x8, #0x2af0000
  0x1461588  mov      w24, #1
  0x146158c  ldr      x8, [x8, #0x638]
  0x1461590  b        #0x14615a0
  0x1461594  adrp     x8, #0x2af0000
  0x1461598  mov      w24, #3
  0x146159c  ldr      x8, [x8, #0x618]
  0x14615a0  ldr      x8, [x8]
  0x14615a4  str      x8, [sp, #0x18]
  0x14615a8  adrp     x9, #0x2ae5000
  0x14615ac  cmp      x8, #0
  0x14615b0  add      x0, x20, #0x160
  0x14615b4  ldr      x9, [x9, #0xa30]
  0x14615b8  ldr      x9, [x9]
  0x14615bc  csel     x1, x9, x8, eq
  0x14615c0  str      x1, [x20, #0x160]
  0x14615c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14615c8  ldr      d0, [x25, #0x20]
  0x14615cc  add      x8, x25, #0x28
  0x14615d0  mov      w9, #0x4c
  0x14615d4  add      x1, sp, #0x28
  0x14615d8  mov      x0, x20
  0x14615dc  ld1      {v0.s}[2], [x8]
  0x14615e0  add      x8, x25, #0x30
  0x14615e4  ld1      {v0.s}[3], [x8]
  0x14615e8  and      w8, w24, #0xff
  0x14615ec  cmp      w8, #1
  0x14615f0  mov      w8, #0x10
  0x14615f4  csel     x8, x9, x8, eq
  0x14615f8  stur     q0, [x21, #0x28]
  0x14615fc  ldp      s0, s1, [x25, #0x34]
  0x1461600  str      s0, [x21, #0x38]
  0x1461604  str      s1, [x21, #0x54]
  0x1461608  ldur     d0, [x25, #0x3c]
  0x146160c  rev64    v0.2s, v0.2s
  0x1461610  str      d0, [x21, #0x58]
  0x1461614  ldr      s0, [x25, #0x2c]
  0x1461618  str      s0, [x21, #0x10]
  0x146161c  ldr      s0, [x20, #0xf4]
  0x1461620  ldr      s1, [x25, x8]
  0x1461624  adrp     x8, #0x2ae9000
  0x1461628  ldr      x8, [x8, #0x420]
  0x146162c  fcmp     s0, s1
  0x1461630  ldr      x2, [x8]
  0x1461634  fcsel    s0, s0, s1, gt
  0x1461638  str      s0, [x21, #0x4c]
  0x146163c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1461640  ldr      x0, [x26]
  0x1461644  ldr      x25, [sp, #0x28]
  0x1461648  ldr      w8, [x0, #0xe4]
  0x146164c  cbnz     w8, #0x1461654
  0x1461650  bl       #0x11e5450    ; -> sub_11e5450
  0x1461654  mov      x0, x25
  0x1461658  mov      x1, xzr
  0x146165c  mov      x2, xzr
  0x1461660  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461664  fmov     s8, #0.25000000
  0x1461668  tbz      w0, #0, #0x14616c0
  0x146166c  cbz      x25, #0x1461a0c
  0x1461670  mov      x0, x25
  0x1461674  mov      x1, xzr
  0x1461678  bl       #0x26c8ad0    ; -> UnityEngine.CapsuleCollider$$get_radius
  0x146167c  mov      x0, x20
  0x1461680  mov      x1, xzr
  0x1461684  fmov     s8, s0
  0x1461688  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146168c  cbz      x0, #0x1461a0c
  0x1461690  mov      x1, xzr
  0x1461694  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x1461698  mov      x0, x20
  0x146169c  mov      x1, xzr
  0x14616a0  fmov     s9, s0
  0x14616a4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14616a8  cbz      x0, #0x1461a0c
  0x14616ac  mov      x1, xzr
  0x14616b0  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x14616b4  fcmp     s9, s2
  0x14616b8  fcsel    s0, s9, s2, gt
  0x14616bc  fmul     s8, s8, s0
  0x14616c0  and      w8, w24, #0xff
  0x14616c4  ldr      s2, [x20, #0x148]
  0x14616c8  ldr      s0, [x20, #0x14c]
  0x14616cc  cmp      w8, #1
  0x14616d0  b.ne     #0x1461714
  0x14616d4  adrp     x8, #0x8f3000
  0x14616d8  adrp     x9, #0x8f3000
  0x14616dc  ldr      s1, [x8, #0x2ec]
  0x14616e0  ldr      s3, [x9, #0x6c4]
  0x14616e4  adrp     x8, #0x8f3000
  0x14616e8  fadd     s4, s8, s1
  0x14616ec  fadd     s1, s0, s3
  0x14616f0  ldr      s3, [x8, #0x2b8]
  0x14616f4  fadd     s2, s2, s3
  0x14616f8  fcmp     s4, s1
  0x14616fc  fcsel    s5, s4, s1, gt
  0x1461700  fcmp     s2, s5
  0x1461704  fcsel    s3, s5, s2, gt
  0x1461708  fcmp     s2, s4
  0x146170c  fcsel    s9, s4, s3, mi
  0x1461710  b        #0x1461748
  0x1461714  adrp     x8, #0x8f3000
  0x1461718  fmov     s3, #0.50000000
  0x146171c  ldr      s1, [x8, #0x6c4]
  0x1461720  adrp     x8, #0x8f3000
  0x1461724  ldr      s4, [x8, #0x65c]
  0x1461728  fadd     s1, s0, s1
  0x146172c  fadd     s2, s2, s4
  0x1461730  fcmp     s1, s3
  0x1461734  fcsel    s5, s3, s1, mi
  0x1461738  fcmp     s2, s5
  0x146173c  fcsel    s4, s5, s2, gt
  0x1461740  fcmp     s2, s3
  0x1461744  fcsel    s9, s3, s4, mi
  0x1461748  adrp     x8, #0x8f3000
  0x146174c  fmov     s2, #-0.25000000
  0x1461750  ldr      s10, [x8, #0x618]
  0x1461754  adrp     x8, #0x8f3000
  0x1461758  ldr      s12, [x8, #0x7b0]
  0x146175c  ldrb     w8, [x20, #0x1d4]
  0x1461760  fadd     s11, s9, s10
  0x1461764  fadd     s0, s0, s2
  0x1461768  fminnm   s2, s9, s12
  0x146176c  fcmp     s11, s1
  0x1461770  fcsel    s1, s11, s1, gt
  0x1461774  fcmp     s11, s0
  0x1461778  fcsel    s0, s11, s0, gt
  0x146177c  stp      s9, s1, [x21, #0x3c]
  0x1461780  stp      s0, s2, [x21, #0x44]
  0x1461784  cbz      w8, #0x14617b8
  0x1461788  ldr      x0, [x26]
  0x146178c  ldr      w8, [x0, #0xe4]
  0x1461790  cbnz     w8, #0x1461798
  0x1461794  bl       #0x11e5450    ; -> sub_11e5450
  0x1461798  mov      x0, x19
  0x146179c  mov      x1, xzr
  0x14617a0  mov      x2, xzr
  0x14617a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14617a8  ldrb     w8, [x20, #0x1d4]
  0x14617ac  cmp      w8, #0
  0x14617b0  cset     w8, eq
  0x14617b4  b        #0x14617c0
  0x14617b8  mov      w0, wzr
  0x14617bc  mov      w8, #1
  0x14617c0  ldr      d0, [x20, #0x1d8]
  0x14617c4  and      w9, w0, #1
  0x14617c8  strb     w9, [x21, #0x71]
  0x14617cc  stur     d0, [x21, #0x74]
  0x14617d0  ldr      s0, [x20, #0x1e0]
  0x14617d4  str      s0, [x21, #0x7c]
  0x14617d8  tbz      w8, #0, #0x14617e4
  0x14617dc  mov      w8, wzr
  0x14617e0  b        #0x14617f0
  0x14617e4  ldrb     w8, [x20, #0x1e4]
  0x14617e8  cmp      w8, #0
  0x14617ec  cset     w8, ne
  0x14617f0  ldr      d0, [x20, #0x1e8]
  0x14617f4  strb     w8, [x21, #0x80]
  0x14617f8  stur     d0, [x21, #0x84]
  0x14617fc  ldr      s0, [x20, #0x1f0]
  0x1461800  fcmp     s0, #0.0
  0x1461804  b.pl     #0x1461810
  0x1461808  ldr      s0, [x21, #0x60]
  0x146180c  str      s0, [x20, #0x1f0]
  0x1461810  mov      x0, x20
  0x1461814  mov      x1, x19
  0x1461818  str      s0, [x21, #0x60]
  0x146181c  bl       #0x145f87c    ; -> SuperHeroSimulator.PlayerCombatMechanics$$IsPedestrianStrike
  0x1461820  tbz      w0, #0, #0x1461898
  0x1461824  add      x8, x20, #0x1ac
  0x1461828  ldr      d0, [x21, #0x28]
  0x146182c  ldr      d1, [x8]
  0x1461830  fcmgt    v2.2s, v0.2s, v1.2s
  0x1461834  bif      v0.8b, v1.8b, v2.8b
  0x1461838  ldr      s2, [x20, #0x1f0]
  0x146183c  fcmp     s2, s1
  0x1461840  str      d0, [x21, #0x28]
  0x1461844  ldr      s0, [x20, #0x1b8]
  0x1461848  fcsel    s1, s2, s1, gt
  0x146184c  fcmp     s0, #0.0
  0x1461850  str      s1, [x21, #0x60]
  0x1461854  b.le     #0x146187c
  0x1461858  fcmp     s0, s9
  0x146185c  b.pl     #0x146187c
  0x1461860  fadd     s1, s8, s10
  0x1461864  fcmp     s0, s1
  0x1461868  fcsel    s0, s0, s1, gt
  0x146186c  fminnm   s1, s0, s12
  0x1461870  fadd     s11, s0, s10
  0x1461874  str      s0, [x21, #0x3c]
  0x1461878  str      s1, [x21, #0x48]
  0x146187c  ldr      s0, [x20, #0x1b4]
  0x1461880  ldr      s1, [x21, #0x44]
  0x1461884  fcmp     s11, s0
  0x1461888  fcsel    s0, s11, s0, gt
  0x146188c  fcmp     s1, s0
  0x1461890  fcsel    s0, s1, s0, mi
  0x1461894  str      s0, [x21, #0x44]
  0x1461898  ldr      x0, [x26]
  0x146189c  ldr      x25, [x20, #0x180]
  0x14618a0  ldr      w29, [x20, #0x3c]
  0x14618a4  ldr      w8, [x0, #0xe4]
  0x14618a8  cbnz     w8, #0x14618b0
  0x14618ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14618b0  cmp      w28, #0
  0x14618b4  mov      x0, x19
  0x14618b8  mov      x1, xzr
  0x14618bc  mov      x2, xzr
  0x14618c0  cset     w28, ne
  0x14618c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14618c8  ldr      x8, [sp, #0x18]
  0x14618cc  tst      w0, #1
  0x14618d0  ldr      s0, [x20, #0xd8]
  0x14618d4  add      w2, w29, #1
  0x14618d8  and      w5, w22, #1
  0x14618dc  mov      x0, x21
  0x14618e0  csel     x7, x8, xzr, ne
  0x14618e4  mov      x1, x25
  0x14618e8  mov      x3, x19
  0x14618ec  mov      x4, x23
  0x14618f0  mov      w6, w24
  0x14618f4  str      xzr, [sp, #0x10]
  0x14618f8  strb     w28, [sp, #8]
  0x14618fc  strb     w27, [sp]
  0x1461900  bl       #0x142cf60    ; -> SuperHeroSimulator.AerialMeleeApproach$$BeginStrike
  0x1461904  ldr      x0, [x26]
  0x1461908  ldr      w8, [x0, #0xe4]
  0x146190c  cbnz     w8, #0x1461914
  0x1461910  bl       #0x11e5450    ; -> sub_11e5450
  0x1461914  mov      x0, x19
  0x1461918  mov      x1, xzr
  0x146191c  mov      x2, xzr
  0x1461920  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461924  tbz      w0, #0, #0x146198c
  0x1461928  ldr      x0, [x26]
  0x146192c  ldr      x22, [x20, #0x158]
  0x1461930  ldr      w8, [x0, #0xe4]
  0x1461934  cbnz     w8, #0x146193c
  0x1461938  bl       #0x11e5450    ; -> sub_11e5450
  0x146193c  mov      x0, x22
  0x1461940  mov      x1, xzr
  0x1461944  mov      x2, xzr
  0x1461948  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146194c  tbz      w0, #0, #0x146198c
  0x1461950  ldr      x0, [x26]
  0x1461954  ldr      x22, [x20, #0x158]
  0x1461958  ldr      w8, [x0, #0xe4]
  0x146195c  cbnz     w8, #0x1461964
  0x1461960  bl       #0x11e5450    ; -> sub_11e5450
  0x1461964  mov      x0, x19
  0x1461968  mov      x1, x22
  0x146196c  mov      x2, xzr
  0x1461970  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461974  tbz      w0, #0, #0x146198c
  0x1461978  ldr      w8, [x20, #0x150]
  0x146197c  mov      w1, #1
  0x1461980  add      w8, w8, #1
  0x1461984  str      w8, [x20, #0x150]
  0x1461988  b        #0x1461990
  0x146198c  mov      w1, wzr
  0x1461990  mov      x0, x21
  0x1461994  mov      x2, xzr
  0x1461998  bl       #0x142e890    ; -> SuperHeroSimulator.AerialMeleeApproach$$MarkTargetSwitched
  0x146199c  ldr      x0, [x26]
  0x14619a0  ldr      w8, [x0, #0xe4]
  0x14619a4  cbnz     w8, #0x14619ac
  0x14619a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14619ac  mov      x0, x19
  0x14619b0  mov      x1, xzr
  0x14619b4  mov      x2, xzr
  0x14619b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14619bc  tbz      w0, #0, #0x14619d0
  0x14619c0  add      x0, x20, #0x158
  0x14619c4  mov      x1, x19
  0x14619c8  str      x19, [x20, #0x158]
  0x14619cc  bl       #0x11e5274    ; -> sub_11e5274
  0x14619d0  mov      x0, x21
  0x14619d4  mov      x1, xzr
  0x14619d8  bl       #0x142c984    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Active
  0x14619dc  ldp      x20, x19, [sp, #0xa0]
  0x14619e0  and      w0, w0, #1
  0x14619e4  ldp      x22, x21, [sp, #0x90]
  0x14619e8  ldr      d12, [sp, #0x20]
  0x14619ec  ldp      x24, x23, [sp, #0x80]
  0x14619f0  ldp      x26, x25, [sp, #0x70]
  0x14619f4  ldp      x28, x27, [sp, #0x60]
  0x14619f8  ldp      x29, x30, [sp, #0x50]
  ... truncated at 500 instructions
