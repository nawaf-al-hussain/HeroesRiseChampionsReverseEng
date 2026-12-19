; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryMaintainLastWall
; entry va (script.json / targets file): 0x1419140
; file offset: 0x1415140 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1519140 (not used by this pipeline)
; bytes: 696   instructions: 174

  0x1419140  sub      sp, sp, #0xd0
  0x1419144  stp      d15, d14, [sp, #0x70]
  0x1419148  stp      d13, d12, [sp, #0x80]
  0x141914c  stp      d11, d10, [sp, #0x90]
  0x1419150  stp      d9, d8, [sp, #0xa0]
  0x1419154  str      x30, [sp, #0xb0]
  0x1419158  stp      x20, x19, [sp, #0xc0]
  0x141915c  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x1419160  cbz      w8, #0x14193d4
  0x1419164  ldrb     w8, [x0, #0x5ac]    ; field _hasLastWall (+0x5ac)
  0x1419168  mov      x19, x0
  0x141916c  cbz      w8, #0x14193d4
  0x1419170  mov      x0, x19
  0x1419174  bl       #0x1419e54    ; -> SuperHeroSimulator.SwingMechanics$$IsLastWallOccluded
  0x1419178  tbnz     w0, #0, #0x14193d4
  0x141917c  ldr      s8, [x19, #0x5a4]
  0x1419180  mov      x0, xzr
  0x1419184  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1419188  fadd     s0, s8, s0
  0x141918c  ldr      s1, [x19, #0x594]
  0x1419190  fcmp     s0, s1
  0x1419194  str      s0, [x19, #0x5a4]
  0x1419198  b.gt     #0x14193d4
  0x141919c  mov      x0, x19
  0x14191a0  mov      x1, xzr
  0x14191a4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14191a8  cbz      x0, #0x14193f8
  0x14191ac  mov      x1, xzr
  0x14191b0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14191b4  add      x8, x19, #0x5b0
  0x14191b8  ldr      s15, [x19, #0x5bc]
  0x14191bc  ldr      s11, [x19, #0x5b0]
  0x14191c0  ldr      d13, [x19, #0x5c0]
  0x14191c4  ldur     d12, [x8, #4]
  0x14191c8  mov      x0, x19
  0x14191cc  ldr      s9, [x19, #0x1e8]
  0x14191d0  ldr      s8, [x19, #0x424]
  0x14191d4  mov      x1, xzr
  0x14191d8  fmov     s10, s0
  0x14191dc  stp      q2, q1, [sp, #0x30]
  0x14191e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14191e4  cbz      x0, #0x14193f8
  0x14191e8  mov      x1, xzr
  0x14191ec  stp      d13, d12, [sp, #0x10]
  0x14191f0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14191f4  stp      s1, s0, [sp, #0xb8]
  0x14191f8  ldr      s0, [x19, #0x5b0]
  0x14191fc  mov      x0, x19
  0x1419200  mov      x1, xzr
  0x1419204  stp      s2, s0, [sp, #0x28]
  0x1419208  ldr      s0, [x19, #0x5b4]
  0x141920c  str      s0, [sp, #0x24]
  0x1419210  ldr      s0, [x19, #0x5b8]
  0x1419214  str      s0, [sp, #0xc]
  0x1419218  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141921c  mov      x20, x0
  0x1419220  mov      x0, x19
  0x1419224  mov      x1, xzr
  0x1419228  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141922c  cbz      x0, #0x14193f8
  0x1419230  mov      x1, xzr
  0x1419234  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1419238  mov      x0, xzr
  0x141923c  fmov     s12, s0
  0x1419240  fmov     s13, s1
  0x1419244  fmov     s14, s2
  0x1419248  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x141924c  cbz      x20, #0x14193f8
  0x1419250  ldp      q1, q2, [sp, #0x30]
  0x1419254  mov      x0, x20
  0x1419258  ldp      d4, d3, [sp, #0x10]
  0x141925c  mov      x1, xzr
  0x1419260  ldr      s5, [sp, #0x2c]
  0x1419264  mov      v2.s[1], v1.s[0]
  0x1419268  fsub     s1, s10, s15
  0x141926c  fsub     v2.2s, v2.2s, v4.2s
  0x1419270  fmul     s1, s1, s11
  0x1419274  ldp      s4, s6, [sp, #0x24]
  0x1419278  fmul     v2.2s, v2.2s, v3.2s
  0x141927c  fadd     s1, s1, s2
  0x1419280  mov      s2, v2.s[1]
  0x1419284  fadd     s1, s2, s1
  0x1419288  fneg     s2, s8
  0x141928c  fsub     s1, s9, s1
  0x1419290  fcmp     s1, s8
  0x1419294  fcsel    s3, s8, s1, gt
  0x1419298  fcmp     s1, s2
  0x141929c  ldr      s1, [x19, #0x598]
  0x14192a0  fmul     s0, s0, s1
  0x14192a4  fmov     s1, #1.00000000
  0x14192a8  fcsel    s2, s2, s3, mi
  0x14192ac  ldr      s3, [sp, #0xc]
  0x14192b0  fcmp     s0, s1
  0x14192b4  fmul     s4, s2, s4
  0x14192b8  fmul     s3, s2, s3
  0x14192bc  fmul     s2, s2, s5
  0x14192c0  fcsel    s1, s1, s0, gt
  0x14192c4  fcmp     s0, #0.0
  0x14192c8  ldr      s0, [sp, #0xb8]
  0x14192cc  movi     d5, #0000000000000000
  0x14192d0  fadd     s0, s0, s4
  0x14192d4  ldr      s4, [sp, #0xbc]
  0x14192d8  fadd     s3, s6, s3
  0x14192dc  fadd     s2, s4, s2
  0x14192e0  fcsel    s1, s5, s1, mi
  0x14192e4  fsub     s3, s3, s14
  0x14192e8  fsub     s0, s0, s13
  0x14192ec  fsub     s2, s2, s12
  0x14192f0  fmul     s3, s3, s1
  0x14192f4  fmul     s0, s0, s1
  0x14192f8  fmul     s4, s2, s1
  0x14192fc  fadd     s2, s14, s3
  0x1419300  fadd     s1, s13, s0
  0x1419304  fadd     s0, s12, s4
  0x1419308  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x141930c  ldr      d0, [x19, #0x5b0]
  0x1419310  ldr      s1, [x19, #0x5b8]
  0x1419314  add      x0, sp, #0x60
  0x1419318  ldr      d2, [x19, #0x5e8]
  0x141931c  add      x1, sp, #0x50
  0x1419320  mov      x2, xzr
  0x1419324  fneg     v0.2s, v0.2s
  0x1419328  fneg     s1, s1
  0x141932c  str      d2, [sp, #0x50]
  0x1419330  ldr      s2, [x19, #0x5f0]
  0x1419334  str      s2, [sp, #0x58]
  0x1419338  str      d0, [sp, #0x60]
  0x141933c  str      s1, [sp, #0x68]
  0x1419340  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1419344  mov      x0, x19
  0x1419348  mov      x1, xzr
  0x141934c  fmov     s8, s0
  0x1419350  fmov     s9, s1
  0x1419354  fmov     s10, s2
  0x1419358  fmov     s11, s3
  0x141935c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1419360  mov      x20, x0
  0x1419364  mov      x0, x19
  0x1419368  mov      x1, xzr
  0x141936c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1419370  cbz      x0, #0x14193f8
  0x1419374  mov      x1, xzr
  0x1419378  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x141937c  mov      x0, xzr
  0x1419380  fmov     s12, s0
  0x1419384  fmov     s13, s1
  0x1419388  fmov     s14, s2
  0x141938c  fmov     s15, s3
  0x1419390  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1419394  ldr      s1, [x19, #0x59c]
  0x1419398  add      x0, sp, #0x60
  0x141939c  add      x1, sp, #0x50
  0x14193a0  mov      x2, xzr
  0x14193a4  stp      s12, s13, [sp, #0x60]
  0x14193a8  fmul     s0, s0, s1
  0x14193ac  stp      s14, s15, [sp, #0x68]
  0x14193b0  stp      s8, s9, [sp, #0x50]
  0x14193b4  stp      s10, s11, [sp, #0x58]
  0x14193b8  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x14193bc  cbz      x20, #0x14193f8
  0x14193c0  mov      x0, x20
  0x14193c4  mov      x1, xzr
  0x14193c8  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x14193cc  mov      w0, #1
  0x14193d0  b        #0x14193d8
  0x14193d4  mov      w0, wzr
  0x14193d8  ldp      x20, x19, [sp, #0xc0]
  0x14193dc  ldr      x30, [sp, #0xb0]
  0x14193e0  ldp      d9, d8, [sp, #0xa0]
  0x14193e4  ldp      d11, d10, [sp, #0x90]
  0x14193e8  ldp      d13, d12, [sp, #0x80]
  0x14193ec  ldp      d15, d14, [sp, #0x70]
  0x14193f0  add      sp, sp, #0xd0
  0x14193f4  ret      
