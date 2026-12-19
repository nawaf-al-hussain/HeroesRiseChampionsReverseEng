; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: PlaySplash
; entry va (script.json / targets file): 0x15751dc
; file offset: 0x15711dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16751dc (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15751dc  sub      sp, sp, #0x120
  0x15751e0  stp      d15, d14, [sp, #0x80]
  0x15751e4  stp      d13, d12, [sp, #0x90]
  0x15751e8  stp      d11, d10, [sp, #0xa0]
  0x15751ec  stp      d9, d8, [sp, #0xb0]
  0x15751f0  stp      x29, x30, [sp, #0xc0]
  0x15751f4  stp      x28, x27, [sp, #0xd0]
  0x15751f8  stp      x26, x25, [sp, #0xe0]
  0x15751fc  stp      x24, x23, [sp, #0xf0]
  0x1575200  stp      x22, x21, [sp, #0x100]
  0x1575204  stp      x20, x19, [sp, #0x110]
  0x1575208  fmov     s11, s6
  0x157520c  fmov     s12, s5
  0x1575210  str      q4, [sp, #0x50]
  0x1575214  fmov     s8, s3
  0x1575218  fmov     s9, s2
  0x157521c  adrp     x22, #0x2def000
  0x1575220  fmov     s10, s0
  0x1575224  adrp     x19, #0x2af3000
  0x1575228  ldrb     w8, [x22, #0x9f]
  0x157522c  ldr      x19, [x19, #0x878]
  0x1575230  mov      w20, w1
  0x1575234  mov      w21, w0
  0x1575238  tbnz     w8, #0, #0x15752bc
  0x157523c  adrp     x0, #0x2af3000
  0x1575240  ldr      x0, [x0, #0x878]
  0x1575244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575248  adrp     x0, #0x2ae5000
  0x157524c  ldr      x0, [x0, #0xb58]
  0x1575250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575254  adrp     x0, #0x2af2000
  0x1575258  ldr      x0, [x0, #0xe38]
  0x157525c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575260  adrp     x0, #0x2ae5000
  0x1575264  ldr      x0, [x0, #0x4f8]
  0x1575268  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157526c  adrp     x0, #0x2ae6000
  0x1575270  ldr      x0, [x0, #0xeb0]
  0x1575274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575278  adrp     x0, #0x2af5000
  0x157527c  ldr      x0, [x0, #0x1c8]
  0x1575280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575284  adrp     x0, #0x2aee000
  0x1575288  ldr      x0, [x0, #0xd88]
  0x157528c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575290  adrp     x0, #0x2af4000
  0x1575294  ldr      x0, [x0, #0x320]
  0x1575298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157529c  adrp     x0, #0x2af5000
  0x15752a0  ldr      x0, [x0, #0x1d0]
  0x15752a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15752a8  adrp     x0, #0x2ae8000
  0x15752ac  ldr      x0, [x0, #0x928]
  0x15752b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15752b4  mov      w8, #1
  0x15752b8  strb     w8, [x22, #0x9f]
  0x15752bc  ldr      x0, [x19]
  0x15752c0  stp      wzr, wzr, [sp, #0x6c]
  0x15752c4  ldr      w8, [x0, #0xe4]
  0x15752c8  cbnz     w8, #0x15752d0
  0x15752cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15752d0  adrp     x22, #0x2def000
  0x15752d4  ldrb     w8, [x22, #0xc8]
  0x15752d8  cbnz     w8, #0x15752f0
  0x15752dc  adrp     x0, #0x2af3000
  0x15752e0  ldr      x0, [x0, #0x878]
  0x15752e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15752e8  mov      w8, #1
  0x15752ec  strb     w8, [x22, #0xc8]
  0x15752f0  ldr      x0, [x19]
  0x15752f4  adrp     x24, #0x2ae5000
  0x15752f8  ldr      w8, [x0, #0xe4]
  0x15752fc  ldr      x24, [x24, #0xb58]
  0x1575300  cbnz     w8, #0x157530c
  0x1575304  bl       #0x11e5450    ; -> sub_11e5450
  0x1575308  ldr      x0, [x19]
  0x157530c  ldr      x8, [x24]
  0x1575310  ldr      x9, [x0, #0xb8]
  0x1575314  ldr      w10, [x8, #0xe4]
  0x1575318  ldr      x19, [x9]
  0x157531c  cbnz     w10, #0x1575328
  0x1575320  mov      x0, x8
  0x1575324  bl       #0x11e5450    ; -> sub_11e5450
  0x1575328  mov      x0, x19
  0x157532c  mov      x1, xzr
  0x1575330  mov      x2, xzr
  0x1575334  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575338  tbnz     w0, #0, #0x15759a8
  0x157533c  cbz      x19, #0x15759d8
  0x1575340  ldr      x0, [x24]
  0x1575344  ldr      x22, [x19, #0x20]
  0x1575348  ldr      w8, [x0, #0xe4]
  0x157534c  cbnz     w8, #0x1575354
  0x1575350  bl       #0x11e5450    ; -> sub_11e5450
  0x1575354  mov      x0, x22
  0x1575358  mov      x1, xzr
  0x157535c  mov      x2, xzr
  0x1575360  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575364  tbnz     w0, #0, #0x15759a8
  0x1575368  ldr      x25, [x19, #0x20]
  0x157536c  mov      x0, xzr
  0x1575370  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1575374  ldr      s1, [x19, #0xac]
  0x1575378  fmov     s2, #1.00000000
  0x157537c  fsub     s1, s0, s1
  0x1575380  fcmp     s1, s2
  0x1575384  b.le     #0x1575398
  0x1575388  mov      w8, wzr
  0x157538c  str      s0, [x19, #0xac]
  0x1575390  str      wzr, [x19, #0xb0]
  0x1575394  b        #0x157539c
  0x1575398  ldr      w8, [x19, #0xb0]
  0x157539c  cbz      x25, #0x15759d8
  0x15753a0  and      w9, w21, #0xff
  0x15753a4  cmp      w9, #2
  0x15753a8  b.eq     #0x15753c8
  0x15753ac  ldr      w9, [x25, #0x19c]
  0x15753b0  cmp      w8, w9
  0x15753b4  b.lt     #0x15753c8
  0x15753b8  ldr      w8, [x19, #0x74]
  0x15753bc  add      w8, w8, #1
  0x15753c0  str      w8, [x19, #0x74]
  0x15753c4  b        #0x15759a8
  0x15753c8  adrp     x9, #0x2af2000
  0x15753cc  add      w8, w8, #1
  0x15753d0  ldr      x9, [x9, #0xe38]
  0x15753d4  str      w8, [x19, #0xb0]
  0x15753d8  ldr      x0, [x9]
  0x15753dc  ldr      w9, [x19, #0x70]
  0x15753e0  ldr      w10, [x0, #0xe4]
  0x15753e4  add      w8, w9, #1
  0x15753e8  str      w8, [x19, #0x70]
  0x15753ec  cbnz     w10, #0x15753f4
  0x15753f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15753f4  mov      x0, xzr
  0x15753f8  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x15753fc  and      w8, w21, #0xff
  0x1575400  mov      x21, x0
  0x1575404  cmp      w8, #1
  0x1575408  b.eq     #0x1575428
  0x157540c  cmp      w8, #2
  0x1575410  b.ne     #0x157543c
  0x1575414  add      x8, x25, #0xc0
  0x1575418  add      x9, x25, #0x188
  0x157541c  add      x10, x25, #0xd8
  0x1575420  add      x11, x25, #0x198
  0x1575424  b        #0x157544c
  0x1575428  add      x8, x25, #0xb8
  0x157542c  add      x9, x25, #0x180
  0x1575430  add      x10, x25, #0xd4
  0x1575434  add      x11, x25, #0x194
  0x1575438  b        #0x157544c
  0x157543c  add      x8, x25, #0xb0
  0x1575440  add      x9, x25, #0x178
  0x1575444  add      x10, x25, #0xd0
  0x1575448  add      x11, x25, #0x190
  0x157544c  ldr      s0, [x10]
  0x1575450  adrp     x27, #0x2dee000
  0x1575454  ldr      x22, [x8]
  0x1575458  ldr      x23, [x9]
  0x157545c  ldrb     w8, [x27, #0x54]
  0x1575460  ldr      s14, [x19, #0x28]
  0x1575464  str      s0, [sp, #0x48]
  0x1575468  ldr      s0, [x11]
  0x157546c  str      s0, [sp, #0x2c]
  0x1575470  cbnz     w8, #0x1575488
  0x1575474  adrp     x0, #0x2ae5000
  0x1575478  ldr      x0, [x0, #0x9e0]
  0x157547c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575480  mov      w8, #1
  0x1575484  strb     w8, [x27, #0x54]
  0x1575488  adrp     x28, #0x2ae5000
  0x157548c  ldr      x28, [x28, #0x9e0]
  0x1575490  ldr      x0, [x28]
  0x1575494  ldr      w8, [x0, #0xe4]
  0x1575498  cbnz     w8, #0x15754a0
  0x157549c  bl       #0x11e5450    ; -> sub_11e5450
  0x15754a0  ldr      q0, [sp, #0x50]
  0x15754a4  fmul     s1, s11, s11
  0x15754a8  fmov     s2, #-1.00000000
  0x15754ac  adrp     x29, #0x8f3000
  0x15754b0  fmul     s0, s0, s0
  0x15754b4  fcmp     s12, s2
  0x15754b8  fmov     s2, #1.00000000
  0x15754bc  fadd     s13, s0, s1
  0x15754c0  fneg     s1, s12
  0x15754c4  fsqrt    s0, s13
  0x15754c8  fcsel    s1, s2, s1, gt
  0x15754cc  str      q0, [sp, #0x30]
  0x15754d0  bl       #0x29915b0    ; -> sub_29915b0
  0x15754d4  adrp     x8, #0x8f3000
  0x15754d8  fmov     s2, #25.00000000
  0x15754dc  movi     d3, #0000000000000000
  0x15754e0  ldr      s1, [x8, #0x380]
  0x15754e4  str      s9, [sp, #0x4c]
  0x15754e8  fmul     s0, s0, s1
  0x15754ec  fmov     s1, #0.50000000
  0x15754f0  fmul     s0, s0, s1
  0x15754f4  fcmp     s0, s2
  0x15754f8  fcsel    s2, s2, s0, gt
  0x15754fc  fcmp     s0, #0.0
  0x1575500  fcsel    s12, s3, s2, mi
  0x1575504  fcmp     s13, s1
  0x1575508  str      s12, [sp, #0x70]
  0x157550c  b.le     #0x15755d0
  0x1575510  adrp     x26, #0x2ded000
  0x1575514  ldrb     w8, [x26, #0xe71]
  0x1575518  cbnz     w8, #0x1575530
  0x157551c  adrp     x0, #0x2ae5000
  0x1575520  ldr      x0, [x0, #0x650]
  0x1575524  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575528  mov      w8, #1
  0x157552c  strb     w8, [x26, #0xe71]
  0x1575530  adrp     x29, #0x2ae5000
  0x1575534  adrp     x26, #0x2dee000
  0x1575538  ldr      x29, [x29, #0x650]
  0x157553c  ldrb     w9, [x26, #0x57]
  0x1575540  ldr      x8, [x29]
  0x1575544  ldr      x8, [x8, #0xb8]
  0x1575548  ldr      d0, [x8, #0x18]
  0x157554c  ldr      s13, [x8, #0x20]
  0x1575550  str      q0, [sp, #0x10]
  0x1575554  cbnz     w9, #0x157556c
  0x1575558  adrp     x0, #0x2ae5000
  0x157555c  ldr      x0, [x0, #0x650]
  0x1575560  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575564  mov      w8, #1
  0x1575568  strb     w8, [x26, #0x57]
  0x157556c  ldrb     w8, [x27, #0x54]
  0x1575570  cbnz     w8, #0x1575588
  0x1575574  adrp     x0, #0x2ae5000
  0x1575578  ldr      x0, [x0, #0x9e0]
  0x157557c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575580  mov      w8, #1
  0x1575584  strb     w8, [x27, #0x54]
  0x1575588  ldr      x0, [x28]
  0x157558c  ldr      w8, [x0, #0xe4]
  0x1575590  cbnz     w8, #0x1575598
  0x1575594  bl       #0x11e5450    ; -> sub_11e5450
  0x1575598  adrp     x8, #0x8f3000
  0x157559c  ldr      q3, [sp, #0x30]
  0x15755a0  fmov     s9, s8
  0x15755a4  ldr      s0, [x8, #0x7f0]
  0x15755a8  fmov     s8, s14
  0x15755ac  fcmp     s3, s0
  0x15755b0  b.le     #0x1575614
  0x15755b4  movi     d0, #0000000000000000
  0x15755b8  ldr      q2, [sp, #0x50]
  0x15755bc  dup      v1.2s, v3.s[0]
  0x15755c0  mov      v0.s[0], v2.s[0]
  0x15755c4  fdiv     v0.2s, v0.2s, v1.2s
  0x15755c8  fdiv     s1, s11, s3
  0x15755cc  b        #0x1575624
  0x15755d0  fmov     s9, s8
  0x15755d4  fmov     s8, s14
  0x15755d8  adrp     x26, #0x2ded000
  0x15755dc  ldrb     w8, [x26, #0xc62]
  0x15755e0  cbnz     w8, #0x15755f8
  0x15755e4  adrp     x0, #0x2ae6000
  0x15755e8  ldr      x0, [x0, #0x10]
  0x15755ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15755f0  mov      w8, #1
  0x15755f4  strb     w8, [x26, #0xc62]
  0x15755f8  adrp     x8, #0x2ae6000
  0x15755fc  ldr      x8, [x8, #0x10]
  0x1575600  ldr      x8, [x8]
  0x1575604  ldr      x8, [x8, #0xb8]
  0x1575608  ldp      s12, s13, [x8]
  0x157560c  ldp      s14, s15, [x8, #8]
  0x1575610  b        #0x1575678
  0x1575614  ldr      x8, [x29]
  0x1575618  ldr      x8, [x8, #0xb8]
  0x157561c  ldr      s1, [x8, #8]
  0x1575620  ldr      d0, [x8]
  0x1575624  dup      v2.2s, v0.s[0]
  0x1575628  ldr      q5, [sp, #0x10]
  0x157562c  fmul     s4, s13, v0.s[1]
  0x1575630  add      x0, sp, #0x74
  0x1575634  mov      x1, xzr
  0x1575638  adrp     x29, #0x8f3000
  0x157563c  zip1     v3.2s, v13.2s, v5.2s
  0x1575640  mov      v2.s[0], v1.s[0]
  0x1575644  fmul     s1, s1, v5.s[1]
  0x1575648  fmul     v0.2s, v3.2s, v0.2s
  0x157564c  fmul     v2.2s, v5.2s, v2.2s
  0x1575650  fsub     s1, s1, s4
  0x1575654  fsub     v0.2s, v0.2s, v2.2s
  0x1575658  str      s1, [sp, #0x74]
  0x157565c  stur     d0, [sp, #0x78]
  0x1575660  fmov     s0, s12
  0x1575664  bl       #0x262981c    ; -> UnityEngine.Quaternion$$Internal_AngleAxis
  0x1575668  fmov     s12, s0
  0x157566c  fmov     s13, s1
  0x1575670  fmov     s14, s2
  0x1575674  fmov     s15, s3
  0x1575678  ldr      x0, [x24]
  0x157567c  ldr      s11, [x29, #0x6ac]
  0x1575680  ldr      w8, [x0, #0xe4]
  0x1575684  cbnz     w8, #0x157568c
  0x1575688  bl       #0x11e5450    ; -> sub_11e5450
  0x157568c  mov      x0, x22
  0x1575690  mov      x1, xzr
  0x1575694  mov      x2, xzr
  0x1575698  fadd     s11, s8, s11
  0x157569c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15756a0  fmov     s8, s9
  0x15756a4  ldr      s9, [sp, #0x4c]
  0x15756a8  tbz      w0, #0, #0x15756e4
  0x15756ac  cbz      x21, #0x15759d8
  0x15756b0  ldr      s0, [sp, #0x48]
  0x15756b4  fmov     s1, s11
  0x15756b8  fmov     s2, s9
  0x15756bc  fmov     s3, s12
  0x15756c0  fmov     s4, s13
  0x15756c4  mov      x0, x21
  0x15756c8  fmul     s7, s0, s8
  0x15756cc  fmov     s0, s10
  0x15756d0  fmov     s5, s14
  0x15756d4  fmov     s6, s15
  0x15756d8  mov      x1, x22
  0x15756dc  mov      x2, xzr
  0x15756e0  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x15756e4  tbz      w20, #0, #0x15757b8
  0x15756e8  ldr      x0, [x24]
  0x15756ec  ldr      x20, [x25, #0xc8]
  0x15756f0  ldr      w8, [x0, #0xe4]
  0x15756f4  cbnz     w8, #0x15756fc
  0x15756f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15756fc  mov      x0, x20
  0x1575700  mov      x1, xzr
  0x1575704  mov      x2, xzr
  0x1575708  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x157570c  tbz      w0, #0, #0x15757b8
  0x1575710  adrp     x26, #0x2ded000
  0x1575714  ldr      x20, [x25, #0xc8]
  0x1575718  ldrb     w8, [x26, #0xe71]
  0x157571c  cbnz     w8, #0x1575734
  0x1575720  adrp     x0, #0x2ae5000
  0x1575724  ldr      x0, [x0, #0x650]
  0x1575728  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157572c  mov      w8, #1
  0x1575730  strb     w8, [x26, #0xe71]
  0x1575734  adrp     x8, #0x2ae5000
  0x1575738  adrp     x26, #0x2ded000
  0x157573c  ldr      x8, [x8, #0x650]
  0x1575740  ldrb     w9, [x26, #0xc62]
  0x1575744  ldr      x8, [x8]
  0x1575748  ldr      x8, [x8, #0xb8]
  0x157574c  ldp      s12, s13, [x8, #0x18]
  0x1575750  ldr      s14, [x8, #0x20]
  0x1575754  cbnz     w9, #0x157576c
  0x1575758  adrp     x0, #0x2ae6000
  0x157575c  ldr      x0, [x0, #0x10]
  0x1575760  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575764  mov      w8, #1
  0x1575768  strb     w8, [x26, #0xc62]
  0x157576c  cbz      x21, #0x15759d8
  0x1575770  fmov     s0, #0.50000000
  0x1575774  adrp     x8, #0x2ae6000
  0x1575778  mov      x0, x21
  0x157577c  ldr      x8, [x8, #0x10]
  0x1575780  ldr      s7, [x25, #0xdc]
  0x1575784  mov      x1, x20
  0x1575788  mov      x2, xzr
  0x157578c  fmul     s1, s12, s0
  0x1575790  fmul     s2, s13, s0
  0x1575794  ldr      x8, [x8]
  0x1575798  fmul     s3, s14, s0
  0x157579c  ldr      x8, [x8, #0xb8]
  0x15757a0  fadd     s0, s10, s1
  0x15757a4  fadd     s1, s11, s2
  0x15757a8  fadd     s2, s9, s3
  0x15757ac  ldp      s5, s6, [x8, #8]
  0x15757b0  ldp      s3, s4, [x8]
  0x15757b4  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x15757b8  cbz      x23, #0x1575820
  0x15757bc  ldr      x8, [x23, #0x18]
  0x15757c0  cbz      x8, #0x1575820
  0x15757c4  cbz      x21, #0x15759d8
  0x15757c8  adrp     x8, #0x8f3000
  0x15757cc  mov      x0, x21
  0x15757d0  mov      x1, x23
  0x15757d4  ldr      s0, [x8, #0x7b0]
  0x15757d8  adrp     x8, #0x8f3000
  0x15757dc  mov      x2, xzr
  0x15757e0  ldr      s1, [x8, #0x148]
  0x15757e4  adrp     x8, #0x8f3000
  0x15757e8  fmul     s0, s8, s0
  0x15757ec  ldr      s2, [x8, #0x718]
  0x15757f0  fadd     s0, s0, s1
  0x15757f4  fmov     s1, #1.00000000
  0x15757f8  fcmp     s0, s1
  0x15757fc  fcsel    s1, s1, s0, gt
  0x1575800  fcmp     s0, s2
  0x1575804  fcsel    s0, s2, s1, mi
  0x1575808  ldr      s1, [sp, #0x2c]
  0x157580c  fmov     s2, s9
  0x1575810  fmul     s3, s0, s1
  0x1575814  fmov     s0, s10
  0x1575818  fmov     s1, s11
  0x157581c  bl       #0x14ccf34    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayBlastAudio
  0x1575820  ldr      x0, [x24]
  0x1575824  ldr      w8, [x0, #0xe4]
  0x1575828  cbnz     w8, #0x1575830
  0x157582c  bl       #0x11e5450    ; -> sub_11e5450
  0x1575830  mov      x0, x22
  0x1575834  mov      x1, xzr
  0x1575838  mov      x2, xzr
  0x157583c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1575840  tbz      w0, #0, #0x1575990
  0x1575844  adrp     x8, #0x2ae5000
  0x1575848  mov      w1, #6
  0x157584c  ldr      x8, [x8, #0x4f8]
  0x1575850  ldr      x0, [x8]
  0x1575854  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1575858  cbz      x22, #0x15759d8
  0x157585c  mov      x20, x0
  0x1575860  mov      x0, x22
  0x1575864  mov      x1, xzr
  0x1575868  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x157586c  cbz      x20, #0x15759d8
  0x1575870  ldr      w8, [x20, #0x18]
  0x1575874  cbz      w8, #0x15759dc
  0x1575878  mov      x21, x20
  0x157587c  mov      x1, x0
  0x1575880  str      x0, [x21, #0x20]!
  0x1575884  mov      x0, x21
  0x1575888  bl       #0x11e5274    ; -> sub_11e5274
  0x157588c  ldur     w8, [x21, #-8]
  0x1575890  tst      w8, #0xfffffffe
  0x1575894  b.eq     #0x15759dc
  0x1575898  adrp     x8, #0x2af4000
  0x157589c  mov      x21, x20
  0x15758a0  ldr      x8, [x8, #0x320]
  0x15758a4  ldr      x1, [x8]
  0x15758a8  str      x1, [x21, #0x28]!
  0x15758ac  mov      x0, x21
  0x15758b0  bl       #0x11e5274    ; -> sub_11e5274
  0x15758b4  ldr      s0, [sp, #0x48]
  0x15758b8  adrp     x8, #0x2aee000
  0x15758bc  add      x0, sp, #0x6c
  0x15758c0  ldr      x8, [x8, #0xd88]
  0x15758c4  mov      x2, xzr
  0x15758c8  fmul     s0, s0, s8
  0x15758cc  ldr      x1, [x8]
  0x15758d0  str      s0, [sp, #0x6c]
  0x15758d4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15758d8  ldur     w8, [x21, #-0x10]
  0x15758dc  cmp      w8, #2
  0x15758e0  b.ls     #0x15759dc
  0x15758e4  mov      x21, x20
  0x15758e8  mov      x1, x0
  0x15758ec  str      x0, [x21, #0x30]!
  0x15758f0  mov      x0, x21
  0x15758f4  bl       #0x11e5274    ; -> sub_11e5274
  0x15758f8  ldur     w8, [x21, #-0x18]
  0x15758fc  tst      w8, #0xfffffffc
  0x1575900  b.eq     #0x15759dc
  0x1575904  adrp     x8, #0x2af5000
  0x1575908  mov      x21, x20
  0x157590c  ldr      x8, [x8, #0x1d0]
  0x1575910  ldr      x1, [x8]
  0x1575914  str      x1, [x21, #0x38]!
  0x1575918  mov      x0, x21
  0x157591c  bl       #0x11e5274    ; -> sub_11e5274
  0x1575920  adrp     x8, #0x2ae8000
  0x1575924  add      x0, sp, #0x70
  0x1575928  mov      x2, xzr
  0x157592c  ldr      x8, [x8, #0x928]
  0x1575930  ldr      x1, [x8]
  0x1575934  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1575938  ldur     w8, [x21, #-0x20]
  0x157593c  cmp      w8, #4
  0x1575940  b.ls     #0x15759dc
  0x1575944  mov      x21, x20
  0x1575948  mov      x1, x0
  0x157594c  str      x0, [x21, #0x40]!
  0x1575950  mov      x0, x21
  0x1575954  bl       #0x11e5274    ; -> sub_11e5274
  0x1575958  ldur     w8, [x21, #-0x28]
  0x157595c  cmp      w8, #5
  0x1575960  b.ls     #0x15759dc
  0x1575964  adrp     x8, #0x2af5000
  0x1575968  mov      x0, x20
  0x157596c  ldr      x8, [x8, #0x1c8]
  0x1575970  ldr      x1, [x8]
  0x1575974  str      x1, [x0, #0x48]!
  0x1575978  bl       #0x11e5274    ; -> sub_11e5274
  0x157597c  mov      x0, x20
  0x1575980  mov      x1, xzr
  0x1575984  bl       #0x1b44888    ; -> System.String$$Concat
  0x1575988  mov      x1, x0
  0x157598c  b        #0x157599c
  0x1575990  adrp     x8, #0x2ae6000
  0x1575994  ldr      x8, [x8, #0xeb0]
  0x1575998  ldr      x1, [x8]
  0x157599c  add      x0, x19, #0x120
  0x15759a0  str      x1, [x19, #0x120]
  0x15759a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15759a8  ldp      x20, x19, [sp, #0x110]
  ... truncated at 500 instructions
