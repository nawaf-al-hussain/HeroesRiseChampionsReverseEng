; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: AnalyzeSegment
; entry va (script.json / targets file): 0x143754c
; file offset: 0x143354c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x153754c (not used by this pipeline)
; bytes: 672   instructions: 168

  0x143754c  sub      sp, sp, #0x90
  0x1437550  stp      d15, d14, [sp, #0x20]
  0x1437554  stp      d13, d12, [sp, #0x30]
  0x1437558  stp      d11, d10, [sp, #0x40]
  0x143755c  stp      d9, d8, [sp, #0x50]
  0x1437560  str      x30, [sp, #0x60]
  0x1437564  stp      x22, x21, [sp, #0x70]
  0x1437568  stp      x20, x19, [sp, #0x80]
  0x143756c  fmov     s11, s5
  0x1437570  fmov     s12, s4
  0x1437574  adrp     x21, #0x2dee000
  0x1437578  fmov     s13, s3
  0x143757c  fmov     s9, s2
  0x1437580  ldrb     w8, [x21, #0x754]
  0x1437584  fmov     s8, s1
  0x1437588  fmov     s10, s0
  0x143758c  mov      x19, x1
  0x1437590  mov      x20, x0
  0x1437594  tbnz     w8, #0, #0x14375ac
  0x1437598  adrp     x0, #0x2ae5000
  0x143759c  ldr      x0, [x0, #0xb58]
  0x14375a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14375a4  mov      w8, #1
  0x14375a8  strb     w8, [x21, #0x754]
  0x14375ac  adrp     x22, #0x2ded000
  0x14375b0  adrp     x21, #0x2ae5000
  0x14375b4  ldrb     w8, [x22, #0xc5c]
  0x14375b8  ldr      x21, [x21, #0xb58]
  0x14375bc  cbnz     w8, #0x14375d4
  0x14375c0  adrp     x0, #0x2ae5000
  0x14375c4  ldr      x0, [x0, #0x650]
  0x14375c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14375cc  mov      w8, #1
  0x14375d0  strb     w8, [x22, #0xc5c]
  0x14375d4  adrp     x8, #0x2ae5000
  0x14375d8  ldr      x8, [x8, #0x650]
  0x14375dc  ldr      x8, [x8]
  0x14375e0  ldr      x8, [x8, #0xb8]
  0x14375e4  ldr      d0, [x8]
  0x14375e8  ldr      s1, [x8, #8]
  0x14375ec  str      d0, [x19]
  0x14375f0  ldr      x0, [x21]
  0x14375f4  str      s1, [x19, #8]
  0x14375f8  ldr      x21, [x20, #0x20]
  0x14375fc  ldr      w8, [x0, #0xe4]
  0x1437600  cbnz     w8, #0x1437608
  0x1437604  bl       #0x11e5450    ; -> sub_11e5450
  0x1437608  mov      x0, x21
  0x143760c  mov      x1, xzr
  0x1437610  mov      x2, xzr
  0x1437614  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1437618  tbnz     w0, #0, #0x14377c4
  0x143761c  ldr      x0, [x20, #0x20]
  0x1437620  cbz      x0, #0x14377ec
  0x1437624  fmov     s0, s13
  0x1437628  fmov     s1, s12
  0x143762c  mov      x1, xzr
  0x1437630  fmov     s2, s11
  0x1437634  stp      s10, s9, [sp, #0x10]
  0x1437638  str      s8, [sp, #0x18]
  0x143763c  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x1437640  ldr      x0, [x20, #0x20]
  0x1437644  stp      s12, s11, [sp, #0x68]
  0x1437648  str      s13, [sp, #0x1c]
  0x143764c  cbz      x0, #0x14377ec
  0x1437650  ldp      s11, s14, [sp, #0x94]
  0x1437654  fmov     s15, s0
  0x1437658  ldr      s12, [sp, #0x90]
  0x143765c  fmov     s8, s1
  0x1437660  ldr      s9, [sp, #0xb0]
  0x1437664  ldp      s10, s13, [sp, #0xb8]
  0x1437668  mov      x1, xzr
  0x143766c  fmov     s0, s12
  0x1437670  fmov     s1, s11
  0x1437674  fmov     s2, s14
  0x1437678  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x143767c  fmov     s2, s0
  0x1437680  fmov     s3, s1
  0x1437684  fmov     s0, s15
  0x1437688  fmov     s1, s8
  0x143768c  fmov     s4, s10
  0x1437690  fmov     s5, s13
  0x1437694  bl       #0x1437b38    ; -> GrappleTargetFinder$$GetClosestPoint
  0x1437698  fmov     s4, s9
  0x143769c  ldp      s6, s7, [sp, #0x68]
  0x14376a0  ldr      s3, [x20, #0x6c]
  0x14376a4  ldr      s5, [sp, #0x1c]
  0x14376a8  mov      x0, x20
  0x14376ac  stp      s11, s14, [sp, #4]
  0x14376b0  str      s12, [sp]
  0x14376b4  bl       #0x1437c44    ; -> GrappleTargetFinder$$IsReachable
  0x14376b8  tbz      w0, #0, #0x14377c4
  0x14376bc  ldr      x0, [x20, #0x20]
  0x14376c0  cbz      x0, #0x14377ec
  0x14376c4  ldp      s12, s13, [x20, #0x88]
  0x14376c8  mov      x1, xzr
  0x14376cc  ldr      s11, [x20, #0x90]
  0x14376d0  fmov     s0, s12
  0x14376d4  fmov     s1, s13
  0x14376d8  fmov     s2, s11
  0x14376dc  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x14376e0  fcmp     s2, #0.0
  0x14376e4  b.ls     #0x14377c4
  0x14376e8  fmov     s0, s12
  0x14376ec  fmov     s1, s13
  0x14376f0  mov      x0, x20
  0x14376f4  fmov     s2, s11
  0x14376f8  bl       #0x1437eac    ; -> GrappleTargetFinder$$HasPlayerLineOfSight
  0x14376fc  tbz      w0, #0, #0x14377c4
  0x1437700  adrp     x21, #0x2dee000
  0x1437704  ldrb     w8, [x21, #0x55]
  0x1437708  cbnz     w8, #0x1437720
  0x143770c  adrp     x0, #0x2ae5000
  0x1437710  ldr      x0, [x0, #0x9e0]
  0x1437714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437718  mov      w8, #1
  0x143771c  strb     w8, [x21, #0x55]
  0x1437720  adrp     x8, #0x2ae5000
  0x1437724  ldr      s8, [sp, #0xa8]
  0x1437728  ldr      x8, [x8, #0x9e0]
  0x143772c  ldr      x0, [x8]
  0x1437730  ldr      w8, [x0, #0xe4]
  0x1437734  cbnz     w8, #0x143773c
  0x1437738  bl       #0x11e5450    ; -> sub_11e5450
  0x143773c  ldp      s1, s0, [sp, #0x14]
  0x1437740  fsub     s4, s0, s13
  0x1437744  ldr      s0, [sp, #0x10]
  0x1437748  fsub     s2, s1, s11
  0x143774c  fsub     s3, s0, s12
  0x1437750  fmul     s4, s4, s4
  0x1437754  fmul     s2, s2, s2
  0x1437758  fmul     s3, s3, s3
  0x143775c  fadd     s3, s3, s4
  0x1437760  fadd     s2, s2, s3
  0x1437764  fsqrt    s2, s2
  0x1437768  fcmp     s2, s9
  0x143776c  fccmp    s2, s8, #0, lt
  0x1437770  b.ls     #0x14377c4
  0x1437774  fmov     s2, s12
  0x1437778  fmov     s3, s11
  0x143777c  ldr      s8, [sp, #0xa0]
  0x1437780  mov      x0, xzr
  0x1437784  bl       #0x13b7170    ; -> sub_13b7170
  0x1437788  fcmp     s0, s8
  0x143778c  b.ge     #0x14377c4
  0x1437790  ldr      s0, [sp, #0x18]
  0x1437794  ldr      s1, [x20, #0x3c]
  0x1437798  fsub     s0, s13, s0
  0x143779c  fcmp     s0, s1
  0x14377a0  b.gt     #0x14377c4
  0x14377a4  ldr      s1, [x20, #0x40]
  0x14377a8  fneg     s1, s1
  0x14377ac  fcmp     s0, s1
  0x14377b0  b.mi     #0x14377c4
  0x14377b4  mov      w0, #1
  0x14377b8  stp      s12, s13, [x19]
  0x14377bc  str      s11, [x19, #8]
  0x14377c0  b        #0x14377c8
  0x14377c4  mov      w0, wzr
  0x14377c8  ldp      x20, x19, [sp, #0x80]
  0x14377cc  ldr      x30, [sp, #0x60]
  0x14377d0  ldp      x22, x21, [sp, #0x70]
  0x14377d4  ldp      d9, d8, [sp, #0x50]
  0x14377d8  ldp      d11, d10, [sp, #0x40]
  0x14377dc  ldp      d13, d12, [sp, #0x30]
  0x14377e0  ldp      d15, d14, [sp, #0x20]
  0x14377e4  add      sp, sp, #0x90
  0x14377e8  ret      
