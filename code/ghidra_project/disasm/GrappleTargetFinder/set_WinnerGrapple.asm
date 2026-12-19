; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: set_WinnerGrapple
; entry va (script.json / targets file): 0x1436550
; file offset: 0x1432550 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536550 (not used by this pipeline)
; bytes: 1016   instructions: 254

  0x1436550  str      x1, [x0, #0x80]!
  0x1436554  b        #0x11e5274
  0x1436558  str      x30, [sp, #-0x30]!
  0x143655c  stp      x22, x21, [sp, #0x10]
  0x1436560  stp      x20, x19, [sp, #0x20]
  0x1436564  adrp     x21, #0x2dee000
  0x1436568  adrp     x20, #0x2ae5000
  0x143656c  mov      x19, x0
  0x1436570  ldrb     w8, [x21, #0x74f]
  0x1436574  ldr      x20, [x20, #0xb58]
  0x1436578  tbnz     w8, #0, #0x143659c
  0x143657c  adrp     x0, #0x2aef000
  0x1436580  ldr      x0, [x0, #0x8c8]
  0x1436584  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436588  adrp     x0, #0x2ae5000
  0x143658c  ldr      x0, [x0, #0xb58]
  0x1436590  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436594  mov      w8, #1
  0x1436598  strb     w8, [x21, #0x74f]
  0x143659c  ldr      x0, [x20]
  0x14365a0  mov      x20, x19
  0x14365a4  ldr      x21, [x20, #0x20]!
  0x14365a8  ldr      w8, [x0, #0xe4]
  0x14365ac  cbnz     w8, #0x14365b4
  0x14365b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14365b4  adrp     x22, #0x2aef000
  0x14365b8  mov      x0, x21
  0x14365bc  mov      x1, xzr
  0x14365c0  ldr      x22, [x22, #0x8c8]
  0x14365c4  mov      x2, xzr
  0x14365c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14365cc  tbz      w0, #0, #0x14365e8
  0x14365d0  mov      x0, xzr
  0x14365d4  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x14365d8  mov      x1, x0
  0x14365dc  str      x0, [x20]
  0x14365e0  mov      x0, x20
  0x14365e4  bl       #0x11e5274    ; -> sub_11e5274
  0x14365e8  ldr      x0, [x22]
  0x14365ec  bl       #0x11e556c    ; -> sub_11e556c
  0x14365f0  mov      x1, xzr
  0x14365f4  mov      x20, x0
  0x14365f8  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x14365fc  str      x20, [x19, #0x80]!
  0x1436600  mov      x0, x19
  0x1436604  mov      x1, x20
  0x1436608  ldp      x20, x19, [sp, #0x20]
  0x143660c  ldp      x22, x21, [sp, #0x10]
  0x1436610  ldr      x30, [sp], #0x30
  0x1436614  b        #0x11e5274
  0x1436618  str      d10, [sp, #-0x50]!
  0x143661c  stp      d9, d8, [sp, #0x10]
  0x1436620  stp      x30, x23, [sp, #0x20]
  0x1436624  stp      x22, x21, [sp, #0x30]
  0x1436628  stp      x20, x19, [sp, #0x40]
  0x143662c  adrp     x20, #0x2dee000
  0x1436630  adrp     x23, #0x2ae5000
  0x1436634  mov      x19, x0
  0x1436638  ldrb     w8, [x20, #0x750]
  0x143663c  ldr      x23, [x23, #0xb58]
  0x1436640  tbnz     w8, #0, #0x1436664
  0x1436644  adrp     x0, #0x2ae5000
  0x1436648  ldr      x0, [x0, #0xb58]
  0x143664c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436650  adrp     x0, #0x2aef000
  0x1436654  ldr      x0, [x0, #0x8d0]
  0x1436658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143665c  mov      w8, #1
  0x1436660  strb     w8, [x20, #0x750]
  0x1436664  ldr      x0, [x23]
  0x1436668  mov      x20, x19
  0x143666c  ldr      x21, [x20, #0x20]!
  0x1436670  ldr      w8, [x0, #0xe4]
  0x1436674  cbnz     w8, #0x143667c
  0x1436678  bl       #0x11e5450    ; -> sub_11e5450
  0x143667c  mov      x0, x21
  0x1436680  mov      x1, xzr
  0x1436684  mov      x2, xzr
  0x1436688  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x143668c  tbz      w0, #0, #0x14366a8
  0x1436690  mov      x0, xzr
  0x1436694  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x1436698  mov      x1, x0
  0x143669c  str      x0, [x20]
  0x14366a0  mov      x0, x20
  0x14366a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14366a8  ldr      x0, [x23]
  0x14366ac  ldr      x20, [x20]
  0x14366b0  ldr      w8, [x0, #0xe4]
  0x14366b4  cbnz     w8, #0x14366bc
  0x14366b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14366bc  mov      x0, x20
  0x14366c0  mov      x1, xzr
  0x14366c4  mov      x2, xzr
  0x14366c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14366cc  tbz      w0, #0, #0x1436708
  0x14366d0  ldr      x0, [x23]
  0x14366d4  ldr      x20, [x19, #0x28]
  0x14366d8  strb     wzr, [x19, #0x78]
  0x14366dc  ldr      w8, [x0, #0xe4]
  0x14366e0  cbnz     w8, #0x14366e8
  0x14366e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14366e8  mov      x0, x20
  0x14366ec  mov      x1, xzr
  0x14366f0  mov      x2, xzr
  0x14366f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14366f8  tbz      w0, #0, #0x1436930
  0x14366fc  ldr      x0, [x19, #0x28]
  0x1436700  cbnz     x0, #0x14368b8
  0x1436704  b        #0x1436950
  0x1436708  ldr      x0, [x23]
  0x143670c  mov      x20, x19
  0x1436710  ldr      x21, [x20, #0x28]!
  0x1436714  ldr      w8, [x0, #0xe4]
  0x1436718  cbnz     w8, #0x1436720
  0x143671c  bl       #0x11e5450    ; -> sub_11e5450
  0x1436720  mov      x0, x21
  0x1436724  mov      x1, xzr
  0x1436728  mov      x2, xzr
  0x143672c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1436730  tbz      w0, #0, #0x1436754
  0x1436734  adrp     x8, #0x2aef000
  0x1436738  ldr      x8, [x8, #0x8d0]
  0x143673c  ldr      x0, [x8]
  0x1436740  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1436744  mov      x1, x0
  0x1436748  str      x0, [x20]
  0x143674c  mov      x0, x20
  0x1436750  bl       #0x11e5274    ; -> sub_11e5274
  0x1436754  mov      x0, xzr
  0x1436758  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x143675c  mov      w21, w0
  0x1436760  mov      x0, xzr
  0x1436764  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x1436768  ldr      s8, [x19, #0x48]
  0x143676c  mov      w22, w0
  0x1436770  mov      x0, x19
  0x1436774  mov      x1, xzr
  0x1436778  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x143677c  cbz      x0, #0x1436950
  0x1436780  fmov     s0, #0.50000000
  0x1436784  scvtf    s1, w22
  0x1436788  mov      x1, xzr
  0x143678c  scvtf    s9, w21, #1
  0x1436790  fadd     s0, s8, s0
  0x1436794  fmul     s8, s0, s1
  0x1436798  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x143679c  fmov     s3, s0
  0x14367a0  fmov     s4, s1
  0x14367a4  ldr      s7, [x19, #0x30]
  0x14367a8  fmov     s16, s2
  0x14367ac  fmov     s0, s9
  0x14367b0  mov      x0, x19
  0x14367b4  fmov     s1, s8
  0x14367b8  ldp      s6, s5, [x19, #0x34]
  0x14367bc  fmov     s2, s3
  0x14367c0  fmov     s3, s4
  0x14367c4  fmov     s4, s16
  0x14367c8  bl       #0x1436954    ; -> GrappleTargetFinder$$SearchPoint
  0x14367cc  tbz      w0, #0, #0x1436884
  0x14367d0  ldr      x8, [x19, #0x80]
  0x14367d4  cbz      x8, #0x1436950
  0x14367d8  ldr      x0, [x19, #0x20]
  0x14367dc  cbz      x0, #0x1436950
  0x14367e0  ldp      s1, s2, [x8, #0x1c]
  0x14367e4  mov      x1, xzr
  0x14367e8  ldr      s0, [x8, #0x18]
  0x14367ec  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x14367f0  fmov     s8, s0
  0x14367f4  fmov     s9, s1
  0x14367f8  fcmp     s2, #0.0
  0x14367fc  b.le     #0x14368d0
  0x1436800  fcmp     s8, #0.0
  0x1436804  b.lt     #0x14368d0
  0x1436808  mov      x0, xzr
  0x143680c  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x1436810  scvtf    s0, w0
  0x1436814  fcmp     s8, s0
  0x1436818  b.hi     #0x14368d0
  0x143681c  fcmp     s9, #0.0
  0x1436820  b.lt     #0x14368d0
  0x1436824  mov      x0, xzr
  0x1436828  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x143682c  scvtf    s0, w0
  0x1436830  fcmp     s9, s0
  0x1436834  cset     w8, ls
  0x1436838  strb     w8, [x19, #0x78]
  0x143683c  b.hi     #0x1436948
  0x1436840  mov      x0, xzr
  0x1436844  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x1436848  scvtf    s0, w0
  0x143684c  movi     d10, #0000000000000000
  0x1436850  mov      x0, xzr
  0x1436854  fcmp     s8, s0
  0x1436858  fcsel    s0, s0, s8, gt
  0x143685c  fcmp     s8, #0.0
  0x1436860  fcsel    s8, s10, s0, mi
  0x1436864  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x1436868  scvtf    s0, w0
  0x143686c  mov      w21, #1
  0x1436870  fcmp     s9, s0
  0x1436874  fcsel    s0, s0, s9, gt
  0x1436878  fcmp     s9, #0.0
  0x143687c  fcsel    s9, s10, s0, mi
  0x1436880  b        #0x14368d8
  0x1436884  ldr      x0, [x23]
  0x1436888  ldr      x21, [x19, #0x28]
  0x143688c  strb     wzr, [x19, #0x78]
  0x1436890  ldr      w8, [x0, #0xe4]
  0x1436894  cbnz     w8, #0x143689c
  0x1436898  bl       #0x11e5450    ; -> sub_11e5450
  0x143689c  mov      x0, x21
  0x14368a0  mov      x1, xzr
  0x14368a4  mov      x2, xzr
  0x14368a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14368ac  tbz      w0, #0, #0x1436930
  0x14368b0  ldr      x0, [x20]
  0x14368b4  cbz      x0, #0x1436950
  0x14368b8  ldp      x20, x19, [sp, #0x40]
  0x14368bc  ldp      x22, x21, [sp, #0x30]
  0x14368c0  ldp      x30, x23, [sp, #0x20]
  0x14368c4  ldp      d9, d8, [sp, #0x10]
  0x14368c8  ldr      d10, [sp], #0x50
  0x14368cc  b        #0x1436130
  0x14368d0  mov      w21, wzr
  0x14368d4  strb     wzr, [x19, #0x78]
  0x14368d8  ldr      x0, [x23]
  0x14368dc  ldr      x22, [x20]
  0x14368e0  ldr      w8, [x0, #0xe4]
  0x14368e4  cbnz     w8, #0x14368ec
  0x14368e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14368ec  mov      x0, x22
  0x14368f0  mov      x1, xzr
  0x14368f4  mov      x2, xzr
  0x14368f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14368fc  tbz      w0, #0, #0x1436930
  0x1436900  ldr      x0, [x20]
  0x1436904  cbz      x0, #0x1436950
  0x1436908  ldrb     w2, [x19, #0x79]
  0x143690c  fmov     s0, s8
  0x1436910  fmov     s1, s9
  0x1436914  mov      w1, w21
  0x1436918  ldp      x20, x19, [sp, #0x40]
  0x143691c  ldp      x22, x21, [sp, #0x30]
  0x1436920  ldp      x30, x23, [sp, #0x20]
  0x1436924  ldp      d9, d8, [sp, #0x10]
  0x1436928  ldr      d10, [sp], #0x50
  0x143692c  b        #0x14361f4
  0x1436930  ldp      x20, x19, [sp, #0x40]
  0x1436934  ldp      x22, x21, [sp, #0x30]
  0x1436938  ldp      x30, x23, [sp, #0x20]
  0x143693c  ldp      d9, d8, [sp, #0x10]
  0x1436940  ldr      d10, [sp], #0x50
  0x1436944  ret      
