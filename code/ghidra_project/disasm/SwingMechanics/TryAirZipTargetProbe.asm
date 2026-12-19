; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryAirZipTargetProbe
; entry va (script.json / targets file): 0x140204c
; file offset: 0x13fe04c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150204c (not used by this pipeline)
; bytes: 720   instructions: 180

  0x140204c  sub      sp, sp, #0xc0
  0x1402050  stp      d15, d14, [sp, #0x40]
  0x1402054  stp      d13, d12, [sp, #0x50]
  0x1402058  stp      d11, d10, [sp, #0x60]
  0x140205c  stp      d9, d8, [sp, #0x70]
  0x1402060  str      x30, [sp, #0x80]
  0x1402064  stp      x24, x23, [sp, #0x90]
  0x1402068  stp      x22, x21, [sp, #0xa0]
  0x140206c  stp      x20, x19, [sp, #0xb0]
  0x1402070  fmov     s8, s6
  0x1402074  fmov     s12, s5
  0x1402078  adrp     x21, #0x2dee000
  0x140207c  fmov     s13, s4
  0x1402080  fmov     s14, s3
  0x1402084  ldrb     w8, [x21, #0x648]
  0x1402088  fmov     s10, s2
  0x140208c  fmov     s15, s1
  0x1402090  mov      x19, x1
  0x1402094  fmov     s9, s0
  0x1402098  mov      x20, x0
  0x140209c  tbnz     w8, #0, #0x14020b4
  0x14020a0  adrp     x0, #0x2ae7000
  0x14020a4  ldr      x0, [x0, #0x228]
  0x14020a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14020ac  mov      w8, #1
  0x14020b0  strb     w8, [x21, #0x648]
  0x14020b4  adrp     x8, #0x8f3000
  0x14020b8  movi     v0.2d, #0000000000000000
  0x14020bc  mov      w21, wzr
  0x14020c0  ldr      s11, [x8, #0x844]
  0x14020c4  fcmp     s8, s11
  0x14020c8  stur     q0, [sp, #0x2c]
  0x14020cc  stp      q0, q0, [sp, #0x10]
  0x14020d0  stp      q0, q0, [x19]
  0x14020d4  stur     q0, [x19, #0x1c]
  0x14020d8  b.ls     #0x14022f0
  0x14020dc  fmul     s0, s14, s14
  0x14020e0  fmul     s1, s13, s13
  0x14020e4  str      s9, [sp, #0x8c]
  0x14020e8  fadd     s0, s0, s1
  0x14020ec  fmul     s1, s12, s12
  0x14020f0  fadd     s9, s1, s0
  0x14020f4  fcmp     s9, s11
  0x14020f8  b.mi     #0x14022f0
  0x14020fc  adrp     x21, #0x2dee000
  0x1402100  ldrb     w8, [x21, #0x54]
  0x1402104  cbnz     w8, #0x140211c
  0x1402108  adrp     x0, #0x2ae5000
  0x140210c  ldr      x0, [x0, #0x9e0]
  0x1402110  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1402114  mov      w8, #1
  0x1402118  strb     w8, [x21, #0x54]
  0x140211c  str      s15, [sp, #0xc]
  0x1402120  adrp     x8, #0x2ae5000
  0x1402124  str      s10, [sp, #0x88]
  0x1402128  ldr      x8, [x8, #0x9e0]
  0x140212c  ldr      x0, [x8]
  0x1402130  ldr      w8, [x0, #0xe4]
  0x1402134  cbnz     w8, #0x140213c
  0x1402138  bl       #0x11e5450    ; -> sub_11e5450
  0x140213c  fsqrt    s1, s9
  0x1402140  adrp     x8, #0x8f3000
  0x1402144  movi     d0, #0000000000000000
  0x1402148  ldr      s2, [x8, #0x7f0]
  0x140214c  movi     d15, #0000000000000000
  0x1402150  movi     d9, #0000000000000000
  0x1402154  movi     d10, #0000000000000000
  0x1402158  fcmp     s1, s2
  0x140215c  b.le     #0x140216c
  0x1402160  fdiv     s15, s14, s1
  0x1402164  fdiv     s9, s13, s1
  0x1402168  fdiv     s10, s12, s1
  0x140216c  ldr      s1, [x20, #0x760]
  0x1402170  ldr      x21, [x20, #0x880]
  0x1402174  mov      x0, x20
  0x1402178  fcmp     s1, #0.0
  0x140217c  fcsel    s12, s0, s1, mi
  0x1402180  bl       #0x1401ec8    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipEffectiveTargetMask
  0x1402184  adrp     x8, #0x2ae7000
  0x1402188  fcmp     s12, s11
  0x140218c  mov      w22, w0
  0x1402190  ldr      x8, [x8, #0x228]
  0x1402194  ldr      x8, [x8]
  0x1402198  ldr      w9, [x8, #0xe4]
  0x140219c  b.le     #0x14021e0
  0x14021a0  cbnz     w9, #0x14021ac
  0x14021a4  mov      x0, x8
  0x14021a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14021ac  fmov     s3, s12
  0x14021b0  fmov     s4, s15
  0x14021b4  ldr      s1, [sp, #0xc]
  0x14021b8  fmov     s5, s9
  0x14021bc  fmov     s6, s10
  0x14021c0  mov      x0, x21
  0x14021c4  fmov     s7, s8
  0x14021c8  ldp      s2, s0, [sp, #0x88]
  0x14021cc  mov      w1, w22
  0x14021d0  mov      w2, #2
  0x14021d4  mov      x3, xzr
  0x14021d8  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x14021dc  b        #0x1402218
  0x14021e0  cbnz     w9, #0x14021ec
  0x14021e4  mov      x0, x8
  0x14021e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14021ec  fmov     s3, s15
  0x14021f0  fmov     s4, s9
  0x14021f4  ldr      s1, [sp, #0xc]
  0x14021f8  fmov     s5, s10
  0x14021fc  fmov     s6, s8
  0x1402200  mov      x0, x21
  0x1402204  ldp      s2, s0, [sp, #0x88]
  0x1402208  mov      w1, w22
  0x140220c  mov      w2, #2
  0x1402210  mov      x3, xzr
  0x1402214  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x1402218  cmp      w0, #1
  0x140221c  b.lt     #0x14022ec
  0x1402220  mov      w9, #0x7f7fffff
  0x1402224  adrp     x8, #0x8f3000
  0x1402228  mov      x22, xzr
  0x140222c  fmov     s8, w9
  0x1402230  ldr      s9, [x8, #0x3d4]
  0x1402234  mov      w21, wzr
  0x1402238  mov      w23, w0
  0x140223c  mov      w24, #0x20
  0x1402240  ldr      x8, [x20, #0x880]
  0x1402244  cbz      x8, #0x140231c
  0x1402248  ldr      w9, [x8, #0x18]
  0x140224c  cmp      x22, x9
  0x1402250  b.hs     #0x1402320
  0x1402254  add      x8, x8, x24
  0x1402258  add      x0, sp, #0x10
  0x140225c  mov      x1, xzr
  0x1402260  ldp      q0, q1, [x8]
  0x1402264  ldr      w9, [x8, #0x28]
  0x1402268  ldr      x10, [x8, #0x20]
  0x140226c  str      w9, [sp, #0x38]
  0x1402270  str      x10, [sp, #0x30]
  0x1402274  stp      q0, q1, [sp, #0x10]
  0x1402278  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x140227c  mov      x1, x0
  0x1402280  mov      x0, x20
  0x1402284  bl       #0x1401f3c    ; -> SuperHeroSimulator.SwingMechanics$$IsAirZipCandidateCollider
  0x1402288  tbz      w0, #0, #0x14022d8
  0x140228c  add      x0, sp, #0x10
  0x1402290  mov      x1, xzr
  0x1402294  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1402298  fcmp     s0, s9
  0x140229c  b.mi     #0x14022d8
  0x14022a0  add      x0, sp, #0x10
  0x14022a4  mov      x1, xzr
  0x14022a8  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14022ac  fcmp     s0, s8
  0x14022b0  b.pl     #0x14022d8
  0x14022b4  add      x0, sp, #0x10
  0x14022b8  mov      x1, xzr
  0x14022bc  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14022c0  fmov     s8, s0
  0x14022c4  ldp      q0, q1, [sp, #0x10]
  0x14022c8  ldur     q2, [sp, #0x2c]
  0x14022cc  mov      w21, #1
  0x14022d0  stp      q0, q1, [x19]
  0x14022d4  stur     q2, [x19, #0x1c]
  0x14022d8  add      x22, x22, #1
  0x14022dc  add      x24, x24, #0x2c
  0x14022e0  cmp      x23, x22
  0x14022e4  b.ne     #0x1402240
  0x14022e8  b        #0x14022f0
  0x14022ec  mov      w21, wzr
  0x14022f0  and      w0, w21, #1
  0x14022f4  ldp      x20, x19, [sp, #0xb0]
  0x14022f8  ldp      x22, x21, [sp, #0xa0]
  0x14022fc  ldr      x30, [sp, #0x80]
  0x1402300  ldp      x24, x23, [sp, #0x90]
  0x1402304  ldp      d9, d8, [sp, #0x70]
  0x1402308  ldp      d11, d10, [sp, #0x60]
  0x140230c  ldp      d13, d12, [sp, #0x50]
  0x1402310  ldp      d15, d14, [sp, #0x40]
  0x1402314  add      sp, sp, #0xc0
  0x1402318  ret      
