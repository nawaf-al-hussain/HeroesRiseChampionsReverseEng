; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: VehicleApproachingBehind
; entry va (script.json / targets file): 0x1520534
; file offset: 0x151c534 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620534 (not used by this pipeline)
; bytes: 940   instructions: 235

  0x1520534  sub      sp, sp, #0xc0
  0x1520538  stp      d15, d14, [sp, #0x30]
  0x152053c  stp      d13, d12, [sp, #0x40]
  0x1520540  stp      d11, d10, [sp, #0x50]
  0x1520544  stp      d9, d8, [sp, #0x60]
  0x1520548  stp      x30, x27, [sp, #0x70]
  0x152054c  stp      x26, x25, [sp, #0x80]
  0x1520550  stp      x24, x23, [sp, #0x90]
  0x1520554  stp      x22, x21, [sp, #0xa0]
  0x1520558  stp      x20, x19, [sp, #0xb0]
  0x152055c  adrp     x20, #0x2dee000
  0x1520560  mov      x19, x0
  0x1520564  ldrb     w8, [x20, #0xe5b]
  0x1520568  tbnz     w8, #0, #0x1520598
  0x152056c  adrp     x0, #0x2af2000
  0x1520570  ldr      x0, [x0, #0x830]
  0x1520574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520578  adrp     x0, #0x2ae5000
  0x152057c  ldr      x0, [x0, #0xb58]
  0x1520580  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520584  adrp     x0, #0x2ae7000
  0x1520588  ldr      x0, [x0, #0x228]
  0x152058c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520590  mov      w8, #1
  0x1520594  strb     w8, [x20, #0xe5b]
  0x1520598  mov      x0, x19
  0x152059c  mov      x1, xzr
  0x15205a0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15205a4  cbz      x0, #0x15208e0
  0x15205a8  mov      x1, xzr
  0x15205ac  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15205b0  mov      x0, x19
  0x15205b4  mov      x1, xzr
  0x15205b8  fmov     s10, s0
  0x15205bc  fmov     s8, s1
  0x15205c0  fmov     s9, s2
  0x15205c4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15205c8  cbz      x0, #0x15208e0
  0x15205cc  mov      x1, xzr
  0x15205d0  stp      s10, s9, [sp, #0x1c]
  0x15205d4  str      s8, [sp, #0x24]
  0x15205d8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15205dc  fmov     s13, s0
  0x15205e0  fmov     s11, s1
  0x15205e4  adrp     x20, #0x2ded000
  0x15205e8  fmov     s12, s2
  0x15205ec  ldrb     w8, [x20, #0xe71]
  0x15205f0  ldr      s15, [x19, #0xa28]
  0x15205f4  cbnz     w8, #0x152060c
  0x15205f8  adrp     x0, #0x2ae5000
  0x15205fc  ldr      x0, [x0, #0x650]
  0x1520600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520604  mov      w8, #1
  0x1520608  strb     w8, [x20, #0xe71]
  0x152060c  adrp     x8, #0x2ae5000
  0x1520610  mov      x0, x19
  0x1520614  mov      x1, xzr
  0x1520618  ldr      x8, [x8, #0x650]
  0x152061c  ldr      s14, [x19, #0xa3c]
  0x1520620  ldr      x20, [x19, #0xac8]
  0x1520624  ldr      x8, [x8]
  0x1520628  ldr      x8, [x8, #0xb8]
  0x152062c  ldp      s9, s10, [x8, #0x18]
  0x1520630  ldr      s8, [x8, #0x20]
  0x1520634  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520638  cbz      x0, #0x15208e0
  0x152063c  mov      w8, #0x418c0000
  0x1520640  ldr      s6, [sp, #0x1c]
  0x1520644  adrp     x21, #0x2ae7000
  0x1520648  fmov     s0, w8
  0x152064c  adrp     x8, #0x8f3000
  0x1520650  mov      x1, xzr
  0x1520654  ldr      s3, [x8, #0x1d8]
  0x1520658  adrp     x8, #0x8f3000
  0x152065c  fadd     s0, s15, s0
  0x1520660  fmul     s4, s9, s3
  0x1520664  fmul     s5, s10, s3
  0x1520668  fmul     s3, s8, s3
  0x152066c  fmul     s1, s13, s0
  0x1520670  fmul     s2, s11, s0
  0x1520674  fmul     s0, s12, s0
  0x1520678  fsub     s1, s6, s1
  0x152067c  ldp      s6, s7, [sp, #0x20]
  0x1520680  ldr      x21, [x21, #0x228]
  0x1520684  fsub     s2, s7, s2
  0x1520688  fsub     s0, s6, s0
  0x152068c  ldr      s6, [x8, #0x4f8]
  0x1520690  fadd     s8, s1, s4
  0x1520694  fadd     s11, s14, s6
  0x1520698  fadd     s9, s2, s5
  0x152069c  fadd     s10, s0, s3
  0x15206a0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x15206a4  ldr      w0, [x19, #0x738]
  0x15206a8  mov      x1, xzr
  0x15206ac  fmov     s12, s0
  0x15206b0  fmov     s13, s1
  0x15206b4  fmov     s14, s2
  0x15206b8  fmov     s15, s3
  0x15206bc  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x15206c0  ldr      x8, [x21]
  0x15206c4  mov      w21, w0
  0x15206c8  ldr      w9, [x8, #0xe4]
  0x15206cc  cbnz     w9, #0x15206d8
  0x15206d0  mov      x0, x8
  0x15206d4  bl       #0x11e5450    ; -> sub_11e5450
  0x15206d8  mov      w9, #0x418c0000
  0x15206dc  fmov     s0, s8
  0x15206e0  fmov     s1, s9
  0x15206e4  fmov     s2, s10
  0x15206e8  fmov     s3, s11
  0x15206ec  adrp     x8, #0x8f2000
  0x15206f0  fmov     s5, w9
  0x15206f4  ldr      s4, [x8, #0xfd8]
  0x15206f8  mov      x3, xzr
  0x15206fc  mov      x0, x20
  0x1520700  mov      w1, w21
  0x1520704  mov      w2, #1
  0x1520708  stp      s14, s15, [sp, #8]
  0x152070c  stp      s12, s13, [sp]
  0x1520710  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x1520714  cmp      w0, #1
  0x1520718  b.lt     #0x15208ac
  0x152071c  fmov     s14, #1.50000000
  0x1520720  adrp     x24, #0x2ae5000
  0x1520724  adrp     x25, #0x2af2000
  0x1520728  ldr      x24, [x24, #0xb58]
  0x152072c  ldr      x25, [x25, #0x830]
  0x1520730  mov      x23, xzr
  0x1520734  mov      w22, wzr
  0x1520738  mov      w26, w0
  0x152073c  mov      w27, #0x20
  0x1520740  ldr      x8, [x19, #0xac8]
  0x1520744  cbz      x8, #0x15208e0
  0x1520748  ldr      w9, [x8, #0x18]
  0x152074c  cmp      x23, x9
  0x1520750  b.hs     #0x15208e4
  0x1520754  ldr      x20, [x8, x27]
  0x1520758  add      x0, x8, x27
  0x152075c  mov      x1, xzr
  0x1520760  str      xzr, [x8, x27]
  0x1520764  bl       #0x11e5274    ; -> sub_11e5274
  0x1520768  ldr      x0, [x24]
  0x152076c  ldr      w8, [x0, #0xe4]
  0x1520770  cbnz     w8, #0x1520778
  0x1520774  bl       #0x11e5450    ; -> sub_11e5450
  0x1520778  mov      x0, x20
  0x152077c  mov      x1, xzr
  0x1520780  mov      x2, xzr
  0x1520784  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1520788  tbnz     w0, #0, #0x1520898
  0x152078c  cbz      x20, #0x15208e0
  0x1520790  mov      x0, x20
  0x1520794  mov      x1, xzr
  0x1520798  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x152079c  mov      x21, x0
  0x15207a0  mov      x0, x19
  0x15207a4  mov      x1, xzr
  0x15207a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15207ac  cbz      x21, #0x15208e0
  0x15207b0  mov      x1, x0
  0x15207b4  mov      x0, x21
  0x15207b8  mov      x2, xzr
  0x15207bc  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15207c0  tbnz     w0, #0, #0x1520898
  0x15207c4  ldr      x2, [x25]
  0x15207c8  add      x1, sp, #0x28
  0x15207cc  mov      x0, x20
  0x15207d0  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15207d4  ldr      x0, [x24]
  0x15207d8  ldr      x20, [sp, #0x28]
  0x15207dc  ldr      w8, [x0, #0xe4]
  0x15207e0  cbnz     w8, #0x15207e8
  0x15207e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15207e8  mov      x0, x20
  0x15207ec  mov      x1, xzr
  0x15207f0  mov      x2, xzr
  0x15207f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15207f8  tbnz     w0, #0, #0x1520898
  0x15207fc  cbz      x20, #0x15208e0
  0x1520800  ldr      s0, [x20, #0x60]
  0x1520804  fcmp     s0, s14
  0x1520808  b.mi     #0x1520898
  0x152080c  mov      x0, x20
  0x1520810  mov      x1, xzr
  0x1520814  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520818  cbz      x0, #0x15208e0
  0x152081c  mov      x1, xzr
  0x1520820  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1520824  mov      x0, x19
  0x1520828  mov      x1, xzr
  0x152082c  fmov     s9, s0
  0x1520830  fmov     s10, s1
  0x1520834  fmov     s8, s2
  0x1520838  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x152083c  cbz      x0, #0x15208e0
  0x1520840  mov      x1, xzr
  0x1520844  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1520848  mov      x0, x20
  0x152084c  mov      x1, xzr
  0x1520850  fmov     s11, s0
  0x1520854  fmov     s12, s1
  0x1520858  fmov     s13, s2
  0x152085c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520860  cbz      x0, #0x15208e0
  0x1520864  mov      x1, xzr
  0x1520868  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x152086c  fsub     s0, s11, s0
  0x1520870  fsub     s1, s12, s1
  0x1520874  fsub     s2, s13, s2
  0x1520878  fmul     s0, s9, s0
  0x152087c  fmul     s1, s10, s1
  0x1520880  fadd     s0, s0, s1
  0x1520884  fmul     s1, s8, s2
  0x1520888  fadd     s0, s1, s0
  0x152088c  fcmp     s0, #0.0
  0x1520890  b.le     #0x1520898
  0x1520894  mov      w22, #1
  0x1520898  add      x23, x23, #1
  0x152089c  add      x27, x27, #8
  0x15208a0  cmp      x26, x23
  0x15208a4  b.ne     #0x1520740
  0x15208a8  b        #0x15208b0
  0x15208ac  mov      w22, wzr
  0x15208b0  and      w0, w22, #1
  0x15208b4  ldp      x20, x19, [sp, #0xb0]
  0x15208b8  ldp      x22, x21, [sp, #0xa0]
  0x15208bc  ldp      x24, x23, [sp, #0x90]
  0x15208c0  ldp      x26, x25, [sp, #0x80]
  0x15208c4  ldp      x30, x27, [sp, #0x70]
  0x15208c8  ldp      d9, d8, [sp, #0x60]
  0x15208cc  ldp      d11, d10, [sp, #0x50]
  0x15208d0  ldp      d13, d12, [sp, #0x40]
  0x15208d4  ldp      d15, d14, [sp, #0x30]
  0x15208d8  add      sp, sp, #0xc0
  0x15208dc  ret      
