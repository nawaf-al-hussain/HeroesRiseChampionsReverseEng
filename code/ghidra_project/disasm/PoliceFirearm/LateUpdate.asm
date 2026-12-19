; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: LateUpdate
; entry va (script.json / targets file): 0x14d3364
; file offset: 0x14cf364 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d3364 (not used by this pipeline)
; bytes: 808   instructions: 202

  0x14d3364  sub      sp, sp, #0x80
  0x14d3368  stp      d15, d14, [sp, #0x20]
  0x14d336c  stp      d13, d12, [sp, #0x30]
  0x14d3370  stp      d11, d10, [sp, #0x40]
  0x14d3374  stp      d9, d8, [sp, #0x50]
  0x14d3378  str      x30, [sp, #0x60]
  0x14d337c  stp      x20, x19, [sp, #0x70]
  0x14d3380  adrp     x20, #0x2dee000
  0x14d3384  mov      x19, x0
  0x14d3388  ldrb     w8, [x20, #0xce5]
  0x14d338c  tbnz     w8, #0, #0x14d33a4
  0x14d3390  adrp     x0, #0x2ae5000
  0x14d3394  ldr      x0, [x0, #0xb58]
  0x14d3398  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d339c  mov      w8, #1
  0x14d33a0  strb     w8, [x20, #0xce5]
  0x14d33a4  mov      x0, xzr
  0x14d33a8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d33ac  ldr      s1, [x19, #0x94]
  0x14d33b0  fcmp     s0, s1
  0x14d33b4  b.pl     #0x14d33e8
  0x14d33b8  adrp     x8, #0x2ae5000
  0x14d33bc  ldr      x8, [x8, #0xb58]
  0x14d33c0  ldr      x20, [x19, #0x20]
  0x14d33c4  ldr      x0, [x8]
  0x14d33c8  ldr      w8, [x0, #0xe4]
  0x14d33cc  cbnz     w8, #0x14d33d4
  0x14d33d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d33d4  mov      x0, x20
  0x14d33d8  mov      x1, xzr
  0x14d33dc  mov      x2, xzr
  0x14d33e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d33e4  tbz      w0, #0, #0x14d340c
  0x14d33e8  mov      x0, x19
  0x14d33ec  ldp      x20, x19, [sp, #0x70]
  0x14d33f0  ldp      d9, d8, [sp, #0x50]
  0x14d33f4  ldr      x30, [sp, #0x60]
  0x14d33f8  ldp      d11, d10, [sp, #0x40]
  0x14d33fc  ldp      d13, d12, [sp, #0x30]
  0x14d3400  ldp      d15, d14, [sp, #0x20]
  0x14d3404  add      sp, sp, #0x80
  0x14d3408  b        #0x14d31a8
  0x14d340c  mov      x0, x19
  0x14d3410  bl       #0x14d2c88    ; -> SuperHeroSimulator.Police.PoliceFirearm$$get_ReloadProgress
  0x14d3414  adrp     x8, #0x8f3000
  0x14d3418  ldr      s1, [x8, #0x658]
  0x14d341c  fcmp     s0, s1
  0x14d3420  b.pl     #0x14d346c
  0x14d3424  fdiv     s0, s0, s1
  0x14d3428  fmov     s1, #1.00000000
  0x14d342c  movi     d3, #0000000000000000
  0x14d3430  fmov     s4, #3.00000000
  0x14d3434  fcmp     s0, s1
  0x14d3438  fcsel    s2, s1, s0, gt
  0x14d343c  fcmp     s0, #0.0
  0x14d3440  fcsel    s0, s3, s2, mi
  0x14d3444  fadd     s2, s0, s0
  0x14d3448  fmul     s4, s0, s4
  0x14d344c  fmul     s2, s0, s2
  0x14d3450  fmul     s2, s0, s2
  0x14d3454  fmul     s0, s0, s4
  0x14d3458  fsub     s0, s0, s2
  0x14d345c  fsub     s1, s1, s0
  0x14d3460  fmul     s1, s1, s3
  0x14d3464  fadd     s3, s0, s1
  0x14d3468  b        #0x14d34cc
  0x14d346c  fmov     s1, #0.75000000
  0x14d3470  fmov     s3, #1.00000000
  0x14d3474  fcmp     s0, s1
  0x14d3478  b.le     #0x14d34cc
  0x14d347c  fmov     s1, #-0.75000000
  0x14d3480  movi     d3, #0000000000000000
  0x14d3484  fmov     s4, #3.00000000
  0x14d3488  fadd     s0, s0, s1
  0x14d348c  fmov     s1, #4.00000000
  0x14d3490  fmul     s0, s0, s1
  0x14d3494  fmov     s1, #1.00000000
  0x14d3498  fcmp     s0, s1
  0x14d349c  fcsel    s2, s1, s0, gt
  0x14d34a0  fcmp     s0, #0.0
  0x14d34a4  fcsel    s0, s3, s2, mi
  0x14d34a8  fadd     s2, s0, s0
  0x14d34ac  fmul     s4, s0, s4
  0x14d34b0  fmul     s2, s0, s2
  0x14d34b4  fmul     s2, s0, s2
  0x14d34b8  fmul     s0, s0, s4
  0x14d34bc  fsub     s0, s0, s2
  0x14d34c0  fmul     s2, s0, s3
  0x14d34c4  fsub     s0, s1, s0
  0x14d34c8  fadd     s3, s2, s0
  0x14d34cc  ldur     d0, [x19, #0xa4]
  0x14d34d0  ldr      s1, [x19, #0xac]
  0x14d34d4  mov      w8, #0xfa35
  0x14d34d8  movk     w8, #0x3c8e, lsl #16
  0x14d34dc  str      q3, [sp]
  0x14d34e0  add      x0, sp, #0x10
  0x14d34e4  dup      v2.2s, w8
  0x14d34e8  fmul     v0.2s, v0.2s, v3.s[0]
  0x14d34ec  fmul     s1, s3, s1
  0x14d34f0  adrp     x8, #0x8f3000
  0x14d34f4  ldp      s13, s14, [x19, #0xbc]
  0x14d34f8  ldr      s3, [x8, #0x848]
  0x14d34fc  ldp      s12, s15, [x19, #0xc4]
  0x14d3500  mov      x1, xzr
  0x14d3504  fmul     v0.2s, v0.2s, v2.2s
  0x14d3508  fmul     s1, s1, s3
  0x14d350c  str      d0, [sp, #0x10]
  0x14d3510  str      s1, [sp, #0x18]
  0x14d3514  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x14d3518  mov      x0, x19
  0x14d351c  mov      x1, xzr
  0x14d3520  fmov     s9, s0
  0x14d3524  fmov     s8, s1
  0x14d3528  fmov     s10, s2
  0x14d352c  fmov     s11, s3
  0x14d3530  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d3534  cbz      x0, #0x14d368c
  0x14d3538  fmul     s0, s15, s11
  0x14d353c  fmul     s1, s13, s9
  0x14d3540  mov      x1, xzr
  0x14d3544  fmul     s2, s15, s10
  0x14d3548  fmul     s3, s12, s11
  0x14d354c  fmul     s4, s15, s8
  0x14d3550  fmul     s5, s14, s11
  0x14d3554  fmul     s6, s15, s9
  0x14d3558  fmul     s7, s13, s11
  0x14d355c  fsub     s0, s0, s1
  0x14d3560  fmul     s1, s14, s8
  0x14d3564  fmul     s16, s14, s9
  0x14d3568  fadd     s2, s2, s3
  0x14d356c  fmul     s3, s13, s8
  0x14d3570  fmul     s17, s13, s10
  0x14d3574  fadd     s4, s4, s5
  0x14d3578  fmul     s5, s12, s9
  0x14d357c  fmul     s18, s12, s10
  0x14d3580  fadd     s6, s6, s7
  0x14d3584  fmul     s7, s14, s10
  0x14d3588  fmul     s19, s12, s8
  0x14d358c  fsub     s0, s0, s1
  0x14d3590  fadd     s1, s3, s2
  0x14d3594  fadd     s2, s5, s4
  0x14d3598  fadd     s3, s7, s6
  0x14d359c  fsub     s11, s0, s18
  0x14d35a0  fsub     s12, s1, s16
  0x14d35a4  fsub     s13, s2, s17
  0x14d35a8  fsub     s14, s3, s19
  0x14d35ac  fmov     s3, s11
  0x14d35b0  fmov     s2, s12
  0x14d35b4  fmov     s1, s13
  0x14d35b8  fmov     s0, s14
  0x14d35bc  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x14d35c0  mov      x0, x19
  0x14d35c4  mov      x1, xzr
  0x14d35c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d35cc  ldp      s4, s0, [x19, #0xcc]
  0x14d35d0  mov      x20, x0
  0x14d35d4  ldp      s2, s3, [x19, #0xc4]
  0x14d35d8  mov      x0, xzr
  0x14d35dc  ldp      s5, s6, [x19, #0xdc]
  0x14d35e0  stp      s0, s4, [sp, #0x68]
  0x14d35e4  ldp      s0, s1, [x19, #0xbc]
  0x14d35e8  ldp      s15, s4, [x19, #0xd4]
  0x14d35ec  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x14d35f0  fmov     s8, s0
  0x14d35f4  fmov     s9, s1
  0x14d35f8  ldr      s6, [x19, #0xe0]
  0x14d35fc  fmov     s10, s2
  0x14d3600  fmov     s0, s14
  0x14d3604  mov      x0, xzr
  0x14d3608  fmov     s1, s13
  0x14d360c  fmov     s2, s12
  0x14d3610  fmov     s3, s11
  0x14d3614  ldp      s4, s5, [x19, #0xd8]
  0x14d3618  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x14d361c  cbz      x20, #0x14d368c
  0x14d3620  ldp      s4, s5, [sp, #0x68]
  0x14d3624  fadd     s3, s15, s10
  0x14d3628  ldp      s7, s6, [x19, #0xb4]
  0x14d362c  mov      x0, x20
  0x14d3630  ldr      s16, [x19, #0xb0]
  0x14d3634  ldr      q17, [sp]
  0x14d3638  mov      x1, xzr
  0x14d363c  fadd     s4, s4, s9
  0x14d3640  fadd     s5, s5, s8
  0x14d3644  fmul     s6, s17, s6
  0x14d3648  fsub     s2, s3, s2
  0x14d364c  fmul     s3, s17, s7
  0x14d3650  fsub     s1, s4, s1
  0x14d3654  fsub     s0, s5, s0
  0x14d3658  fmul     s4, s17, s16
  0x14d365c  fadd     s2, s2, s6
  0x14d3660  fadd     s1, s1, s3
  0x14d3664  fadd     s0, s0, s4
  0x14d3668  bl       #0x26480ec    ; -> UnityEngine.Transform$$set_localPosition
  0x14d366c  ldp      x20, x19, [sp, #0x70]
  0x14d3670  ldr      x30, [sp, #0x60]
  0x14d3674  ldp      d9, d8, [sp, #0x50]
  0x14d3678  ldp      d11, d10, [sp, #0x40]
  0x14d367c  ldp      d13, d12, [sp, #0x30]
  0x14d3680  ldp      d15, d14, [sp, #0x20]
  0x14d3684  add      sp, sp, #0x80
  0x14d3688  ret      
