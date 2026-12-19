; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: Brake
; entry va (script.json / targets file): 0x142f754
; file offset: 0x142b754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152f754 (not used by this pipeline)
; bytes: 584   instructions: 146

  0x142f754  sub      sp, sp, #0x90
  0x142f758  stp      d15, d14, [sp, #0x20]
  0x142f75c  stp      d13, d12, [sp, #0x30]
  0x142f760  stp      d11, d10, [sp, #0x40]
  0x142f764  stp      d9, d8, [sp, #0x50]
  0x142f768  str      x30, [sp, #0x60]
  0x142f76c  stp      x22, x21, [sp, #0x70]
  0x142f770  stp      x20, x19, [sp, #0x80]
  0x142f774  fmov     s11, s3
  0x142f778  fmov     s10, s2
  0x142f77c  adrp     x21, #0x2dee000
  0x142f780  fmov     s8, s1
  0x142f784  fmov     s9, s0
  0x142f788  ldrb     w8, [x21, #0x726]
  0x142f78c  mov      w19, w1
  0x142f790  mov      x20, x0
  0x142f794  tbnz     w8, #0, #0x142f7ac
  0x142f798  adrp     x0, #0x2ae5000
  0x142f79c  ldr      x0, [x0, #0xb58]
  0x142f7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142f7a4  mov      w8, #1
  0x142f7a8  strb     w8, [x21, #0x726]
  0x142f7ac  movi     d0, #0000000000000000
  0x142f7b0  ldr      s1, [x20, #0x1a8]
  0x142f7b4  ldr      s3, [x20, #0x30]
  0x142f7b8  str      wzr, [sp, #0x18]
  0x142f7bc  fmul     s4, s3, s11
  0x142f7c0  fnmul    s3, s3, s11
  0x142f7c4  stp      xzr, xzr, [sp, #8]
  0x142f7c8  str      xzr, [sp, #0x68]
  0x142f7cc  fsub     s2, s0, s1
  0x142f7d0  fcmp     s2, #0.0
  0x142f7d4  fcsel    s2, s3, s4, lt
  0x142f7d8  fabd     s3, s0, s1
  0x142f7dc  fadd     s1, s1, s2
  0x142f7e0  fcmp     s3, s4
  0x142f7e4  fcsel    s15, s1, s0, hi
  0x142f7e8  fcmp     s15, #0.0
  0x142f7ec  str      s15, [x20, #0x1a8]
  0x142f7f0  b.ls     #0x142f968
  0x142f7f4  adrp     x22, #0x2ae5000
  0x142f7f8  ldr      x22, [x22, #0xb58]
  0x142f7fc  ldr      x21, [x20, #0xe0]
  0x142f800  ldr      x0, [x22]
  0x142f804  ldr      w8, [x0, #0xe4]
  0x142f808  cbnz     w8, #0x142f810
  0x142f80c  bl       #0x11e5450    ; -> sub_11e5450
  0x142f810  mov      x0, x21
  0x142f814  mov      x1, xzr
  0x142f818  mov      x2, xzr
  0x142f81c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142f820  tbz      w0, #0, #0x142f8b4
  0x142f824  ldr      x0, [x22]
  0x142f828  ldr      x21, [x20, #0x158]
  0x142f82c  ldr      w8, [x0, #0xe4]
  0x142f830  cbnz     w8, #0x142f838
  0x142f834  bl       #0x11e5450    ; -> sub_11e5450
  0x142f838  mov      x0, x21
  0x142f83c  mov      x1, xzr
  0x142f840  mov      x2, xzr
  0x142f844  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142f848  tbz      w0, #0, #0x142f8b4
  0x142f84c  ldr      x0, [x20, #0x158]
  0x142f850  cbz      x0, #0x142f9c8
  0x142f854  mov      x1, xzr
  0x142f858  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x142f85c  tbz      w0, #0, #0x142f8b4
  0x142f860  ldr      x0, [x20, #0xe0]
  0x142f864  cbz      x0, #0x142f9c8
  0x142f868  mov      x1, xzr
  0x142f86c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x142f870  cbz      x0, #0x142f9c8
  0x142f874  mov      x1, xzr
  0x142f878  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x142f87c  tbz      w0, #0, #0x142f8b4
  0x142f880  add      x1, sp, #0x10
  0x142f884  add      x2, sp, #0x6c
  0x142f888  add      x3, sp, #0x68
  0x142f88c  mov      x0, x20
  0x142f890  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142f894  ldr      s1, [x20, #0x3c]
  0x142f898  fsub     s0, s0, s1
  0x142f89c  movi     d1, #0000000000000000
  0x142f8a0  fcmp     s0, #0.0
  0x142f8a4  fcsel    s0, s1, s0, mi
  0x142f8a8  fdiv     s0, s0, s11
  0x142f8ac  fcmp     s15, s0
  0x142f8b0  fcsel    s15, s15, s0, mi
  0x142f8b4  ldr      s0, [x20, #0x190]
  0x142f8b8  ldr      s1, [x20, #0x194]
  0x142f8bc  ldr      s2, [x20, #0x198]
  0x142f8c0  ldrb     w8, [x20, #0xe8]
  0x142f8c4  fmul     s13, s15, s0
  0x142f8c8  fmul     s14, s15, s1
  0x142f8cc  fmul     s12, s15, s2
  0x142f8d0  cmp      w8, #1
  0x142f8d4  b.eq     #0x142f8fc
  0x142f8d8  fmov     s0, s13
  0x142f8dc  fmov     s1, s14
  0x142f8e0  mov      x0, x20
  0x142f8e4  fmov     s2, s12
  0x142f8e8  fmov     s3, s11
  0x142f8ec  bl       #0x142fffc    ; -> SuperHeroSimulator.AerialMeleeApproach$$ClampDescent
  0x142f8f0  fmov     s13, s0
  0x142f8f4  fmov     s14, s1
  0x142f8f8  fmov     s12, s2
  0x142f8fc  fcmp     s15, #0.0
  0x142f900  b.ls     #0x142f924
  0x142f904  fmov     s0, s13
  0x142f908  fmov     s1, s14
  0x142f90c  add      x1, sp, #8
  0x142f910  fmov     s2, s12
  0x142f914  fmov     s3, s11
  0x142f918  mov      x0, x20
  0x142f91c  bl       #0x14303bc    ; -> SuperHeroSimulator.AerialMeleeApproach$$Blocked
  0x142f920  tbz      w0, #0, #0x142f99c
  0x142f924  str      wzr, [x20, #0x1a8]
  0x142f928  tbz      w19, #0, #0x142f96c
  0x142f92c  adrp     x19, #0x2ded000
  0x142f930  ldrb     w8, [x19, #0xc5c]
  0x142f934  cbnz     w8, #0x142f94c
  0x142f938  adrp     x0, #0x2ae5000
  0x142f93c  ldr      x0, [x0, #0x650]
  0x142f940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142f944  mov      w8, #1
  0x142f948  strb     w8, [x19, #0xc5c]
  0x142f94c  adrp     x8, #0x2ae5000
  0x142f950  ldr      x8, [x8, #0x650]
  0x142f954  ldr      x8, [x8]
  0x142f958  ldr      x8, [x8, #0xb8]
  0x142f95c  ldp      s9, s8, [x8]
  0x142f960  ldr      s10, [x8, #8]
  0x142f964  b        #0x142f96c
  0x142f968  str      wzr, [x20, #0x1a8]
  0x142f96c  fmov     s0, s9
  0x142f970  fmov     s1, s8
  0x142f974  ldr      x30, [sp, #0x60]
  0x142f978  fmov     s2, s10
  0x142f97c  ldp      x20, x19, [sp, #0x80]
  0x142f980  ldp      x22, x21, [sp, #0x70]
  0x142f984  ldp      d9, d8, [sp, #0x50]
  0x142f988  ldp      d11, d10, [sp, #0x40]
  0x142f98c  ldp      d13, d12, [sp, #0x30]
  0x142f990  ldp      d15, d14, [sp, #0x20]
  0x142f994  add      sp, sp, #0x90
  0x142f998  ret      
