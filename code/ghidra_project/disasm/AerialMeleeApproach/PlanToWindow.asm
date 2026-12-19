; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: PlanToWindow
; entry va (script.json / targets file): 0x142e184
; file offset: 0x142a184 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e184 (not used by this pipeline)
; bytes: 648   instructions: 162

  0x142e184  sub      sp, sp, #0x80
  0x142e188  stp      d15, d14, [sp, #0x20]
  0x142e18c  stp      d13, d12, [sp, #0x30]
  0x142e190  stp      d11, d10, [sp, #0x40]
  0x142e194  stp      d9, d8, [sp, #0x50]
  0x142e198  str      x30, [sp, #0x60]
  0x142e19c  stp      x20, x19, [sp, #0x70]
  0x142e1a0  fmov     s8, s0
  0x142e1a4  adrp     x20, #0x2dee000
  0x142e1a8  mov      x19, x0
  0x142e1ac  ldrb     w8, [x20, #0x71e]
  0x142e1b0  tbnz     w8, #0, #0x142e1c8
  0x142e1b4  adrp     x0, #0x2aef000
  0x142e1b8  ldr      x0, [x0, #0x750]
  0x142e1bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e1c0  mov      w8, #1
  0x142e1c4  strb     w8, [x20, #0x71e]
  0x142e1c8  mov      x0, xzr
  0x142e1cc  str      wzr, [sp, #0x18]
  0x142e1d0  stp      xzr, xzr, [sp, #8]
  0x142e1d4  str      wzr, [sp, #0x68]
  0x142e1d8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142e1dc  mov      x0, x19
  0x142e1e0  fmov     s9, s0
  0x142e1e4  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e1e8  ldr      s0, [x0, #0x50]
  0x142e1ec  ldr      s1, [x19, #0x54]
  0x142e1f0  adrp     x8, #0x8f3000
  0x142e1f4  ldr      s12, [x8, #0x6ac]
  0x142e1f8  add      x1, sp, #0x10
  0x142e1fc  add      x2, sp, #0x68
  0x142e200  fsub     s11, s9, s0
  0x142e204  add      x3, sp, #0xc
  0x142e208  mov      x0, x19
  0x142e20c  fsub     s0, s8, s11
  0x142e210  fsub     s0, s0, s1
  0x142e214  fcmp     s0, s12
  0x142e218  fcsel    s14, s12, s0, mi
  0x142e21c  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142e220  ldr      s10, [x19, #0xec]
  0x142e224  mov      x0, x19
  0x142e228  fmov     s9, s0
  0x142e22c  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e230  strb     wzr, [x0, #0x88]
  0x142e234  mov      x0, x19
  0x142e238  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e23c  fmov     s1, s9
  0x142e240  fmov     s2, s10
  0x142e244  mov      w8, #1
  0x142e248  ldr      s0, [x19, #0x28]
  0x142e24c  strb     w8, [x0, #0x89]
  0x142e250  mov      x0, x19
  0x142e254  bl       #0x142e410    ; -> SuperHeroSimulator.AerialMeleeApproach$$TimeToContact
  0x142e258  fcmp     s0, s14
  0x142e25c  b.le     #0x142e2e8
  0x142e260  ldr      s0, [x19, #0x10]
  0x142e264  fcmp     s0, #0.0
  0x142e268  b.le     #0x142e2e8
  0x142e26c  ldr      x0, [x19, #0x20]
  0x142e270  cbz      x0, #0x142e40c
  0x142e274  adrp     x8, #0x2aef000
  0x142e278  add      x1, sp, #0x6c
  0x142e27c  add      x2, sp, #8
  0x142e280  ldr      x8, [x8, #0x750]
  0x142e284  ldr      w9, [x19, #0x170]
  0x142e288  ldr      x3, [x8]
  0x142e28c  str      w9, [sp, #0x6c]
  0x142e290  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x142e294  tbz      w0, #0, #0x142e2e8
  0x142e298  ldr      s0, [sp, #8]
  0x142e29c  fcmp     s0, s8
  0x142e2a0  b.le     #0x142e2e8
  0x142e2a4  fmov     s1, #1.00000000
  0x142e2a8  ldr      s2, [x19, #0x10]
  0x142e2ac  movi     d3, #0000000000000000
  0x142e2b0  fsub     s0, s0, s8
  0x142e2b4  mov      x0, x19
  0x142e2b8  fcmp     s2, s1
  0x142e2bc  fcsel    s1, s1, s2, gt
  0x142e2c0  fcmp     s2, #0.0
  0x142e2c4  fcsel    s1, s3, s1, mi
  0x142e2c8  fmul     s0, s0, s1
  0x142e2cc  fadd     s0, s0, s8
  0x142e2d0  fsub     s0, s0, s11
  0x142e2d4  fcmp     s0, s12
  0x142e2d8  fcsel    s14, s12, s0, mi
  0x142e2dc  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e2e0  mov      w8, #1
  0x142e2e4  strb     w8, [x0, #0x88]
  0x142e2e8  ldr      s11, [x19, #0x28]
  0x142e2ec  fmov     s1, s9
  0x142e2f0  fmov     s2, s10
  0x142e2f4  mov      x0, x19
  0x142e2f8  fmov     s0, s11
  0x142e2fc  bl       #0x142e410    ; -> SuperHeroSimulator.AerialMeleeApproach$$TimeToContact
  0x142e300  fcmp     s0, s14
  0x142e304  b.ls     #0x142e31c
  0x142e308  mov      x0, x19
  0x142e30c  str      s11, [x19, #0x1a0]
  0x142e310  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e314  strb     wzr, [x0, #0x89]
  0x142e318  b        #0x142e388
  0x142e31c  ldr      s0, [x19, #0x60]
  0x142e320  fmov     s1, s9
  0x142e324  fmov     s2, s10
  0x142e328  mov      x0, x19
  0x142e32c  fcmp     s0, s11
  0x142e330  fcsel    s12, s0, s11, mi
  0x142e334  fmov     s0, s12
  0x142e338  bl       #0x142e410    ; -> SuperHeroSimulator.AerialMeleeApproach$$TimeToContact
  0x142e33c  fcmp     s0, s14
  0x142e340  b.ls     #0x142e380
  0x142e344  fmov     s15, #0.50000000
  0x142e348  mov      w20, #8
  0x142e34c  fadd     s0, s11, s12
  0x142e350  fmov     s1, s9
  0x142e354  mov      x0, x19
  0x142e358  fmov     s2, s10
  0x142e35c  fmul     s13, s0, s15
  0x142e360  fmov     s0, s13
  0x142e364  bl       #0x142e410    ; -> SuperHeroSimulator.AerialMeleeApproach$$TimeToContact
  0x142e368  fcmp     s0, s14
  0x142e36c  fcsel    s11, s11, s13, hi
  0x142e370  fcsel    s12, s13, s12, hi
  0x142e374  subs     w20, w20, #1
  0x142e378  b.ne     #0x142e34c
  0x142e37c  b        #0x142e384
  0x142e380  fmov     s11, s12
  0x142e384  str      s11, [x19, #0x1a0]
  0x142e388  ldr      w8, [x19, #0x108]
  0x142e38c  mov      w20, #1
  0x142e390  mov      x0, xzr
  0x142e394  strb     w20, [x19, #0x1b0]
  0x142e398  add      w8, w8, #1
  0x142e39c  str      s8, [x19, #0x1a4]
  0x142e3a0  str      w8, [x19, #0x108]
  0x142e3a4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142e3a8  fadd     s0, s14, s0
  0x142e3ac  mov      x0, x19
  0x142e3b0  str      s0, [x19, #0x1ac]
  0x142e3b4  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e3b8  strb     w20, [x0, #0x22]
  0x142e3bc  mov      x0, x19
  0x142e3c0  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e3c4  str      s14, [x0, #0x64]
  0x142e3c8  mov      x0, x19
  0x142e3cc  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e3d0  ldr      s0, [x19, #0x40]
  0x142e3d4  movi     d1, #0000000000000000
  0x142e3d8  ldr      x30, [sp, #0x60]
  0x142e3dc  ldp      x20, x19, [sp, #0x70]
  0x142e3e0  fsub     s0, s9, s0
  0x142e3e4  ldp      d9, d8, [sp, #0x50]
  0x142e3e8  ldp      d11, d10, [sp, #0x40]
  0x142e3ec  ldp      d13, d12, [sp, #0x30]
  0x142e3f0  fcmp     s0, #0.0
  0x142e3f4  fcsel    s0, s1, s0, mi
  0x142e3f8  fdiv     s0, s0, s14
  0x142e3fc  ldp      d15, d14, [sp, #0x20]
  0x142e400  str      s0, [x0, #0x68]
  0x142e404  add      sp, sp, #0x80
  0x142e408  ret      
