; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickWeapon
; entry va (script.json / targets file): 0x15465dc
; file offset: 0x15425dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16465dc (not used by this pipeline)
; bytes: 1980   instructions: 495

  0x15465dc  sub      sp, sp, #0xa0
  0x15465e0  stp      d15, d14, [sp, #0x30]
  0x15465e4  stp      d13, d12, [sp, #0x40]
  0x15465e8  stp      d11, d10, [sp, #0x50]
  0x15465ec  stp      d9, d8, [sp, #0x60]
  0x15465f0  stp      x30, x23, [sp, #0x70]
  0x15465f4  stp      x22, x21, [sp, #0x80]
  0x15465f8  stp      x20, x19, [sp, #0x90]
  0x15465fc  fmov     s9, s1
  0x1546600  fmov     s8, s0
  0x1546604  adrp     x20, #0x2dee000
  0x1546608  adrp     x23, #0x2ae5000
  0x154660c  ldrb     w8, [x20, #0xf7c]
  0x1546610  mov      x19, x0
  0x1546614  ldr      x23, [x23, #0xb58]
  0x1546618  tbnz     w8, #0, #0x1546654
  0x154661c  adrp     x0, #0x2ae5000
  0x1546620  ldr      x0, [x0, #0xb58]
  0x1546624  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1546628  adrp     x0, #0x2af2000
  0x154662c  ldr      x0, [x0, #0xe38]
  0x1546630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1546634  adrp     x0, #0x2af4000
  0x1546638  ldr      x0, [x0, #0x2b8]
  0x154663c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1546640  adrp     x0, #0x2af2000
  0x1546644  ldr      x0, [x0, #0xbc0]
  0x1546648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154664c  mov      w8, #1
  0x1546650  strb     w8, [x20, #0xf7c]
  0x1546654  ldr      x0, [x23]
  0x1546658  ldr      x20, [x19, #0x5c0]
  0x154665c  str      wzr, [sp, #0x28]
  0x1546660  str      xzr, [sp, #0x20]
  0x1546664  ldr      w8, [x0, #0xe4]
  0x1546668  cbnz     w8, #0x1546670
  0x154666c  bl       #0x11e5450    ; -> sub_11e5450
  0x1546670  mov      x0, x20
  0x1546674  mov      x1, xzr
  0x1546678  mov      x2, xzr
  0x154667c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1546680  tbnz     w0, #0, #0x15469bc
  0x1546684  ldrb     w8, [x19, #0x630]
  0x1546688  cbz      w8, #0x15469bc
  0x154668c  ldr      x0, [x23]
  0x1546690  ldr      x20, [x19, #0x720]
  0x1546694  ldr      w8, [x0, #0xe4]
  0x1546698  cbnz     w8, #0x15466a0
  0x154669c  bl       #0x11e5450    ; -> sub_11e5450
  0x15466a0  mov      x0, x20
  0x15466a4  mov      x1, xzr
  0x15466a8  mov      x2, xzr
  0x15466ac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15466b0  tbnz     w0, #0, #0x15469bc
  0x15466b4  mov      x0, x19
  0x15466b8  bl       #0x154375c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsWebCaught
  0x15466bc  tbnz     w0, #0, #0x15469bc
  0x15466c0  ldr      x0, [x23]
  0x15466c4  ldr      x21, [x19, #0x728]
  0x15466c8  ldr      w8, [x0, #0xe4]
  0x15466cc  cbnz     w8, #0x15466d4
  0x15466d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15466d4  mov      x0, x21
  0x15466d8  mov      x1, xzr
  0x15466dc  mov      x2, xzr
  0x15466e0  add      x20, x19, #0x728
  0x15466e4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15466e8  tbz      w0, #0, #0x154671c
  0x15466ec  adrp     x8, #0x2af2000
  0x15466f0  ldr      x8, [x8, #0xe38]
  0x15466f4  ldr      x0, [x8]
  0x15466f8  ldr      w8, [x0, #0xe4]
  0x15466fc  cbnz     w8, #0x1546704
  0x1546700  bl       #0x11e5450    ; -> sub_11e5450
  0x1546704  mov      x0, xzr
  0x1546708  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x154670c  mov      x1, x0
  0x1546710  str      x0, [x20]
  0x1546714  mov      x0, x20
  0x1546718  bl       #0x11e5274    ; -> sub_11e5274
  0x154671c  adrp     x8, #0x2af2000
  0x1546720  ldr      x8, [x8, #0xbc0]
  0x1546724  ldr      x21, [x19, #0x720]
  0x1546728  ldr      x0, [x8]
  0x154672c  ldr      w8, [x0, #0xe4]
  0x1546730  cbnz     w8, #0x1546738
  0x1546734  bl       #0x11e5450    ; -> sub_11e5450
  0x1546738  mov      x0, x21
  0x154673c  mov      x1, xzr
  0x1546740  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x1546744  mov      x0, x19
  0x1546748  mov      x1, xzr
  0x154674c  stp      q1, q0, [sp]
  0x1546750  fmov     s10, s2
  0x1546754  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1546758  cbz      x0, #0x1546d98
  0x154675c  mov      x1, xzr
  0x1546760  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1546764  fmov     s11, s0
  0x1546768  fmov     s12, s1
  0x154676c  adrp     x21, #0x2dee000
  0x1546770  fmov     s13, s2
  0x1546774  ldrb     w8, [x21, #0x55]
  0x1546778  cbnz     w8, #0x1546790
  0x154677c  adrp     x0, #0x2ae5000
  0x1546780  ldr      x0, [x0, #0x9e0]
  0x1546784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1546788  mov      w8, #1
  0x154678c  strb     w8, [x21, #0x55]
  0x1546790  adrp     x8, #0x2ae5000
  0x1546794  ldr      x8, [x8, #0x9e0]
  0x1546798  ldr      x0, [x8]
  0x154679c  ldr      w8, [x0, #0xe4]
  0x15467a0  cbnz     w8, #0x15467a8
  0x15467a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15467a8  ldr      x0, [x20]
  0x15467ac  cbz      x0, #0x1546d98
  0x15467b0  ldp      q0, q1, [sp]
  0x15467b4  fsub     s2, s13, s10
  0x15467b8  mov      x1, xzr
  0x15467bc  fsub     s0, s12, s0
  0x15467c0  fsub     s1, s11, s1
  0x15467c4  fmul     s1, s1, s1
  0x15467c8  fmul     s0, s0, s0
  0x15467cc  fadd     s0, s1, s0
  0x15467d0  fmul     s1, s2, s2
  0x15467d4  fadd     s0, s1, s0
  0x15467d8  fsqrt    s15, s0
  0x15467dc  bl       #0x14ceb78    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$get_PlayerFocusProtected
  0x15467e0  mov      w21, w0
  0x15467e4  mov      x0, xzr
  0x15467e8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15467ec  ldr      s1, [x19, #0x6e0]
  0x15467f0  fsub     s0, s0, s1
  0x15467f4  fmov     s1, #1.50000000
  0x15467f8  fcmp     s0, s1
  0x15467fc  b.hi     #0x15468f4
  0x1546800  ldr      s0, [x19, #0x6e4]
  0x1546804  fcmp     s0, s8
  0x1546808  b.hi     #0x15468f4
  0x154680c  ldr      s0, [x19, #0x5cc]
  0x1546810  fcmp     s15, s0
  0x1546814  b.lt     #0x15468f4
  0x1546818  ldr      s0, [x19, #0x5d0]
  0x154681c  fcmp     s15, s0
  0x1546820  cset     w8, hi
  0x1546824  orr      w8, w8, w21
  0x1546828  tbnz     w8, #0, #0x15468f4
  0x154682c  ldr      x0, [x20]
  0x1546830  cbz      x0, #0x1546d98
  0x1546834  ldr      x1, [x19, #0x5c0]
  0x1546838  mov      x2, xzr
  0x154683c  bl       #0x14c9b74    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$CanLaunch
  0x1546840  tbz      w0, #0, #0x15468f4
  0x1546844  mov      x0, x19
  0x1546848  mov      x1, xzr
  0x154684c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1546850  cbz      x0, #0x1546d98
  0x1546854  mov      x1, xzr
  0x1546858  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x154685c  adrp     x22, #0x2af4000
  0x1546860  fsub     s12, s10, s2
  0x1546864  ldr      x22, [x22, #0x2b8]
  0x1546868  ldr      q1, [sp, #0x10]
  0x154686c  ldr      x0, [x22]
  0x1546870  fsub     s11, s1, s0
  0x1546874  ldr      w8, [x0, #0xe4]
  0x1546878  cbnz     w8, #0x1546880
  0x154687c  bl       #0x11e5450    ; -> sub_11e5450
  0x1546880  fmul     s0, s11, s11
  0x1546884  fmul     s1, s12, s12
  0x1546888  fadd     s0, s0, s1
  0x154688c  fmov     s1, #1.00000000
  0x1546890  fcmp     s0, s1
  0x1546894  b.le     #0x1546900
  0x1546898  mov      x0, x19
  0x154689c  mov      x1, xzr
  0x15468a0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15468a4  cbz      x0, #0x1546d98
  0x15468a8  mov      x1, xzr
  0x15468ac  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15468b0  fmov     s13, s0
  0x15468b4  ldr      x0, [x22]
  0x15468b8  fmov     s14, s2
  0x15468bc  ldr      w8, [x0, #0xe4]
  0x15468c0  cbnz     w8, #0x15468c8
  0x15468c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15468c8  movi     d1, #0000000000000000
  0x15468cc  movi     d4, #0000000000000000
  0x15468d0  mov      x0, xzr
  0x15468d4  fmov     s0, s13
  0x15468d8  fmov     s2, s14
  0x15468dc  fmov     s3, s11
  0x15468e0  fmov     s5, s12
  0x15468e4  bl       #0x142002c    ; -> sub_142002c
  0x15468e8  fmov     s1, #25.00000000
  0x15468ec  fcmp     s0, s1
  0x15468f0  b.le     #0x1546900
  0x15468f4  ldr      s0, [x19, #0x6e8]
  0x15468f8  fcmp     s0, #0.0
  0x15468fc  b.ls     #0x15469ec
  0x1546900  ldr      s0, [x19, #0x6e8]
  0x1546904  fcmp     s0, #0.0
  0x1546908  b.hi     #0x154698c
  0x154690c  ldr      w8, [x19, #0x658]
  0x1546910  mov      x0, x19
  0x1546914  mov      w1, #1
  0x1546918  add      w8, w8, #1
  0x154691c  str      w8, [x19, #0x658]
  0x1546920  bl       #0x1540b08    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetLockShown
  0x1546924  ldr      x0, [x23]
  0x1546928  ldr      x22, [x19, #0x748]
  0x154692c  ldr      w8, [x0, #0xe4]
  0x1546930  cbnz     w8, #0x1546938
  0x1546934  bl       #0x11e5450    ; -> sub_11e5450
  0x1546938  mov      x0, x22
  0x154693c  mov      x1, xzr
  0x1546940  mov      x2, xzr
  0x1546944  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546948  tbz      w0, #0, #0x154698c
  0x154694c  ldr      x0, [x23]
  0x1546950  ldr      x22, [x19, #0x5d8]
  0x1546954  ldr      w8, [x0, #0xe4]
  0x1546958  cbnz     w8, #0x1546960
  0x154695c  bl       #0x11e5450    ; -> sub_11e5450
  0x1546960  mov      x0, x22
  0x1546964  mov      x1, xzr
  0x1546968  mov      x2, xzr
  0x154696c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546970  tbz      w0, #0, #0x154698c
  0x1546974  ldr      x0, [x19, #0x748]
  0x1546978  cbz      x0, #0x1546d98
  0x154697c  ldr      s0, [x19, #0x5e0]
  0x1546980  ldr      x1, [x19, #0x5d8]
  0x1546984  mov      x2, xzr
  0x1546988  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x154698c  ldr      s0, [x19, #0x6e8]
  0x1546990  mov      x0, xzr
  0x1546994  fadd     s0, s0, s9
  0x1546998  str      s0, [x19, #0x6e8]
  0x154699c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15469a0  ldr      s1, [x19, #0x6e0]
  0x15469a4  fsub     s0, s0, s1
  0x15469a8  fmov     s1, #1.50000000
  0x15469ac  fcmp     s0, s1
  0x15469b0  cset     w8, ls
  0x15469b4  bic      w8, w8, w21
  0x15469b8  tbnz     w8, #0, #0x1546a30
  0x15469bc  mov      x0, x19
  0x15469c0  mov      w1, wzr
  0x15469c4  str      wzr, [x19, #0x6e8]
  0x15469c8  ldp      x20, x19, [sp, #0x90]
  0x15469cc  ldp      x22, x21, [sp, #0x80]
  0x15469d0  ldp      x30, x23, [sp, #0x70]
  0x15469d4  ldp      d9, d8, [sp, #0x60]
  0x15469d8  ldp      d11, d10, [sp, #0x50]
  0x15469dc  ldp      d13, d12, [sp, #0x40]
  0x15469e0  ldp      d15, d14, [sp, #0x30]
  0x15469e4  add      sp, sp, #0xa0
  0x15469e8  b        #0x1540b08
  0x15469ec  tbz      w21, #0, #0x1546a24
  0x15469f0  mov      x0, xzr
  0x15469f4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15469f8  ldr      s1, [x19, #0x6e0]
  0x15469fc  fsub     s0, s0, s1
  0x1546a00  fmov     s1, #1.50000000
  0x1546a04  fcmp     s0, s1
  0x1546a08  b.hi     #0x1546a24
  0x1546a0c  ldr      s0, [x19, #0x6e4]
  0x1546a10  fcmp     s0, s8
  0x1546a14  b.hi     #0x1546a24
  0x1546a18  ldr      w8, [x19, #0x664]
  0x1546a1c  add      w8, w8, #1
  0x1546a20  str      w8, [x19, #0x664]
  0x1546a24  mov      x0, x19
  0x1546a28  mov      w1, wzr
  0x1546a2c  b        #0x15469c8
  0x1546a30  ldr      x1, [x19, #0x5c0]
  0x1546a34  cbz      x1, #0x1546d98
  0x1546a38  ldr      s0, [x19, #0x6e8]
  0x1546a3c  ldr      s1, [x1, #0xbc]
  0x1546a40  fcmp     s0, s1
  0x1546a44  b.mi     #0x1546d74
  0x1546a48  fmov     s0, #1.00000000
  0x1546a4c  ldr      s1, [x1, #0xac]
  0x1546a50  ldr      x0, [x20]
  0x1546a54  fcmp     s1, s0
  0x1546a58  fcsel    s0, s0, s1, mi
  0x1546a5c  cbz      x0, #0x1546d98
  0x1546a60  fdiv     s11, s15, s0
  0x1546a64  mov      x2, xzr
  0x1546a68  fmov     s0, s11
  0x1546a6c  bl       #0x14c9394    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$LaunchSlotFree
  0x1546a70  tbz      w0, #0, #0x1546aa4
  0x1546a74  ldr      x9, [x19, #0x520]
  0x1546a78  cbz      x9, #0x1546af0
  0x1546a7c  ldr      x10, [x9, #0x18]
  0x1546a80  cbz      x10, #0x1546af0
  0x1546a84  ldr      w8, [x19, #0x704]
  0x1546a88  sdiv     w11, w8, w10
  0x1546a8c  msub     w11, w11, w10, w8
  0x1546a90  cmp      w11, w10
  0x1546a94  b.hs     #0x1546d9c
  0x1546a98  add      x9, x9, w11, sxtw #3
  0x1546a9c  ldr      x0, [x9, #0x20]
  0x1546aa0  b        #0x1546b00
  0x1546aa4  ldr      w9, [x19, #0x660]
  0x1546aa8  ldr      x8, [x19, #0x5c0]
  0x1546aac  add      w9, w9, #1
  0x1546ab0  str      w9, [x19, #0x660]
  0x1546ab4  cbz      x8, #0x1546d98
  0x1546ab8  ldr      s0, [x8, #0xbc]
  0x1546abc  ldr      s1, [x19, #0x5d4]
  0x1546ac0  fadd     s0, s0, s1
  0x1546ac4  ldr      s1, [x19, #0x6e8]
  0x1546ac8  fcmp     s1, s0
  0x1546acc  b.le     #0x1546d74
  0x1546ad0  mov      x0, x19
  0x1546ad4  mov      w1, wzr
  0x1546ad8  str      wzr, [x19, #0x6e8]
  0x1546adc  bl       #0x1540b08    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetLockShown
  0x1546ae0  fmov     s0, #1.00000000
  0x1546ae4  fadd     s0, s8, s0
  0x1546ae8  str      s0, [x19, #0x6e4]
  0x1546aec  b        #0x1546d74
  0x1546af0  mov      x0, x19
  0x1546af4  mov      x1, xzr
  0x1546af8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1546afc  ldr      w8, [x19, #0x704]
  0x1546b00  add      w8, w8, #1
  0x1546b04  str      w8, [x19, #0x704]
  0x1546b08  cbz      x0, #0x1546d98
  0x1546b0c  mov      x1, xzr
  0x1546b10  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1546b14  ldr      x8, [x20]
  0x1546b18  cbz      x8, #0x1546d98
  0x1546b1c  ldr      x9, [x19, #0x5c0]
  0x1546b20  cbz      x9, #0x1546d98
  0x1546b24  fmov     s9, s2
  0x1546b28  ldr      s2, [x9, #0xc0]
  0x1546b2c  ldr      d5, [x8, #0x118]
  0x1546b30  ldp      q4, q3, [sp]
  0x1546b34  add      x0, sp, #0x20
  0x1546b38  fmul     s6, s11, s2
  0x1546b3c  ldr      s2, [x8, #0x120]
  0x1546b40  stp      q0, q1, [sp]
  0x1546b44  mov      x1, xzr
  0x1546b48  mov      v3.s[1], v4.s[0]
  0x1546b4c  fmul     v4.2s, v5.2s, v6.s[0]
  0x1546b50  fmul     s5, s2, s6
  0x1546b54  mov      v2.16b, v0.16b
  0x1546b58  mov      v2.s[1], v1.s[0]
  0x1546b5c  fadd     v1.2s, v3.2s, v4.2s
  0x1546b60  fadd     s0, s10, s5
  0x1546b64  fsub     v1.2s, v1.2s, v2.2s
  0x1546b68  fsub     s0, s0, s9
  0x1546b6c  str      d1, [sp, #0x20]
  0x1546b70  str      s0, [sp, #0x28]
  0x1546b74  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1546b78  ldr      x21, [x19, #0x5c0]
  0x1546b7c  cbz      x21, #0x1546d98
  0x1546b80  ldr      x22, [x19, #0x728]
  0x1546b84  ldr      s14, [x21, #0xac]
  0x1546b88  mov      x0, x19
  0x1546b8c  mov      x1, xzr
  0x1546b90  fmov     s10, s0
  0x1546b94  fmov     s12, s1
  0x1546b98  fmov     s13, s2
  0x1546b9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1546ba0  cbz      x22, #0x1546d98
  0x1546ba4  fmul     s5, s13, s14
  0x1546ba8  fmul     s4, s12, s14
  0x1546bac  fmov     s2, s9
  0x1546bb0  fmul     s3, s10, s14
  0x1546bb4  mov      x3, x0
  0x1546bb8  mov      x0, x22
  0x1546bbc  mov      x1, x21
  0x1546bc0  ldp      q0, q1, [sp]
  0x1546bc4  mov      x2, xzr
  0x1546bc8  mov      w4, wzr
  0x1546bcc  mov      x5, xzr
  0x1546bd0  bl       #0x14c9cdc    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$LaunchProjectile
  0x1546bd4  tbz      w0, #0, #0x1546d58
  0x1546bd8  ldr      x0, [x20]
  0x1546bdc  cbz      x0, #0x1546d98
  0x1546be0  fmov     s0, s11
  0x1546be4  ldr      x1, [x19, #0x5c0]
  0x1546be8  mov      x2, xzr
  0x1546bec  bl       #0x14c99b4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$RecordLaunch
  0x1546bf0  ldr      w9, [x19, #0x65c]
  0x1546bf4  ldr      x8, [x19, #0x5c0]
  0x1546bf8  add      w9, w9, #1
  0x1546bfc  str      w9, [x19, #0x65c]
  0x1546c00  cbz      x8, #0x1546d98
  0x1546c04  ldr      x0, [x23]
  0x1546c08  ldr      x20, [x8, #0x60]
  0x1546c0c  ldr      w9, [x0, #0xe4]
  0x1546c10  cbnz     w9, #0x1546c18
  0x1546c14  bl       #0x11e5450    ; -> sub_11e5450
  0x1546c18  mov      x0, x20
  0x1546c1c  mov      x1, xzr
  0x1546c20  mov      x2, xzr
  0x1546c24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546c28  tbz      w0, #0, #0x1546c98
  0x1546c2c  ldr      x8, [x19, #0x5c0]
  0x1546c30  cbz      x8, #0x1546d98
  0x1546c34  fmov     s0, s10
  0x1546c38  fmov     s1, s12
  0x1546c3c  ldr      x20, [x19, #0x728]
  0x1546c40  fmov     s2, s13
  0x1546c44  ldr      x21, [x8, #0x60]
  0x1546c48  mov      x0, xzr
  0x1546c4c  bl       #0x141ffb8    ; -> sub_141ffb8
  0x1546c50  ldr      x8, [x19, #0x5c0]
  0x1546c54  cbz      x8, #0x1546d98
  0x1546c58  cbz      x20, #0x1546d98
  0x1546c5c  fmov     s4, s0
  0x1546c60  fmov     s5, s1
  0x1546c64  ldr      s7, [x8, #0x68]
  0x1546c68  fmov     s6, s2
  0x1546c6c  fmov     s16, s3
  0x1546c70  mov      x0, x20
  0x1546c74  fmov     s2, s9
  0x1546c78  mov      x1, x21
  0x1546c7c  mov      x2, xzr
  0x1546c80  ldp      q0, q1, [sp]
  0x1546c84  fmov     s3, s4
  0x1546c88  fmov     s4, s5
  0x1546c8c  fmov     s5, s6
  0x1546c90  fmov     s6, s16
  0x1546c94  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x1546c98  ldr      x0, [x23]
  0x1546c9c  ldr      x20, [x19, #0x740]
  0x1546ca0  ldr      w8, [x0, #0xe4]
  0x1546ca4  cbnz     w8, #0x1546cac
  0x1546ca8  bl       #0x11e5450    ; -> sub_11e5450
  0x1546cac  mov      x0, x20
  0x1546cb0  mov      x1, xzr
  0x1546cb4  mov      x2, xzr
  0x1546cb8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1546cbc  tbz      w0, #0, #0x1546d58
  0x1546cc0  ldr      x8, [x19, #0x5c0]
  0x1546cc4  cbz      x8, #0x1546d98
  0x1546cc8  ldr      x8, [x8, #0x70]
  0x1546ccc  cbz      x8, #0x1546d58
  0x1546cd0  ldr      x8, [x8, #0x18]
  0x1546cd4  cbz      x8, #0x1546d58
  0x1546cd8  adrp     x8, #0x8f3000
  0x1546cdc  adrp     x9, #0x8f3000
  0x1546ce0  ldr      x20, [x19, #0x740]
  0x1546ce4  ldr      s0, [x8, #0x338]
  0x1546ce8  ldr      s1, [x9, #0x888]
  0x1546cec  mov      x0, xzr
  0x1546cf0  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1546cf4  cbz      x20, #0x1546d98
  0x1546cf8  mov      x0, x20
  0x1546cfc  mov      x1, xzr
  0x1546d00  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x1546d04  ldr      x8, [x19, #0x5c0]
  0x1546d08  cbz      x8, #0x1546d98
  0x1546d0c  ldr      x21, [x8, #0x70]
  0x1546d10  cbz      x21, #0x1546d98
  0x1546d14  ldr      w1, [x21, #0x18]
  0x1546d18  ldr      x20, [x19, #0x740]
  0x1546d1c  mov      w0, wzr
  0x1546d20  mov      x2, xzr
  0x1546d24  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x1546d28  ldr      w8, [x21, #0x18]
  0x1546d2c  cmp      w0, w8
  0x1546d30  b.hs     #0x1546d9c
  0x1546d34  ldr      x8, [x19, #0x5c0]
  0x1546d38  cbz      x8, #0x1546d98
  0x1546d3c  cbz      x20, #0x1546d98
  0x1546d40  add      x9, x21, w0, sxtw #3
  0x1546d44  ldr      s0, [x8, #0x78]
  0x1546d48  mov      x0, x20
  0x1546d4c  mov      x2, xzr
  0x1546d50  ldr      x1, [x9, #0x20]
  0x1546d54  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x1546d58  ldr      s0, [x19, #0x5c8]
  0x1546d5c  mov      x0, x19
  0x1546d60  mov      w1, wzr
  0x1546d64  str      wzr, [x19, #0x6e8]
  0x1546d68  fadd     s0, s0, s8
  0x1546d6c  str      s0, [x19, #0x6e4]
  0x1546d70  bl       #0x1540b08    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetLockShown
  0x1546d74  ldp      x20, x19, [sp, #0x90]
  0x1546d78  ldp      x22, x21, [sp, #0x80]
  0x1546d7c  ldp      x30, x23, [sp, #0x70]
  0x1546d80  ldp      d9, d8, [sp, #0x60]
  0x1546d84  ldp      d11, d10, [sp, #0x50]
  0x1546d88  ldp      d13, d12, [sp, #0x40]
  0x1546d8c  ldp      d15, d14, [sp, #0x30]
  0x1546d90  add      sp, sp, #0xa0
  0x1546d94  ret      
