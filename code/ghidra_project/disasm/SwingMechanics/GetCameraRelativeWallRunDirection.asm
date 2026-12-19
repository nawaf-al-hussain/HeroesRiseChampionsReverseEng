; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetCameraRelativeWallRunDirection
; entry va (script.json / targets file): 0x14135a0
; file offset: 0x140f5a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15135a0 (not used by this pipeline)
; bytes: 1092   instructions: 273

  0x14135a0  sub      sp, sp, #0xb0
  0x14135a4  stp      d15, d14, [sp, #0x40]
  0x14135a8  stp      d13, d12, [sp, #0x50]
  0x14135ac  stp      d11, d10, [sp, #0x60]
  0x14135b0  stp      d9, d8, [sp, #0x70]
  0x14135b4  stp      x30, x23, [sp, #0x80]
  0x14135b8  stp      x22, x21, [sp, #0x90]
  0x14135bc  stp      x20, x19, [sp, #0xa0]
  0x14135c0  ldp      s15, s8, [sp, #0xc0]
  0x14135c4  fmov     s13, s7
  0x14135c8  ldr      s9, [sp, #0xc8]
  0x14135cc  fmov     s14, s6
  0x14135d0  fmov     s12, s5
  0x14135d4  stp      s4, s3, [sp, #0x28]
  0x14135d8  mov      x19, x0
  0x14135dc  str      s2, [sp, #0x24]
  0x14135e0  str      s0, [sp, #0x1c]
  0x14135e4  str      s1, [sp, #0x30]
  0x14135e8  bl       #0x14124e4    ; -> SuperHeroSimulator.SwingMechanics$$GetCameraBasedWallInputDirection
  0x14135ec  fmov     s19, s8
  0x14135f0  fmov     s8, s0
  0x14135f4  fmul     s0, s0, s0
  0x14135f8  fmov     s11, s1
  0x14135fc  fmul     s1, s1, s1
  0x1413600  adrp     x8, #0x8f3000
  0x1413604  ldr      s18, [x8, #0x844]
  0x1413608  fmov     s20, s9
  0x141360c  fmul     s21, s15, s15
  0x1413610  fmul     s23, s9, s9
  0x1413614  str      s12, [sp, #0x34]
  0x1413618  fmul     s22, s19, s19
  0x141361c  fadd     s0, s0, s1
  0x1413620  fmul     s1, s2, s2
  0x1413624  fadd     s10, s1, s0
  0x1413628  fcmp     s10, s18
  0x141362c  b.pl     #0x1413660
  0x1413630  fadd     s0, s21, s22
  0x1413634  fadd     s0, s23, s0
  0x1413638  fcmp     s0, s18
  0x141363c  fcsel    s11, s19, s14, gt
  0x1413640  fcsel    s8, s15, s12, gt
  0x1413644  fcsel    s9, s20, s13, gt
  0x1413648  fmul     s0, s8, s8
  0x141364c  fmul     s1, s11, s11
  0x1413650  fadd     s0, s0, s1
  0x1413654  fmul     s1, s9, s9
  0x1413658  fadd     s10, s0, s1
  0x141365c  b        #0x1413664
  0x1413660  fmov     s9, s2
  0x1413664  fcmp     s10, s18
  0x1413668  adrp     x21, #0x2ae5000
  0x141366c  adrp     x22, #0x2dee000
  0x1413670  ldr      x21, [x21, #0x9e0]
  0x1413674  adrp     x20, #0x8f3000
  0x1413678  stp      s14, s13, [sp, #0x38]
  0x141367c  b.le     #0x1413734
  0x1413680  ldrb     w8, [x22, #0x54]
  0x1413684  cbnz     w8, #0x14136c8
  0x1413688  adrp     x0, #0x2ae5000
  0x141368c  fmov     s12, s19
  0x1413690  ldr      x0, [x0, #0x9e0]
  0x1413694  str      s15, [sp, #0x20]
  0x1413698  fmov     s15, s21
  0x141369c  stp      s18, s22, [sp, #0x10]
  0x14136a0  str      s20, [sp, #0x18]
  0x14136a4  str      s23, [sp, #0xc]
  0x14136a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14136ac  fmov     s21, s15
  0x14136b0  fmov     s19, s12
  0x14136b4  ldr      s15, [sp, #0x20]
  0x14136b8  ldp      s23, s18, [sp, #0xc]
  0x14136bc  mov      w8, #1
  0x14136c0  ldp      s22, s20, [sp, #0x14]
  0x14136c4  strb     w8, [x22, #0x54]
  0x14136c8  ldr      x0, [x21]
  0x14136cc  ldr      w8, [x0, #0xe4]
  0x14136d0  cbnz     w8, #0x1413708
  0x14136d4  str      s15, [sp, #0x20]
  0x14136d8  fmov     s15, s18
  0x14136dc  fmov     s12, s19
  0x14136e0  stp      s22, s20, [sp, #0x14]
  0x14136e4  fmov     s13, s21
  0x14136e8  fmov     s14, s23
  0x14136ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14136f0  fmov     s23, s14
  0x14136f4  fmov     s21, s13
  0x14136f8  fmov     s19, s12
  0x14136fc  fmov     s18, s15
  0x1413700  ldp      s22, s20, [sp, #0x14]
  0x1413704  ldr      s15, [sp, #0x20]
  0x1413708  fsqrt    s0, s10
  0x141370c  ldr      s1, [x20, #0x7f0]
  0x1413710  movi     d25, #0000000000000000
  0x1413714  movi     d14, #0000000000000000
  0x1413718  movi     d10, #0000000000000000
  0x141371c  fcmp     s0, s1
  0x1413720  b.le     #0x1413740
  0x1413724  fdiv     s25, s8, s0
  0x1413728  fdiv     s14, s11, s0
  0x141372c  fdiv     s10, s9, s0
  0x1413730  b        #0x1413740
  0x1413734  fmov     s25, s8
  0x1413738  fmov     s14, s11
  0x141373c  fmov     s10, s9
  0x1413740  adrp     x23, #0x2dee000
  0x1413744  ldrb     w8, [x23, #0x57d]
  0x1413748  cbnz     w8, #0x14137a0
  0x141374c  adrp     x0, #0x2ae7000
  0x1413750  fmov     s8, s18
  0x1413754  fmov     s9, s19
  0x1413758  ldr      x0, [x0, #0x5b0]
  0x141375c  fmov     s11, s20
  0x1413760  fmov     s12, s21
  0x1413764  str      s15, [sp, #0x20]
  0x1413768  fmov     s15, s22
  0x141376c  fmov     s13, s23
  0x1413770  str      s25, [sp, #0x18]
  0x1413774  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413778  fmov     s23, s13
  0x141377c  fmov     s22, s15
  0x1413780  ldr      s25, [sp, #0x18]
  0x1413784  fmov     s21, s12
  0x1413788  fmov     s20, s11
  0x141378c  ldr      s15, [sp, #0x20]
  0x1413790  fmov     s19, s9
  0x1413794  fmov     s18, s8
  0x1413798  mov      w8, #1
  0x141379c  strb     w8, [x23, #0x57d]
  0x14137a0  ldp      s16, s7, [sp, #0x24]
  0x14137a4  adrp     x8, #0x2ae7000
  0x14137a8  ldr      s5, [sp, #0x2c]
  0x14137ac  ldr      x8, [x8, #0x5b0]
  0x14137b0  fmul     s0, s16, s16
  0x14137b4  fmul     s1, s5, s5
  0x14137b8  ldr      x8, [x8]
  0x14137bc  fmul     s4, s16, s25
  0x14137c0  fmul     s2, s7, s7
  0x14137c4  fmul     s6, s7, s10
  0x14137c8  ldr      x8, [x8, #0xb8]
  0x14137cc  fadd     s0, s0, s1
  0x14137d0  fmul     s1, s5, s14
  0x14137d4  fadd     s1, s4, s1
  0x14137d8  fadd     s0, s2, s0
  0x14137dc  ldr      s2, [x8]
  0x14137e0  fadd     s3, s6, s1
  0x14137e4  fcmp     s0, s2
  0x14137e8  b.pl     #0x14137f4
  0x14137ec  fmov     s1, s14
  0x14137f0  b        #0x1413810
  0x14137f4  fdiv     s0, s3, s0
  0x14137f8  fmul     s1, s16, s0
  0x14137fc  fmul     s2, s5, s0
  0x1413800  fmul     s0, s7, s0
  0x1413804  fsub     s25, s25, s1
  0x1413808  fsub     s1, s14, s2
  0x141380c  fsub     s10, s10, s0
  0x1413810  ldr      s24, [sp, #0x30]
  0x1413814  ldr      s7, [x19, #0x1fc]
  0x1413818  ldr      s17, [sp, #0xb0]
  0x141381c  ldp      s2, s0, [sp, #0xb4]
  0x1413820  fcmp     s24, s7
  0x1413824  b.le     #0x1413840
  0x1413828  fnmul    s16, s5, s14
  0x141382c  fsub     s4, s16, s4
  0x1413830  fsub     s4, s4, s6
  0x1413834  ldr      s6, [x19, #0x218]
  0x1413838  fcmp     s4, s6
  0x141383c  b.ge     #0x14138b8
  0x1413840  fneg     s4, s7
  0x1413844  fcmp     s24, s4
  0x1413848  b.pl     #0x14138ac
  0x141384c  ldr      s4, [x19, #0x218]
  0x1413850  fcmp     s3, s4
  0x1413854  ldp      s4, s5, [sp, #0x38]
  0x1413858  ldr      s3, [sp, #0x34]
  0x141385c  b.lt     #0x1413900
  0x1413860  fmov     s1, #-1.00000000
  0x1413864  fneg     s6, s24
  0x1413868  fcmp     s24, s1
  0x141386c  fmov     s1, #1.00000000
  0x1413870  fcsel    s1, s1, s6, mi
  0x1413874  movi     d6, #0000000000000000
  0x1413878  fcmp     s24, #0.0
  0x141387c  fcsel    s1, s6, s1, gt
  0x1413880  ldr      s6, [sp, #0x1c]
  0x1413884  fmul     s17, s6, s17
  0x1413888  fmul     s2, s6, s2
  0x141388c  fmul     s0, s6, s0
  0x1413890  fmul     s16, s3, s1
  0x1413894  fmul     s7, s4, s1
  0x1413898  fmul     s6, s5, s1
  0x141389c  fsub     s25, s17, s16
  0x14138a0  fsub     s1, s2, s7
  0x14138a4  fsub     s10, s0, s6
  0x14138a8  b        #0x1413900
  0x14138ac  ldp      s4, s5, [sp, #0x38]
  0x14138b0  ldr      s3, [sp, #0x34]
  0x14138b4  b        #0x1413900
  0x14138b8  fmov     s1, #1.00000000
  0x14138bc  movi     d3, #0000000000000000
  0x14138c0  ldr      s5, [sp, #0x3c]
  0x14138c4  fcmp     s24, s1
  0x14138c8  fcsel    s1, s1, s24, gt
  0x14138cc  fcmp     s24, #0.0
  0x14138d0  ldr      s24, [sp, #0x1c]
  0x14138d4  fmul     s17, s24, s17
  0x14138d8  fmul     s0, s24, s0
  0x14138dc  fcsel    s1, s3, s1, mi
  0x14138e0  ldp      s3, s4, [sp, #0x34]
  0x14138e4  fmul     s16, s3, s1
  0x14138e8  fmul     s7, s4, s1
  0x14138ec  fmul     s6, s5, s1
  0x14138f0  fmul     s1, s24, s2
  0x14138f4  fadd     s25, s16, s17
  0x14138f8  fadd     s1, s7, s1
  0x14138fc  fadd     s10, s6, s0
  0x1413900  fadd     s0, s21, s22
  0x1413904  fmov     s2, s10
  0x1413908  mov      x0, x19
  0x141390c  fmov     s10, s18
  0x1413910  fadd     s0, s23, s0
  0x1413914  fcmp     s0, s18
  0x1413918  fmov     s0, s25
  0x141391c  fcsel    s11, s20, s5, gt
  0x1413920  fcsel    s9, s19, s4, gt
  0x1413924  fcsel    s8, s15, s3, gt
  0x1413928  stp      s9, s11, [sp, #4]
  0x141392c  str      s8, [sp]
  0x1413930  bl       #0x1412f44    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunDownRestriction
  0x1413934  fmul     s3, s0, s0
  0x1413938  fmul     s4, s1, s1
  0x141393c  ldrb     w8, [x22, #0x54]
  0x1413940  fadd     s3, s3, s4
  0x1413944  fmul     s4, s2, s2
  0x1413948  fadd     s3, s4, s3
  0x141394c  fcmp     s3, s10
  0x1413950  fcsel    s8, s8, s0, mi
  0x1413954  fcsel    s9, s9, s1, mi
  0x1413958  fcsel    s10, s11, s2, mi
  0x141395c  cbnz     w8, #0x1413974
  0x1413960  adrp     x0, #0x2ae5000
  0x1413964  ldr      x0, [x0, #0x9e0]
  0x1413968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141396c  mov      w8, #1
  0x1413970  strb     w8, [x22, #0x54]
  0x1413974  ldr      x0, [x21]
  0x1413978  ldr      w8, [x0, #0xe4]
  0x141397c  cbnz     w8, #0x1413984
  0x1413980  bl       #0x11e5450    ; -> sub_11e5450
  0x1413984  fmul     s0, s8, s8
  0x1413988  fmul     s1, s9, s9
  0x141398c  movi     d2, #0000000000000000
  0x1413990  fadd     s0, s0, s1
  0x1413994  fmul     s1, s10, s10
  0x1413998  fadd     s0, s1, s0
  0x141399c  ldr      s1, [x20, #0x7f0]
  0x14139a0  fsqrt    s3, s0
  0x14139a4  movi     d0, #0000000000000000
  0x14139a8  fcmp     s3, s1
  0x14139ac  movi     d1, #0000000000000000
  0x14139b0  b.le     #0x14139c0
  0x14139b4  fdiv     s0, s8, s3
  0x14139b8  fdiv     s1, s9, s3
  0x14139bc  fdiv     s2, s10, s3
  0x14139c0  ldp      x20, x19, [sp, #0xa0]
  0x14139c4  ldp      x22, x21, [sp, #0x90]
  0x14139c8  ldp      x30, x23, [sp, #0x80]
  0x14139cc  ldp      d9, d8, [sp, #0x70]
  0x14139d0  ldp      d11, d10, [sp, #0x60]
  0x14139d4  ldp      d13, d12, [sp, #0x50]
  0x14139d8  ldp      d15, d14, [sp, #0x40]
  0x14139dc  add      sp, sp, #0xb0
  0x14139e0  ret      
