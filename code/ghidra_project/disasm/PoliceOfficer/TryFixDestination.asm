; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TryFixDestination
; entry va (script.json / targets file): 0x14e3318
; file offset: 0x14df318 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e3318 (not used by this pipeline)
; bytes: 932   instructions: 233

  0x14e3318  sub      sp, sp, #0x130
  0x14e331c  stp      d15, d14, [sp, #0x90]
  0x14e3320  stp      d13, d12, [sp, #0xa0]
  0x14e3324  stp      d11, d10, [sp, #0xb0]
  0x14e3328  stp      d9, d8, [sp, #0xc0]
  0x14e332c  stp      x29, x30, [sp, #0xd0]
  0x14e3330  stp      x28, x27, [sp, #0xe0]
  0x14e3334  stp      x26, x25, [sp, #0xf0]
  0x14e3338  stp      x24, x23, [sp, #0x100]
  0x14e333c  stp      x22, x21, [sp, #0x110]
  0x14e3340  stp      x20, x19, [sp, #0x120]
  0x14e3344  fmov     s10, s2
  0x14e3348  fmov     s9, s1
  0x14e334c  adrp     x20, #0x2dee000
  0x14e3350  fmov     s8, s0
  0x14e3354  ldrb     w8, [x20, #0xd39]
  0x14e3358  mov      x19, x0
  0x14e335c  tbnz     w8, #0, #0x14e338c
  0x14e3360  adrp     x0, #0x2ae5000
  0x14e3364  ldr      x0, [x0, #0xb58]
  0x14e3368  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e336c  adrp     x0, #0x2ae7000
  0x14e3370  ldr      x0, [x0, #0x228]
  0x14e3374  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3378  adrp     x0, #0x2af3000
  0x14e337c  ldr      x0, [x0, #0x10]
  0x14e3380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3384  mov      w8, #1
  0x14e3388  strb     w8, [x20, #0xd39]
  0x14e338c  movi     v0.2d, #0000000000000000
  0x14e3390  str      s8, [sp, #0x1c]
  0x14e3394  adrp     x20, #0x2ded000
  0x14e3398  str      xzr, [sp, #0x50]
  0x14e339c  adrp     x22, #0x2af3000
  0x14e33a0  ldrb     w8, [x20, #0xe71]
  0x14e33a4  stp      q0, q0, [sp, #0x70]
  0x14e33a8  ldr      x22, [x22, #0x10]
  0x14e33ac  str      q0, [sp, #0x60]
  0x14e33b0  str      wzr, [sp, #0x58]
  0x14e33b4  cbnz     w8, #0x14e33cc
  0x14e33b8  adrp     x0, #0x2ae5000
  0x14e33bc  ldr      x0, [x0, #0x650]
  0x14e33c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e33c4  mov      w8, #1
  0x14e33c8  strb     w8, [x20, #0xe71]
  0x14e33cc  adrp     x8, #0x2ae5000
  0x14e33d0  adrp     x9, #0x8f2000
  0x14e33d4  adrp     x20, #0x2ae7000
  0x14e33d8  ldr      x8, [x8, #0x650]
  0x14e33dc  ldr      s0, [x9, #0xfd8]
  0x14e33e0  ldr      x0, [x22]
  0x14e33e4  ldr      x8, [x8]
  0x14e33e8  ldr      x8, [x8, #0xb8]
  0x14e33ec  ldp      s1, s2, [x8, #0x18]
  0x14e33f0  ldr      s3, [x8, #0x20]
  0x14e33f4  ldr      w8, [x0, #0xe4]
  0x14e33f8  ldr      x20, [x20, #0x228]
  0x14e33fc  fmul     s13, s3, s0
  0x14e3400  fmul     s8, s1, s0
  0x14e3404  fmul     s12, s2, s0
  0x14e3408  cbnz     w8, #0x14e3414
  0x14e340c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3410  ldr      x0, [x22]
  0x14e3414  ldr      s0, [sp, #0x1c]
  0x14e3418  ldr      x8, [x20]
  0x14e341c  fadd     s12, s9, s12
  0x14e3420  fadd     s13, s10, s13
  0x14e3424  ldr      x9, [x0, #0xb8]
  0x14e3428  fadd     s11, s0, s8
  0x14e342c  ldr      w10, [x8, #0xe4]
  0x14e3430  ldr      x20, [x9, #0x10]
  0x14e3434  cbnz     w10, #0x14e3440
  0x14e3438  mov      x0, x8
  0x14e343c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3440  fmov     s0, s11
  0x14e3444  fmov     s1, s12
  0x14e3448  adrp     x8, #0x8f3000
  0x14e344c  fmov     s2, s13
  0x14e3450  ldr      s3, [x8, #0x148]
  0x14e3454  mov      x0, x20
  0x14e3458  mov      w1, #1
  0x14e345c  mov      w2, #1
  0x14e3460  mov      x3, xzr
  0x14e3464  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x14e3468  ldr      x8, [x19, #0x1e0]
  0x14e346c  cbz      x8, #0x14e36bc
  0x14e3470  mov      w21, w0
  0x14e3474  mov      x0, x8
  0x14e3478  mov      x1, xzr
  0x14e347c  bl       #0x25b6e18    ; -> UnityEngine.AI.NavMeshAgent$$get_radius
  0x14e3480  cmp      w21, #1
  0x14e3484  b.lt     #0x14e3684
  0x14e3488  ldr      s1, [x19, #0x168]
  0x14e348c  adrp     x24, #0x2ae5000
  0x14e3490  mov      x23, xzr
  0x14e3494  mov      w20, wzr
  0x14e3498  add      x25, x19, #0x1bc
  0x14e349c  mov      w26, w21
  0x14e34a0  fadd     s1, s0, s1
  0x14e34a4  fmov     s0, #0.50000000
  0x14e34a8  mov      w27, #0x20
  0x14e34ac  mov      w28, #1
  0x14e34b0  fmul     s14, s1, s0
  0x14e34b4  str      s1, [sp, #4]
  0x14e34b8  ldr      x24, [x24, #0xb58]
  0x14e34bc  str      s9, [sp, #0x18]
  0x14e34c0  ldr      x0, [x22]
  0x14e34c4  ldr      w8, [x0, #0xe4]
  0x14e34c8  cbnz     w8, #0x14e34d4
  0x14e34cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e34d0  ldr      x0, [x22]
  0x14e34d4  ldr      x8, [x0, #0xb8]
  0x14e34d8  ldr      x8, [x8, #0x10]
  0x14e34dc  cbz      x8, #0x14e36bc
  0x14e34e0  ldr      w9, [x8, #0x18]
  0x14e34e4  cmp      x23, x9
  0x14e34e8  b.hs     #0x14e36c0
  0x14e34ec  ldr      x21, [x8, x27]
  0x14e34f0  add      x0, x8, x27
  0x14e34f4  mov      x1, xzr
  0x14e34f8  str      xzr, [x8, x27]
  0x14e34fc  bl       #0x11e5274    ; -> sub_11e5274
  0x14e3500  tbz      w20, #0, #0x14e350c
  0x14e3504  mov      w20, #1
  0x14e3508  b        #0x14e3670
  0x14e350c  ldr      x0, [x24]
  0x14e3510  ldr      w8, [x0, #0xe4]
  0x14e3514  cbnz     w8, #0x14e351c
  0x14e3518  bl       #0x11e5450    ; -> sub_11e5450
  0x14e351c  mov      x0, x21
  0x14e3520  mov      x1, xzr
  0x14e3524  mov      x2, xzr
  0x14e3528  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e352c  tbnz     w0, #0, #0x14e366c
  0x14e3530  ldr      x0, [x22]
  0x14e3534  ldr      w8, [x0, #0xe4]
  0x14e3538  cbnz     w8, #0x14e3540
  0x14e353c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3540  add      x1, sp, #0x60
  0x14e3544  mov      x0, x21
  0x14e3548  bl       #0x14e3b70    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TryVehicleBox
  0x14e354c  tbz      w0, #0, #0x14e366c
  0x14e3550  fmov     s13, s10
  0x14e3554  ldr      x0, [x22]
  0x14e3558  ldr      s12, [sp, #0x60]
  0x14e355c  ldp      s15, s9, [sp, #0x80]
  0x14e3560  ldr      s10, [sp, #0x68]
  0x14e3564  ldur     d8, [sp, #0x6c]
  0x14e3568  ldr      s11, [sp, #0x74]
  0x14e356c  ldr      d6, [sp, #0x78]
  0x14e3570  ldr      w8, [x0, #0xe4]
  0x14e3574  ldr      s4, [sp, #0x88]
  0x14e3578  cbnz     w8, #0x14e3590
  0x14e357c  str      s4, [sp, #0x14]
  0x14e3580  str      d6, [sp, #8]
  0x14e3584  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3588  ldr      d6, [sp, #8]
  0x14e358c  ldr      s4, [sp, #0x14]
  0x14e3590  ldr      s1, [sp, #0x1c]
  0x14e3594  fsub     s0, s1, s12
  0x14e3598  fmov     s12, s1
  0x14e359c  movi     d1, #0000000000000000
  0x14e35a0  mov      v1.s[0], v0.s[0]
  0x14e35a4  fsub     s0, s13, s10
  0x14e35a8  fmov     s10, s13
  0x14e35ac  fmul     v2.2s, v1.2s, v8.2s
  0x14e35b0  fmul     s3, s0, s11
  0x14e35b4  faddp    s2, v2.2s
  0x14e35b8  fadd     s2, s3, s2
  0x14e35bc  fadd     s3, s14, s9
  0x14e35c0  fabs     s2, s2
  0x14e35c4  fcmp     s2, s3
  0x14e35c8  b.pl     #0x14e366c
  0x14e35cc  fmul     v1.2s, v1.2s, v6.2s
  0x14e35d0  fmul     s0, s0, s15
  0x14e35d4  ldr      s9, [sp, #0x18]
  0x14e35d8  faddp    s1, v1.2s
  0x14e35dc  fadd     s0, s0, s1
  0x14e35e0  fadd     s1, s14, s4
  0x14e35e4  fabs     s0, s0
  0x14e35e8  fcmp     s0, s1
  0x14e35ec  b.pl     #0x14e366c
  0x14e35f0  ldr      x0, [x22]
  0x14e35f4  ldr      w8, [x0, #0xe4]
  0x14e35f8  cbnz     w8, #0x14e3600
  0x14e35fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3600  ldp      q0, q1, [sp, #0x60]
  0x14e3604  add      x0, sp, #0x20
  0x14e3608  ldr      q2, [sp, #0x80]
  0x14e360c  ldr      s3, [sp, #4]
  0x14e3610  add      x1, sp, #0x50
  0x14e3614  stp      q0, q1, [sp, #0x20]
  0x14e3618  fmov     s0, s12
  0x14e361c  fmov     s1, s9
  0x14e3620  str      q2, [sp, #0x40]
  0x14e3624  fmov     s2, s10
  0x14e3628  bl       #0x14e4c08    ; -> SuperHeroSimulator.Police.PoliceOfficer$$OutsidePoint
  0x14e362c  tbz      w0, #0, #0x14e366c
  0x14e3630  ldr      x8, [sp, #0x50]
  0x14e3634  ldr      w9, [sp, #0x58]
  0x14e3638  ldr      x0, [x19, #0x1e0]
  0x14e363c  str      s12, [x19, #0x1b0]
  0x14e3640  str      s9, [x19, #0x1b4]
  0x14e3644  str      s10, [x19, #0x1b8]
  0x14e3648  str      x8, [x25]
  0x14e364c  str      w9, [x25, #8]
  0x14e3650  strb     w28, [x19, #0x1d4]
  0x14e3654  cbz      x0, #0x14e36bc
  0x14e3658  ldp      s1, s2, [sp, #0x54]
  0x14e365c  mov      x1, xzr
  0x14e3660  ldr      s0, [sp, #0x50]
  0x14e3664  bl       #0x25b5a9c    ; -> UnityEngine.AI.NavMeshAgent$$SetDestination
  0x14e3668  b        #0x14e3504
  0x14e366c  mov      w20, wzr
  0x14e3670  add      x23, x23, #1
  0x14e3674  add      x27, x27, #8
  0x14e3678  cmp      x26, x23
  0x14e367c  b.ne     #0x14e34c0
  0x14e3680  b        #0x14e3688
  0x14e3684  mov      w20, wzr
  0x14e3688  mov      w0, w20
  0x14e368c  ldp      x20, x19, [sp, #0x120]
  0x14e3690  ldp      x22, x21, [sp, #0x110]
  0x14e3694  ldp      x24, x23, [sp, #0x100]
  0x14e3698  ldp      x26, x25, [sp, #0xf0]
  0x14e369c  ldp      x28, x27, [sp, #0xe0]
  0x14e36a0  ldp      x29, x30, [sp, #0xd0]
  0x14e36a4  ldp      d9, d8, [sp, #0xc0]
  0x14e36a8  ldp      d11, d10, [sp, #0xb0]
  0x14e36ac  ldp      d13, d12, [sp, #0xa0]
  0x14e36b0  ldp      d15, d14, [sp, #0x90]
  0x14e36b4  add      sp, sp, #0x130
  0x14e36b8  ret      
