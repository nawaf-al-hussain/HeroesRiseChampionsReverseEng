; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HandleTopEdgeClimbPending
; entry va (script.json / targets file): 0x14090a0
; file offset: 0x14050a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15090a0 (not used by this pipeline)
; bytes: 1280   instructions: 320

  0x14090a0  sub      sp, sp, #0x90
  0x14090a4  stp      d15, d14, [sp, #0x20]
  0x14090a8  stp      d13, d12, [sp, #0x30]
  0x14090ac  stp      d11, d10, [sp, #0x40]
  0x14090b0  stp      d9, d8, [sp, #0x50]
  0x14090b4  str      x30, [sp, #0x60]
  0x14090b8  stp      x22, x21, [sp, #0x70]
  0x14090bc  stp      x20, x19, [sp, #0x80]
  0x14090c0  adrp     x20, #0x2dee000
  0x14090c4  mov      x19, x0
  0x14090c8  ldrb     w8, [x20, #0x67b]
  0x14090cc  tbnz     w8, #0, #0x14090f0
  0x14090d0  adrp     x0, #0x2ae5000
  0x14090d4  ldr      x0, [x0, #0xb58]
  0x14090d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14090dc  adrp     x0, #0x2aee000
  0x14090e0  ldr      x0, [x0, #0xe48]
  0x14090e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14090e8  mov      w8, #1
  0x14090ec  strb     w8, [x20, #0x67b]
  0x14090f0  ldrb     w8, [x19, #0x651]
  0x14090f4  cbz      w8, #0x1409578
  0x14090f8  adrp     x21, #0x2ae5000
  0x14090fc  mov      x0, xzr
  0x1409100  ldr      x21, [x21, #0xb58]
  0x1409104  ldr      s8, [x19, #0x654]
  0x1409108  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x140910c  fadd     s0, s8, s0
  0x1409110  ldr      x0, [x21]
  0x1409114  strh     wzr, [x19, #0x2e]
  0x1409118  ldr      x20, [x19, #0xaa8]
  0x140911c  str      s0, [x19, #0x654]
  0x1409120  ldr      w8, [x0, #0xe4]
  0x1409124  cbnz     w8, #0x140912c
  0x1409128  bl       #0x11e5450    ; -> sub_11e5450
  0x140912c  mov      x0, x20
  0x1409130  mov      x1, xzr
  0x1409134  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1409138  tbz      w0, #0, #0x1409148
  0x140913c  ldr      x8, [x19, #0xaa8]
  0x1409140  cbz      x8, #0x14095a0
  0x1409144  strb     wzr, [x8, #0x16a]
  0x1409148  ldr      x0, [x21]
  0x140914c  ldr      x20, [x19, #0xa90]
  0x1409150  ldr      w8, [x0, #0xe4]
  0x1409154  cbnz     w8, #0x140915c
  0x1409158  bl       #0x11e5450    ; -> sub_11e5450
  0x140915c  mov      x0, x20
  0x1409160  mov      x1, xzr
  0x1409164  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1409168  tbz      w0, #0, #0x140918c
  0x140916c  ldr      x0, [x19, #0xa90]
  0x1409170  cbz      x0, #0x14095a0
  0x1409174  adrp     x8, #0x2aee000
  0x1409178  mov      w2, wzr
  0x140917c  mov      x3, xzr
  0x1409180  ldr      x8, [x8, #0xe48]
  0x1409184  ldr      x1, [x8]
  0x1409188  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140918c  ldr      x0, [x21]
  0x1409190  ldr      x20, [x19, #0xa98]
  0x1409194  ldr      w8, [x0, #0xe4]
  0x1409198  cbnz     w8, #0x14091a0
  0x140919c  bl       #0x11e5450    ; -> sub_11e5450
  0x14091a0  mov      x0, x20
  0x14091a4  mov      x1, xzr
  0x14091a8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14091ac  tbz      w0, #0, #0x1409250
  0x14091b0  ldr      x0, [x19, #0xa98]
  0x14091b4  cbz      x0, #0x14095a0
  0x14091b8  mov      w1, wzr
  0x14091bc  mov      x2, xzr
  0x14091c0  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x14091c4  adrp     x21, #0x2ded000
  0x14091c8  ldr      x20, [x19, #0xa98]
  0x14091cc  ldrb     w8, [x21, #0xc5c]
  0x14091d0  cbnz     w8, #0x14091e8
  0x14091d4  adrp     x0, #0x2ae5000
  0x14091d8  ldr      x0, [x0, #0x650]
  0x14091dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14091e0  mov      w8, #1
  0x14091e4  strb     w8, [x21, #0xc5c]
  0x14091e8  cbz      x20, #0x14095a0
  0x14091ec  adrp     x22, #0x2ae5000
  0x14091f0  mov      x0, x20
  0x14091f4  mov      x1, xzr
  0x14091f8  ldr      x22, [x22, #0x650]
  0x14091fc  ldr      x8, [x22]
  0x1409200  ldr      x8, [x8, #0xb8]
  0x1409204  ldp      s1, s2, [x8, #4]
  0x1409208  ldr      s0, [x8]
  0x140920c  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x1409210  ldrb     w8, [x21, #0xc5c]
  0x1409214  ldr      x20, [x19, #0xa98]
  0x1409218  cbnz     w8, #0x1409230
  0x140921c  adrp     x0, #0x2ae5000
  0x1409220  ldr      x0, [x0, #0x650]
  0x1409224  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409228  mov      w8, #1
  0x140922c  strb     w8, [x21, #0xc5c]
  0x1409230  cbz      x20, #0x14095a0
  0x1409234  ldr      x8, [x22]
  0x1409238  mov      x0, x20
  0x140923c  mov      x1, xzr
  0x1409240  ldr      x8, [x8, #0xb8]
  0x1409244  ldp      s1, s2, [x8, #4]
  0x1409248  ldr      s0, [x8]
  0x140924c  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x1409250  ldrb     w8, [x19, #0x67c]
  0x1409254  cbnz     w8, #0x140927c
  0x1409258  mov      x0, x19
  0x140925c  bl       #0x1410ccc    ; -> SuperHeroSimulator.SwingMechanics$$GetFallbackTopEdgeClimbTarget
  0x1409260  mov      w8, #1
  0x1409264  mov      x0, x19
  0x1409268  str      s0, [x19, #0x670]
  0x140926c  str      s1, [x19, #0x674]
  0x1409270  str      s2, [x19, #0x678]
  0x1409274  strb     w8, [x19, #0x67c]
  0x1409278  bl       #0x141151c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeClimbGizmoSnapshot
  0x140927c  ldrb     w8, [x19, #0x628]
  0x1409280  cbz      w8, #0x1409300
  0x1409284  ldrb     w8, [x19, #0x67c]
  0x1409288  cbz      w8, #0x1409300
  0x140928c  adrp     x8, #0x8f3000
  0x1409290  ldr      s0, [x19, #0x630]
  0x1409294  ldr      s2, [x19, #0x654]
  0x1409298  ldr      s1, [x8, #0x3cc]
  0x140929c  ldr      s3, [x19, #0x62c]
  0x14092a0  fcmp     s0, s1
  0x14092a4  fcsel    s0, s1, s0, mi
  0x14092a8  fsub     s1, s2, s3
  0x14092ac  movi     d2, #0000000000000000
  0x14092b0  fdiv     s0, s1, s0
  0x14092b4  fmov     s1, #1.00000000
  0x14092b8  fcmp     s0, s1
  0x14092bc  fcsel    s1, s1, s0, gt
  0x14092c0  fcmp     s0, #0.0
  0x14092c4  fcsel    s8, s2, s1, mi
  0x14092c8  fcmp     s8, #0.0
  0x14092cc  b.le     #0x1409300
  0x14092d0  ldr      x0, [x19, #0x638]
  0x14092d4  cbz      x0, #0x140933c
  0x14092d8  fmov     s0, s8
  0x14092dc  mov      x1, xzr
  0x14092e0  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x14092e4  fmov     s1, #1.00000000
  0x14092e8  movi     d2, #0000000000000000
  0x14092ec  fcmp     s0, s1
  0x14092f0  fcsel    s1, s1, s0, gt
  0x14092f4  fcmp     s0, #0.0
  0x14092f8  fcsel    s10, s2, s1, mi
  0x14092fc  b        #0x1409374
  0x1409300  ldrb     w8, [x19, #0x618]
  0x1409304  cbz      w8, #0x140931c
  0x1409308  ldr      s0, [x19, #0x658]
  0x140930c  ldr      s1, [x19, #0x65c]
  0x1409310  mov      x0, x19
  0x1409314  ldr      s2, [x19, #0x660]
  0x1409318  bl       #0x1411440    ; -> SuperHeroSimulator.SwingMechanics$$SetTopEdgeClimbPosition
  0x140931c  ldr      s0, [x19, #0x61c]
  0x1409320  fcmp     s0, #0.0
  0x1409324  b.le     #0x1409334
  0x1409328  ldr      s1, [x19, #0x654]
  0x140932c  fcmp     s1, s0
  0x1409330  b.ge     #0x1409570
  0x1409334  mov      w0, #1
  0x1409338  b        #0x140957c
  0x140933c  movi     d0, #0000000000000000
  0x1409340  fcmp     s8, #0.0
  0x1409344  fmov     s3, #3.00000000
  0x1409348  fcsel    s1, s0, s8, mi
  0x140934c  fadd     s2, s1, s1
  0x1409350  fmul     s3, s1, s3
  0x1409354  fmul     s2, s1, s2
  0x1409358  fmul     s2, s1, s2
  0x140935c  fmul     s1, s1, s3
  0x1409360  fsub     s1, s1, s2
  0x1409364  fmov     s2, #1.00000000
  0x1409368  fsub     s2, s2, s1
  0x140936c  fmul     s0, s2, s0
  0x1409370  fadd     s10, s1, s0
  0x1409374  ldr      x0, [x19, #0x648]
  0x1409378  cbz      x0, #0x1409398
  0x140937c  fmov     s0, s8
  0x1409380  mov      x1, xzr
  0x1409384  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x1409388  movi     d1, #0000000000000000
  0x140938c  fcmp     s0, #0.0
  0x1409390  fcsel    s9, s1, s0, mi
  0x1409394  b        #0x14093ac
  0x1409398  adrp     x8, #0x8f3000
  0x140939c  ldr      s0, [x8, #0x6b4]
  0x14093a0  fmul     s0, s8, s0
  0x14093a4  bl       #0x2991540    ; -> sub_2991540
  0x14093a8  fmov     s9, s0
  0x14093ac  fmov     s0, #1.00000000
  0x14093b0  movi     d1, #0000000000000000
  0x14093b4  add      x8, x19, #0x664
  0x14093b8  ldr      s2, [x19, #0x66c]
  0x14093bc  ldr      s3, [x19, #0x678]
  0x14093c0  ldr      d4, [x8]
  0x14093c4  ldr      d5, [x19, #0x670]
  0x14093c8  adrp     x20, #0x2ded000
  0x14093cc  fcmp     s10, s0
  0x14093d0  fsub     s3, s3, s2
  0x14093d4  ldrb     w8, [x20, #0xe71]
  0x14093d8  fcsel    s0, s0, s10, gt
  0x14093dc  fcmp     s10, #0.0
  0x14093e0  fcsel    s0, s1, s0, mi
  0x14093e4  fsub     v1.2s, v5.2s, v4.2s
  0x14093e8  fmul     v1.2s, v1.2s, v0.s[0]
  0x14093ec  fmul     s0, s0, s3
  0x14093f0  fadd     v11.2s, v4.2s, v1.2s
  0x14093f4  fadd     s10, s2, s0
  0x14093f8  cbnz     w8, #0x1409410
  0x14093fc  adrp     x0, #0x2ae5000
  0x1409400  ldr      x0, [x0, #0x650]
  0x1409404  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409408  mov      w8, #1
  0x140940c  strb     w8, [x20, #0xe71]
  0x1409410  adrp     x21, #0x2ae5000
  0x1409414  mov      x0, x19
  0x1409418  ldr      x21, [x21, #0x650]
  0x140941c  ldr      s0, [x19, #0x640]
  0x1409420  ldr      x8, [x21]
  0x1409424  fmul     s0, s9, s0
  0x1409428  ldr      x8, [x8, #0xb8]
  0x140942c  ldr      d1, [x8, #0x18]
  0x1409430  ldr      s2, [x8, #0x20]
  0x1409434  fmul     v1.2s, v1.2s, v0.s[0]
  0x1409438  fmul     s2, s2, s0
  0x140943c  fadd     v0.2s, v11.2s, v1.2s
  0x1409440  fadd     s2, s10, s2
  0x1409444  mov      s1, v0.s[1]
  0x1409448  bl       #0x1411440    ; -> SuperHeroSimulator.SwingMechanics$$SetTopEdgeClimbPosition
  0x140944c  mov      x0, x19
  0x1409450  bl       #0x1410fa8    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeOverDirection
  0x1409454  fmov     s10, s0
  0x1409458  fmov     s11, s1
  0x140945c  fmul     s0, s0, s0
  0x1409460  fmul     s1, s1, s1
  0x1409464  adrp     x8, #0x8f3000
  0x1409468  fadd     s0, s0, s1
  0x140946c  fmul     s1, s2, s2
  0x1409470  fadd     s0, s1, s0
  0x1409474  ldr      s1, [x8, #0x844]
  0x1409478  fcmp     s0, s1
  0x140947c  b.le     #0x140955c
  0x1409480  fmov     s9, s2
  0x1409484  ldrb     w8, [x20, #0xe71]
  0x1409488  cbnz     w8, #0x14094a0
  0x140948c  adrp     x0, #0x2ae5000
  0x1409490  ldr      x0, [x0, #0x650]
  0x1409494  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409498  mov      w8, #1
  0x140949c  strb     w8, [x20, #0xe71]
  0x14094a0  ldr      x8, [x21]
  0x14094a4  add      x0, sp, #0x10
  0x14094a8  mov      x1, sp
  0x14094ac  mov      x2, xzr
  0x14094b0  stp      s10, s11, [sp, #0x10]
  0x14094b4  ldr      x8, [x8, #0xb8]
  0x14094b8  str      s9, [sp, #0x18]
  0x14094bc  ldr      d0, [x8, #0x18]
  0x14094c0  ldr      s1, [x8, #0x20]
  0x14094c4  str      d0, [sp]
  0x14094c8  str      s1, [sp, #8]
  0x14094cc  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14094d0  mov      x0, x19
  0x14094d4  mov      x1, xzr
  0x14094d8  str      s0, [sp, #0x6c]
  0x14094dc  fmov     s10, s1
  0x14094e0  fmov     s11, s2
  0x14094e4  fmov     s12, s3
  0x14094e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14094ec  mov      x20, x0
  0x14094f0  mov      x0, x19
  0x14094f4  mov      x1, xzr
  0x14094f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14094fc  cbz      x0, #0x14095a0
  0x1409500  mov      x1, xzr
  0x1409504  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1409508  mov      x0, xzr
  0x140950c  fmov     s13, s0
  0x1409510  fmov     s14, s1
  0x1409514  fmov     s15, s2
  0x1409518  fmov     s9, s3
  0x140951c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1409520  fmov     s1, #12.00000000
  0x1409524  add      x0, sp, #0x10
  0x1409528  mov      x1, sp
  0x140952c  mov      x2, xzr
  0x1409530  stp      s13, s14, [sp, #0x10]
  0x1409534  stp      s15, s9, [sp, #0x18]
  0x1409538  fmul     s0, s0, s1
  0x140953c  ldr      s1, [sp, #0x6c]
  0x1409540  stp      s11, s12, [sp, #8]
  0x1409544  stp      s1, s10, [sp]
  0x1409548  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x140954c  cbz      x20, #0x14095a0
  0x1409550  mov      x0, x20
  0x1409554  mov      x1, xzr
  0x1409558  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x140955c  fmov     s0, #1.00000000
  0x1409560  fcmp     s8, s0
  0x1409564  b.lt     #0x140931c
  0x1409568  ldrb     w8, [x19, #0x650]
  0x140956c  cbz      w8, #0x140931c
  0x1409570  mov      x0, x19
  0x1409574  bl       #0x1411860    ; -> SuperHeroSimulator.SwingMechanics$$FinishWallCrawlTopClimb
  0x1409578  mov      w0, wzr
  0x140957c  ldp      x20, x19, [sp, #0x80]
  0x1409580  ldr      x30, [sp, #0x60]
  0x1409584  ldp      x22, x21, [sp, #0x70]
  0x1409588  ldp      d9, d8, [sp, #0x50]
  0x140958c  ldp      d11, d10, [sp, #0x40]
  0x1409590  ldp      d13, d12, [sp, #0x30]
  0x1409594  ldp      d15, d14, [sp, #0x20]
  0x1409598  add      sp, sp, #0x90
  0x140959c  ret      
