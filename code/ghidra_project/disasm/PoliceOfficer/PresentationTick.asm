; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: PresentationTick
; entry va (script.json / targets file): 0x14e7dcc
; file offset: 0x14e3dcc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e7dcc (not used by this pipeline)
; bytes: 1768   instructions: 442

  0x14e7dcc  sub      sp, sp, #0xb0
  0x14e7dd0  stp      d15, d14, [sp, #0x40]
  0x14e7dd4  stp      d13, d12, [sp, #0x50]
  0x14e7dd8  stp      d11, d10, [sp, #0x60]
  0x14e7ddc  stp      d9, d8, [sp, #0x70]
  0x14e7de0  stp      x30, x23, [sp, #0x80]
  0x14e7de4  stp      x22, x21, [sp, #0x90]
  0x14e7de8  stp      x20, x19, [sp, #0xa0]
  0x14e7dec  fmov     s8, s0
  0x14e7df0  adrp     x20, #0x2dee000
  0x14e7df4  mov      x19, x0
  0x14e7df8  ldrb     w8, [x20, #0xd49]
  0x14e7dfc  tbnz     w8, #0, #0x14e7e20
  0x14e7e00  adrp     x0, #0x2ae5000
  0x14e7e04  ldr      x0, [x0, #0xb58]
  0x14e7e08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e7e0c  adrp     x0, #0x2af3000
  0x14e7e10  ldr      x0, [x0, #0x10]
  0x14e7e14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e7e18  mov      w8, #1
  0x14e7e1c  strb     w8, [x20, #0xd49]
  0x14e7e20  ldrb     w8, [x19, #0x2d8]
  0x14e7e24  str      wzr, [sp, #0x20]
  0x14e7e28  stp      xzr, xzr, [sp, #0x10]
  0x14e7e2c  cmp      w8, #0xb
  0x14e7e30  b.eq     #0x14e8490
  0x14e7e34  adrp     x22, #0x2ae5000
  0x14e7e38  ldr      x22, [x22, #0xb58]
  0x14e7e3c  ldr      x20, [x19, #0x1d8]
  0x14e7e40  ldr      x0, [x22]
  0x14e7e44  ldr      w8, [x0, #0xe4]
  0x14e7e48  cbnz     w8, #0x14e7e50
  0x14e7e4c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7e50  mov      x0, x20
  0x14e7e54  mov      x1, xzr
  0x14e7e58  mov      x2, xzr
  0x14e7e5c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e7e60  tbnz     w0, #0, #0x14e8490
  0x14e7e64  ldr      x0, [x19, #0x1d8]
  0x14e7e68  cbz      x0, #0x14e84b4
  0x14e7e6c  mov      x1, xzr
  0x14e7e70  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e7e74  tbz      w0, #0, #0x14e8490
  0x14e7e78  ldrb     w8, [x19, #0x2d8]
  0x14e7e7c  and      w8, w8, #0xfe
  0x14e7e80  cmp      w8, #0xc
  0x14e7e84  b.eq     #0x14e8490
  0x14e7e88  ldr      x0, [x22]
  0x14e7e8c  ldr      x20, [x19, #0x410]
  0x14e7e90  ldr      w8, [x0, #0xe4]
  0x14e7e94  cbnz     w8, #0x14e7e9c
  0x14e7e98  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7e9c  mov      x0, x20
  0x14e7ea0  mov      x1, xzr
  0x14e7ea4  mov      x2, xzr
  0x14e7ea8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e7eac  tbz      w0, #0, #0x14e7ef8
  0x14e7eb0  ldr      x8, [x19, #0x410]
  0x14e7eb4  cbz      x8, #0x14e84b4
  0x14e7eb8  ldr      s0, [x8, #0xd4]
  0x14e7ebc  fcmp     s0, #0.0
  0x14e7ec0  b.gt     #0x14e7ef0
  0x14e7ec4  ldr      s0, [x8, #0xdc]
  0x14e7ec8  fcmp     s0, #0.0
  0x14e7ecc  b.gt     #0x14e7ef0
  0x14e7ed0  ldr      s0, [x8, #0xe4]
  0x14e7ed4  fcmp     s0, #0.0
  0x14e7ed8  b.gt     #0x14e7ef0
  0x14e7edc  ldrb     w8, [x19, #0x2d8]
  0x14e7ee0  sub      w8, w8, #5
  0x14e7ee4  and      w8, w8, #0xff
  0x14e7ee8  cmp      w8, #2
  0x14e7eec  b.hs     #0x14e7ef8
  0x14e7ef0  mov      w20, wzr
  0x14e7ef4  b        #0x14e7efc
  0x14e7ef8  mov      w20, #1
  0x14e7efc  ldr      x0, [x19, #0x1d8]
  0x14e7f00  cbz      x0, #0x14e84b4
  0x14e7f04  mov      x1, xzr
  0x14e7f08  bl       #0x25d4a5c    ; -> UnityEngine.Animator$$get_cullingMode
  0x14e7f0c  cmp      w0, w20
  0x14e7f10  b.eq     #0x14e7f28
  0x14e7f14  ldr      x0, [x19, #0x1d8]
  0x14e7f18  cbz      x0, #0x14e84b4
  0x14e7f1c  mov      w1, w20
  0x14e7f20  mov      x2, xzr
  0x14e7f24  bl       #0x25d4b10    ; -> UnityEngine.Animator$$set_cullingMode
  0x14e7f28  ldrb     w8, [x19, #0x2e4]
  0x14e7f2c  cbz      w8, #0x14e806c
  0x14e7f30  ldr      s9, [x19, #0x2e8]
  0x14e7f34  ldr      s10, [x19, #0x2ec]
  0x14e7f38  adrp     x8, #0x8f3000
  0x14e7f3c  ldr      s11, [x19, #0x2f0]
  0x14e7f40  fmul     s0, s9, s9
  0x14e7f44  fmul     s1, s10, s10
  0x14e7f48  fadd     s0, s0, s1
  0x14e7f4c  fmul     s1, s11, s11
  0x14e7f50  fadd     s0, s0, s1
  0x14e7f54  ldr      s1, [x8, #0x77c]
  0x14e7f58  fcmp     s0, s1
  0x14e7f5c  b.le     #0x14e806c
  0x14e7f60  mov      x0, xzr
  0x14e7f64  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14e7f68  add      x0, sp, #0x34
  0x14e7f6c  add      x1, sp, #0x28
  0x14e7f70  mov      x2, xzr
  0x14e7f74  stp      s9, s10, [sp, #0x34]
  0x14e7f78  str      s11, [sp, #0x3c]
  0x14e7f7c  stp      s0, s1, [sp, #0x28]
  0x14e7f80  str      s2, [sp, #0x30]
  0x14e7f84  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14e7f88  mov      x0, x19
  0x14e7f8c  mov      x1, xzr
  0x14e7f90  str      s0, [sp, #0xc]
  0x14e7f94  fmov     s10, s1
  0x14e7f98  fmov     s11, s2
  0x14e7f9c  fmov     s12, s3
  0x14e7fa0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e7fa4  cbz      x0, #0x14e84b4
  0x14e7fa8  mov      x1, xzr
  0x14e7fac  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14e7fb0  fmov     s13, s0
  0x14e7fb4  fmov     s0, #-10.00000000
  0x14e7fb8  fmov     s14, s1
  0x14e7fbc  fmov     s15, s2
  0x14e7fc0  fmov     s9, s3
  0x14e7fc4  fmul     s0, s8, s0
  0x14e7fc8  bl       #0x2991590    ; -> sub_2991590
  0x14e7fcc  fmov     s1, #1.00000000
  0x14e7fd0  fmov     s2, s15
  0x14e7fd4  ldr      s4, [sp, #0xc]
  0x14e7fd8  fmov     s3, s9
  0x14e7fdc  fmov     s5, s10
  0x14e7fe0  mov      x0, xzr
  0x14e7fe4  fmov     s6, s11
  0x14e7fe8  fmov     s7, s12
  0x14e7fec  fsub     s16, s1, s0
  0x14e7ff0  fmov     s0, s13
  0x14e7ff4  fmov     s1, s14
  0x14e7ff8  str      s16, [sp]
  0x14e7ffc  bl       #0x1420144    ; -> sub_1420144
  0x14e8000  mov      x0, x19
  0x14e8004  mov      x1, xzr
  0x14e8008  fmov     s9, s0
  0x14e800c  fmov     s10, s1
  0x14e8010  fmov     s11, s2
  0x14e8014  fmov     s12, s3
  0x14e8018  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e801c  mov      x20, x0
  0x14e8020  mov      x0, x19
  0x14e8024  mov      x1, xzr
  0x14e8028  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e802c  cbz      x0, #0x14e84b4
  0x14e8030  mov      x1, xzr
  0x14e8034  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14e8038  ldr      s4, [x19, #0x260]
  0x14e803c  fmov     s5, s10
  0x14e8040  fmov     s6, s11
  0x14e8044  fmov     s7, s12
  0x14e8048  mov      x0, xzr
  0x14e804c  fmul     s16, s4, s8
  0x14e8050  fmov     s4, s9
  0x14e8054  str      s16, [sp]
  0x14e8058  bl       #0x1431288    ; -> sub_1431288
  0x14e805c  cbz      x20, #0x14e84b4
  0x14e8060  mov      x0, x20
  0x14e8064  mov      x1, xzr
  0x14e8068  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x14e806c  add      x8, x19, #0x3e8
  0x14e8070  ldr      s0, [x19, #0x3e8]
  0x14e8074  ldur     d1, [x8, #4]
  0x14e8078  adrp     x8, #0x8f3000
  0x14e807c  fmul     s0, s0, s0
  0x14e8080  fmul     v1.2s, v1.2s, v1.2s
  0x14e8084  fadd     s0, s0, s1
  0x14e8088  mov      s1, v1.s[1]
  0x14e808c  fadd     s0, s0, s1
  0x14e8090  ldr      s1, [x8, #0x3cc]
  0x14e8094  fcmp     s0, s1
  0x14e8098  b.le     #0x14e8110
  0x14e809c  ldr      x0, [x19, #0x1e0]
  0x14e80a0  cbz      x0, #0x14e84b4
  0x14e80a4  mov      x1, xzr
  0x14e80a8  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e80ac  tbz      w0, #0, #0x14e8110
  0x14e80b0  ldr      x0, [x19, #0x1e0]
  0x14e80b4  cbz      x0, #0x14e84b4
  0x14e80b8  mov      x1, xzr
  0x14e80bc  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e80c0  tbz      w0, #0, #0x14e8110
  0x14e80c4  ldr      x0, [x19, #0x1e0]
  0x14e80c8  cbz      x0, #0x14e84b4
  0x14e80cc  ldr      s0, [x19, #0x3f0]
  0x14e80d0  ldr      s1, [x19, #0x3ec]
  0x14e80d4  mov      x1, xzr
  0x14e80d8  ldr      s3, [x19, #0x3e8]
  0x14e80dc  fmul     s2, s0, s8
  0x14e80e0  fmul     s1, s1, s8
  0x14e80e4  fmul     s0, s3, s8
  0x14e80e8  bl       #0x25b65cc    ; -> UnityEngine.AI.NavMeshAgent$$Move
  0x14e80ec  ldr      s0, [x19, #0x3f4]
  0x14e80f0  ldr      d9, [x19, #0x3e8]
  0x14e80f4  ldr      s10, [x19, #0x3f0]
  0x14e80f8  fnmul    s0, s0, s8
  0x14e80fc  bl       #0x2991590    ; -> sub_2991590
  0x14e8100  fmov     s1, s0
  0x14e8104  fmul     v0.2s, v9.2s, v1.s[0]
  0x14e8108  fmul     s2, s10, s1
  0x14e810c  b        #0x14e811c
  0x14e8110  mov      x0, xzr
  0x14e8114  bl       #0x1328068    ; -> sub_1328068
  0x14e8118  mov      v0.s[1], v1.s[0]
  0x14e811c  ldr      x0, [x19, #0x1e0]
  0x14e8120  str      d0, [x19, #0x3e8]
  0x14e8124  str      s2, [x19, #0x3f0]
  0x14e8128  cbz      x0, #0x14e84b4
  0x14e812c  mov      x1, xzr
  0x14e8130  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e8134  tbz      w0, #0, #0x14e8444
  0x14e8138  ldr      x0, [x19, #0x1e0]
  0x14e813c  cbz      x0, #0x14e84b4
  0x14e8140  mov      x1, xzr
  0x14e8144  bl       #0x25b5dd8    ; -> UnityEngine.AI.NavMeshAgent$$get_velocity
  0x14e8148  adrp     x23, #0x2af3000
  0x14e814c  ldr      x20, [x19, #0x1d8]
  0x14e8150  ldr      x23, [x23, #0x10]
  0x14e8154  str      s0, [sp, #0x18]
  0x14e8158  str      s2, [sp, #0x20]
  0x14e815c  ldr      x0, [x23]
  0x14e8160  str      wzr, [sp, #0x1c]
  0x14e8164  ldr      w8, [x0, #0xe4]
  0x14e8168  cbnz     w8, #0x14e8174
  0x14e816c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8170  ldr      x0, [x23]
  0x14e8174  ldr      x8, [x0, #0xb8]
  0x14e8178  add      x0, sp, #0x18
  0x14e817c  mov      x1, xzr
  0x14e8180  ldr      w21, [x8, #0x38]
  0x14e8184  bl       #0x141fe34    ; -> sub_141fe34
  0x14e8188  cbz      x20, #0x14e84b4
  0x14e818c  fmov     s2, s8
  0x14e8190  adrp     x8, #0x8f3000
  0x14e8194  mov      x0, x20
  0x14e8198  ldr      s1, [x8, #0x214]
  0x14e819c  mov      w1, w21
  0x14e81a0  mov      x2, xzr
  0x14e81a4  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e81a8  mov      x0, x19
  0x14e81ac  mov      x1, xzr
  0x14e81b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e81b4  cbz      x0, #0x14e84b4
  0x14e81b8  ldp      s1, s2, [sp, #0x1c]
  0x14e81bc  mov      x1, xzr
  0x14e81c0  ldr      s0, [sp, #0x18]
  0x14e81c4  bl       #0x264a67c    ; -> UnityEngine.Transform$$InverseTransformDirection
  0x14e81c8  add      x0, sp, #0x10
  0x14e81cc  mov      x1, xzr
  0x14e81d0  fmov     s11, s0
  0x14e81d4  fmov     s9, s2
  0x14e81d8  stp      s0, s2, [sp, #0x10]
  0x14e81dc  bl       #0x14ed62c    ; -> sub_14ed62c
  0x14e81e0  ldrb     w8, [x19, #0x264]
  0x14e81e4  cbz      w8, #0x14e82f0
  0x14e81e8  adrp     x8, #0x8f3000
  0x14e81ec  ldr      s0, [x19, #0x250]
  0x14e81f0  ldr      x0, [x23]
  0x14e81f4  ldr      s1, [x8, #0x618]
  0x14e81f8  ldr      x20, [x19, #0x1d8]
  0x14e81fc  ldr      w8, [x0, #0xe4]
  0x14e8200  fcmp     s0, s1
  0x14e8204  fcsel    s12, s1, s0, mi
  0x14e8208  cbnz     w8, #0x14e8210
  0x14e820c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8210  cbz      x20, #0x14e84b4
  0x14e8214  fdiv     s0, s11, s12
  0x14e8218  adrp     x8, #0x8f3000
  0x14e821c  fmov     s2, s8
  0x14e8220  ldr      s11, [x8, #0x1dc]
  0x14e8224  adrp     x8, #0x8f3000
  0x14e8228  mov      x0, x20
  0x14e822c  ldr      s13, [x8, #0x4bc]
  0x14e8230  ldr      x8, [x23]
  0x14e8234  mov      x2, xzr
  0x14e8238  ldr      x8, [x8, #0xb8]
  0x14e823c  ldr      w1, [x8, #0x54]
  0x14e8240  adrp     x8, #0x8f3000
  0x14e8244  ldr      s10, [x8, #0x2ec]
  0x14e8248  fcmp     s0, s11
  0x14e824c  fcsel    s1, s11, s0, gt
  0x14e8250  fcmp     s0, s13
  0x14e8254  fcsel    s0, s13, s1, mi
  0x14e8258  fmov     s1, s10
  0x14e825c  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e8260  ldr      x0, [x19, #0x1d8]
  0x14e8264  cbz      x0, #0x14e84b4
  0x14e8268  fdiv     s0, s9, s12
  0x14e826c  ldr      x8, [x23]
  0x14e8270  fmov     s2, s8
  0x14e8274  mov      x2, xzr
  0x14e8278  ldr      x8, [x8, #0xb8]
  0x14e827c  ldr      w1, [x8, #0x58]
  0x14e8280  fcmp     s0, s11
  0x14e8284  fcsel    s1, s11, s0, gt
  0x14e8288  fcmp     s0, s13
  0x14e828c  fcsel    s0, s13, s1, mi
  0x14e8290  fmov     s1, s10
  0x14e8294  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e8298  ldr      x0, [x19, #0x1d8]
  0x14e829c  cbz      x0, #0x14e84b4
  0x14e82a0  adrp     x8, #0x8f3000
  0x14e82a4  ldr      s0, [x19, #0x268]
  0x14e82a8  fmov     s2, #0.50000000
  0x14e82ac  ldr      s1, [x8, #0x658]
  0x14e82b0  adrp     x8, #0x8f3000
  0x14e82b4  mov      x2, xzr
  0x14e82b8  fcmp     s0, s1
  0x14e82bc  fcsel    s0, s1, s0, mi
  0x14e82c0  ldr      s1, [x19, #0x250]
  0x14e82c4  fdiv     s0, s1, s0
  0x14e82c8  ldr      s1, [x8, #0x4f8]
  0x14e82cc  ldr      x8, [x23]
  0x14e82d0  ldr      x8, [x8, #0xb8]
  0x14e82d4  ldr      w1, [x8, #0x60]
  0x14e82d8  fcmp     s0, s1
  0x14e82dc  fcsel    s1, s1, s0, gt
  0x14e82e0  fcmp     s0, s2
  0x14e82e4  fcsel    s0, s2, s1, mi
  0x14e82e8  bl       #0x25d1e40    ; -> UnityEngine.Animator$$SetFloat
  0x14e82ec  b        #0x14e83cc
  0x14e82f0  fmov     s10, s0
  0x14e82f4  ldr      x0, [x23]
  0x14e82f8  ldr      x20, [x19, #0x1d8]
  0x14e82fc  ldr      w8, [x0, #0xe4]
  0x14e8300  cbnz     w8, #0x14e8308
  0x14e8304  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8308  cbz      x20, #0x14e84b4
  0x14e830c  fmov     s13, #3.00000000
  0x14e8310  ldr      x8, [x23]
  0x14e8314  fmov     s12, #-3.00000000
  0x14e8318  fmov     s2, s8
  0x14e831c  mov      x0, x20
  0x14e8320  mov      x2, xzr
  0x14e8324  ldr      x8, [x8, #0xb8]
  0x14e8328  fcmp     s11, s13
  0x14e832c  ldr      w1, [x8, #0x54]
  0x14e8330  adrp     x8, #0x8f3000
  0x14e8334  fcsel    s0, s13, s11, gt
  0x14e8338  fcmp     s11, s12
  0x14e833c  ldr      s11, [x8, #0x72c]
  0x14e8340  fmov     s1, s11
  0x14e8344  fcsel    s0, s12, s0, mi
  0x14e8348  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e834c  ldr      x0, [x19, #0x1d8]
  0x14e8350  cbz      x0, #0x14e84b4
  0x14e8354  fcmp     s9, s13
  0x14e8358  ldr      x8, [x23]
  0x14e835c  fmov     s1, s11
  0x14e8360  fmov     s2, s8
  0x14e8364  mov      x2, xzr
  0x14e8368  ldr      x8, [x8, #0xb8]
  0x14e836c  fcsel    s0, s13, s9, gt
  0x14e8370  fcmp     s9, s12
  0x14e8374  ldr      w1, [x8, #0x58]
  0x14e8378  fcsel    s0, s12, s0, mi
  0x14e837c  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e8380  ldr      x0, [x19, #0x1d8]
  0x14e8384  cbz      x0, #0x14e84b4
  0x14e8388  adrp     x8, #0x8f2000
  0x14e838c  fmov     s1, #1.50000000
  0x14e8390  fmov     s2, #1.00000000
  0x14e8394  ldr      s0, [x8, #0xf4c]
  0x14e8398  ldr      x8, [x23]
  0x14e839c  mov      x2, xzr
  0x14e83a0  fdiv     s0, s10, s0
  0x14e83a4  ldr      x8, [x8, #0xb8]
  0x14e83a8  ldr      w1, [x8, #0x60]
  0x14e83ac  adrp     x8, #0x8f3000
  0x14e83b0  fcmp     s0, s1
  0x14e83b4  fcsel    s1, s1, s0, gt
  0x14e83b8  fcmp     s0, s2
  0x14e83bc  fcsel    s0, s2, s1, mi
  0x14e83c0  fmov     s2, s8
  0x14e83c4  ldr      s1, [x8, #0x334]
  0x14e83c8  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e83cc  ldr      s0, [x19, #0x26c]
  0x14e83d0  fcmp     s0, #0.0
  0x14e83d4  b.le     #0x14e8444
  0x14e83d8  ldr      x0, [x23]
  0x14e83dc  ldr      x20, [x19, #0x1d8]
  0x14e83e0  ldr      w8, [x0, #0xe4]
  0x14e83e4  cbnz     w8, #0x14e83f0
  0x14e83e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e83ec  ldr      x0, [x23]
  0x14e83f0  ldr      x8, [x0, #0xb8]
  0x14e83f4  add      x0, sp, #0x18
  0x14e83f8  mov      x1, xzr
  0x14e83fc  ldr      w21, [x8, #0x68]
  0x14e8400  bl       #0x141fe34    ; -> sub_141fe34
  0x14e8404  cbz      x20, #0x14e84b4
  0x14e8408  ldr      s1, [x19, #0x26c]
  0x14e840c  fmov     s2, #1.00000000
  0x14e8410  adrp     x8, #0x8f3000
  0x14e8414  mov      x0, x20
  0x14e8418  mov      w1, w21
  0x14e841c  mov      x2, xzr
  0x14e8420  fdiv     s0, s0, s1
  0x14e8424  fmov     s1, #2.00000000
  0x14e8428  fcmp     s0, s1
  0x14e842c  fcsel    s1, s1, s0, gt
  0x14e8430  fcmp     s0, s2
  0x14e8434  fcsel    s0, s2, s1, mi
  0x14e8438  fmov     s2, s8
  0x14e843c  ldr      s1, [x8, #0x334]
  0x14e8440  bl       #0x25d1ed4    ; -> UnityEngine.Animator$$SetFloat
  0x14e8444  ldr      x0, [x22]
  0x14e8448  ldr      x20, [x19, #0x410]
  0x14e844c  ldr      w8, [x0, #0xe4]
  0x14e8450  cbnz     w8, #0x14e8458
  0x14e8454  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8458  mov      x0, x20
  0x14e845c  mov      x1, xzr
  0x14e8460  mov      x2, xzr
  0x14e8464  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e8468  tbz      w0, #0, #0x14e8490
  0x14e846c  ldr      w1, [x19, #0x2f8]
  0x14e8470  tbnz     w1, #0x1f, #0x14e8490
  0x14e8474  ldr      x8, [x19, #0x410]
  0x14e8478  cbz      x8, #0x14e84b4
  0x14e847c  ldr      x0, [x19, #0x1d8]
  0x14e8480  cbz      x0, #0x14e84b4
  0x14e8484  ldr      s0, [x8, #0xd4]
  0x14e8488  mov      x2, xzr
  0x14e848c  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14e8490  ldp      x20, x19, [sp, #0xa0]
  0x14e8494  ldp      x22, x21, [sp, #0x90]
  0x14e8498  ldp      x30, x23, [sp, #0x80]
  0x14e849c  ldp      d9, d8, [sp, #0x70]
  0x14e84a0  ldp      d11, d10, [sp, #0x60]
  0x14e84a4  ldp      d13, d12, [sp, #0x50]
  0x14e84a8  ldp      d15, d14, [sp, #0x40]
  0x14e84ac  add      sp, sp, #0xb0
  0x14e84b0  ret      
