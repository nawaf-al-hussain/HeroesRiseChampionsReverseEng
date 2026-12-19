; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TryEscapeBody
; entry va (script.json / targets file): 0x14e36c4
; file offset: 0x14df6c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e36c4 (not used by this pipeline)
; bytes: 1188   instructions: 297

  0x14e36c4  sub      sp, sp, #0x140
  0x14e36c8  stp      d15, d14, [sp, #0xa0]
  0x14e36cc  stp      d13, d12, [sp, #0xb0]
  0x14e36d0  stp      d11, d10, [sp, #0xc0]
  0x14e36d4  stp      d9, d8, [sp, #0xd0]
  0x14e36d8  str      x29, [sp, #0xe0]
  0x14e36dc  stp      x30, x27, [sp, #0xf0]
  0x14e36e0  stp      x26, x25, [sp, #0x100]
  0x14e36e4  stp      x24, x23, [sp, #0x110]
  0x14e36e8  stp      x22, x21, [sp, #0x120]
  0x14e36ec  stp      x20, x19, [sp, #0x130]
  0x14e36f0  adrp     x20, #0x2dee000
  0x14e36f4  mov      x19, x0
  0x14e36f8  str      s0, [sp, #0x24]
  0x14e36fc  ldrb     w8, [x20, #0xd3a]
  0x14e3700  tbnz     w8, #0, #0x14e3730
  0x14e3704  adrp     x0, #0x2ae5000
  0x14e3708  ldr      x0, [x0, #0xb58]
  0x14e370c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3710  adrp     x0, #0x2ae7000
  0x14e3714  ldr      x0, [x0, #0x228]
  0x14e3718  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e371c  adrp     x0, #0x2af3000
  0x14e3720  ldr      x0, [x0, #0x10]
  0x14e3724  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3728  mov      w8, #1
  0x14e372c  strb     w8, [x20, #0xd3a]
  0x14e3730  movi     v0.2d, #0000000000000000
  0x14e3734  mov      x0, x19
  0x14e3738  mov      x1, xzr
  0x14e373c  str      wzr, [sp, #0x68]
  0x14e3740  str      xzr, [sp, #0x60]
  0x14e3744  stp      q0, q0, [sp, #0x80]
  0x14e3748  str      q0, [sp, #0x70]
  0x14e374c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e3750  cbz      x0, #0x14e3b68
  0x14e3754  adrp     x22, #0x2af3000
  0x14e3758  mov      x1, xzr
  0x14e375c  ldr      x22, [x22, #0x10]
  0x14e3760  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e3764  adrp     x20, #0x2ded000
  0x14e3768  stp      s2, s0, [sp, #0xe8]
  0x14e376c  ldrb     w8, [x20, #0xe71]
  0x14e3770  str      s1, [sp, #0x28]
  0x14e3774  cbnz     w8, #0x14e378c
  0x14e3778  adrp     x0, #0x2ae5000
  0x14e377c  ldr      x0, [x0, #0x650]
  0x14e3780  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3784  mov      w8, #1
  0x14e3788  strb     w8, [x20, #0xe71]
  0x14e378c  adrp     x8, #0x2ae5000
  0x14e3790  adrp     x9, #0x8f2000
  0x14e3794  adrp     x20, #0x2ae7000
  0x14e3798  ldr      x8, [x8, #0x650]
  0x14e379c  ldr      s0, [x9, #0xfd8]
  0x14e37a0  ldr      x0, [x22]
  0x14e37a4  ldr      x8, [x8]
  0x14e37a8  ldr      x8, [x8, #0xb8]
  0x14e37ac  ldp      s1, s2, [x8, #0x18]
  0x14e37b0  ldr      s3, [x8, #0x20]
  0x14e37b4  ldr      w8, [x0, #0xe4]
  0x14e37b8  ldr      x20, [x20, #0x228]
  0x14e37bc  fmul     s9, s3, s0
  0x14e37c0  fmul     s10, s1, s0
  0x14e37c4  fmul     s8, s2, s0
  0x14e37c8  cbnz     w8, #0x14e37d4
  0x14e37cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e37d0  ldr      x0, [x22]
  0x14e37d4  ldr      s0, [sp, #0xec]
  0x14e37d8  ldr      x8, [x20]
  0x14e37dc  ldr      x9, [x0, #0xb8]
  0x14e37e0  fadd     s12, s0, s10
  0x14e37e4  ldr      s0, [sp, #0x28]
  0x14e37e8  ldr      w10, [x8, #0xe4]
  0x14e37ec  ldr      x20, [x9, #0x10]
  0x14e37f0  fadd     s13, s0, s8
  0x14e37f4  ldr      s0, [sp, #0xe8]
  0x14e37f8  fadd     s14, s0, s9
  0x14e37fc  cbnz     w10, #0x14e3808
  0x14e3800  mov      x0, x8
  0x14e3804  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3808  fmov     s0, s12
  0x14e380c  fmov     s1, s13
  0x14e3810  adrp     x8, #0x8f3000
  0x14e3814  fmov     s2, s14
  0x14e3818  ldr      s3, [x8, #0x4b0]
  0x14e381c  mov      x0, x20
  0x14e3820  mov      w1, #1
  0x14e3824  mov      w2, #1
  0x14e3828  mov      x3, xzr
  0x14e382c  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x14e3830  ldr      x8, [x19, #0x1e0]
  0x14e3834  cbz      x8, #0x14e3b68
  0x14e3838  mov      w21, w0
  0x14e383c  mov      x0, x8
  0x14e3840  mov      x1, xzr
  0x14e3844  bl       #0x25b6e18    ; -> UnityEngine.AI.NavMeshAgent$$get_radius
  0x14e3848  cmp      w21, #1
  0x14e384c  b.lt     #0x14e3b30
  0x14e3850  ldr      s2, [x19, #0x168]
  0x14e3854  fmov     s1, #2.00000000
  0x14e3858  adrp     x24, #0x2ae5000
  0x14e385c  ldr      x24, [x24, #0xb58]
  0x14e3860  adrp     x8, #0x8f3000
  0x14e3864  adrp     x9, #0x8f8000
  0x14e3868  fadd     s3, s0, s2
  0x14e386c  ldr      s0, [sp, #0x24]
  0x14e3870  mov      x23, xzr
  0x14e3874  mov      w20, wzr
  0x14e3878  mov      w25, w21
  0x14e387c  mov      w26, #0x20
  0x14e3880  fadd     s0, s0, s1
  0x14e3884  mov      w27, #1
  0x14e3888  stp      s0, s3, [sp, #8]
  0x14e388c  ldr      s0, [x8, #0x3d4]
  0x14e3890  str      s0, [sp, #0x2c]
  0x14e3894  ldr      d0, [x9, #0x4f0]
  0x14e3898  str      d0, [sp]
  0x14e389c  ldr      x0, [x22]
  0x14e38a0  ldr      w8, [x0, #0xe4]
  0x14e38a4  cbnz     w8, #0x14e38b0
  0x14e38a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e38ac  ldr      x0, [x22]
  0x14e38b0  ldr      x8, [x0, #0xb8]
  0x14e38b4  ldr      x8, [x8, #0x10]
  0x14e38b8  cbz      x8, #0x14e3b68
  0x14e38bc  ldr      w9, [x8, #0x18]
  0x14e38c0  cmp      x23, x9
  0x14e38c4  b.hs     #0x14e3b6c
  0x14e38c8  ldr      x21, [x8, x26]
  0x14e38cc  add      x0, x8, x26
  0x14e38d0  mov      x1, xzr
  0x14e38d4  str      xzr, [x8, x26]
  0x14e38d8  bl       #0x11e5274    ; -> sub_11e5274
  0x14e38dc  tbz      w20, #0, #0x14e38e8
  0x14e38e0  mov      w20, #1
  0x14e38e4  b        #0x14e3b1c
  0x14e38e8  ldr      x0, [x24]
  0x14e38ec  ldr      w8, [x0, #0xe4]
  0x14e38f0  cbnz     w8, #0x14e38f8
  0x14e38f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e38f8  mov      x0, x21
  0x14e38fc  mov      x1, xzr
  0x14e3900  mov      x2, xzr
  0x14e3904  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e3908  tbnz     w0, #0, #0x14e3b18
  0x14e390c  ldr      x0, [x22]
  0x14e3910  ldr      w8, [x0, #0xe4]
  0x14e3914  cbnz     w8, #0x14e391c
  0x14e3918  bl       #0x11e5450    ; -> sub_11e5450
  0x14e391c  add      x1, sp, #0x70
  0x14e3920  mov      x0, x21
  0x14e3924  bl       #0x14e3b70    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TryVehicleBox
  0x14e3928  tbz      w0, #0, #0x14e3b18
  0x14e392c  ldr      x0, [x22]
  0x14e3930  ldp      s11, s14, [sp, #0x84]
  0x14e3934  ldp      s12, s15, [sp, #0x8c]
  0x14e3938  ldr      s13, [sp, #0x70]
  0x14e393c  ldr      s9, [sp, #0x78]
  0x14e3940  ldur     d8, [sp, #0x7c]
  0x14e3944  ldr      w8, [x0, #0xe4]
  0x14e3948  ldp      s10, s2, [sp, #0x94]
  0x14e394c  cbnz     w8, #0x14e3974
  0x14e3950  str      s12, [sp, #0x10]
  0x14e3954  fmov     s12, s15
  0x14e3958  fmov     s15, s14
  0x14e395c  fmov     s14, s2
  0x14e3960  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3964  fmov     s2, s14
  0x14e3968  fmov     s14, s15
  0x14e396c  fmov     s15, s12
  0x14e3970  ldr      s12, [sp, #0x10]
  0x14e3974  ldp      s1, s0, [sp, #0xe8]
  0x14e3978  fsub     s3, s0, s13
  0x14e397c  movi     d0, #0000000000000000
  0x14e3980  fsub     s9, s1, s9
  0x14e3984  mov      v0.s[0], v3.s[0]
  0x14e3988  fmul     s1, s9, s11
  0x14e398c  fmul     v0.2s, v0.2s, v8.2s
  0x14e3990  faddp    s0, v0.2s
  0x14e3994  fadd     s0, s1, s0
  0x14e3998  fabs     s11, s0
  0x14e399c  ldr      s0, [sp, #0x2c]
  0x14e39a0  fadd     s0, s10, s0
  0x14e39a4  fcmp     s11, s0
  0x14e39a8  b.pl     #0x14e39d8
  0x14e39ac  movi     d1, #0000000000000000
  0x14e39b0  fmul     s0, s3, s14
  0x14e39b4  fmul     s1, s12, s1
  0x14e39b8  fadd     s0, s0, s1
  0x14e39bc  fmul     s1, s9, s15
  0x14e39c0  fadd     s0, s1, s0
  0x14e39c4  ldr      s1, [sp, #0x2c]
  0x14e39c8  fadd     s1, s2, s1
  0x14e39cc  fabs     s0, s0
  0x14e39d0  fcmp     s0, s1
  0x14e39d4  b.mi     #0x14e3a40
  0x14e39d8  ldr      s0, [sp, #0x9c]
  0x14e39dc  ldr      s1, [x19, #0x170]
  0x14e39e0  fcmp     s0, s1
  0x14e39e4  b.hi     #0x14e3b18
  0x14e39e8  ldr      x0, [x22]
  0x14e39ec  ldr      s8, [x19, #0x16c]
  0x14e39f0  ldr      w8, [x0, #0xe4]
  0x14e39f4  cbnz     w8, #0x14e3a0c
  0x14e39f8  fmov     s13, s2
  0x14e39fc  str      q3, [sp, #0x10]
  0x14e3a00  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3a04  fmov     s2, s13
  0x14e3a08  ldr      q3, [sp, #0x10]
  0x14e3a0c  fadd     s0, s10, s8
  0x14e3a10  fcmp     s11, s0
  0x14e3a14  b.pl     #0x14e3b18
  0x14e3a18  movi     d1, #0000000000000000
  0x14e3a1c  fmul     s0, s3, s14
  0x14e3a20  fmul     s1, s12, s1
  0x14e3a24  fadd     s0, s0, s1
  0x14e3a28  fmul     s1, s9, s15
  0x14e3a2c  fadd     s0, s1, s0
  0x14e3a30  fadd     s1, s2, s8
  0x14e3a34  fabs     s0, s0
  0x14e3a38  fcmp     s0, s1
  0x14e3a3c  b.pl     #0x14e3b18
  0x14e3a40  ldr      x0, [x22]
  0x14e3a44  ldr      w8, [x0, #0xe4]
  0x14e3a48  cbnz     w8, #0x14e3a50
  0x14e3a4c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3a50  ldp      q0, q1, [sp, #0x70]
  0x14e3a54  add      x0, sp, #0x30
  0x14e3a58  ldr      q2, [sp, #0x90]
  0x14e3a5c  ldr      s3, [sp, #0xc]
  0x14e3a60  add      x1, sp, #0x60
  0x14e3a64  stp      q0, q1, [sp, #0x30]
  0x14e3a68  ldr      s1, [sp, #0x28]
  0x14e3a6c  str      q2, [sp, #0x50]
  0x14e3a70  ldp      s2, s0, [sp, #0xe8]
  0x14e3a74  bl       #0x14e4c08    ; -> SuperHeroSimulator.Police.PoliceOfficer$$OutsidePoint
  0x14e3a78  tbz      w0, #0, #0x14e3b18
  0x14e3a7c  ldr      s0, [x19, #0x164]
  0x14e3a80  ldr      s1, [sp, #0x24]
  0x14e3a84  ldr      x8, [x19, #0x190]
  0x14e3a88  fadd     s0, s0, s1
  0x14e3a8c  str      s0, [x19, #0x178]
  0x14e3a90  cbz      x8, #0x14e3b68
  0x14e3a94  ldr      w9, [x8, #0x18]
  0x14e3a98  cbz      w9, #0x14e3b6c
  0x14e3a9c  ldp      s13, s14, [sp, #0x60]
  0x14e3aa0  ldr      s15, [sp, #0x68]
  0x14e3aa4  ldr      d0, [sp]
  0x14e3aa8  str      s15, [x8, #0x28]
  0x14e3aac  stp      s13, s14, [x8, #0x20]
  0x14e3ab0  str      d0, [x19, #0x188]
  0x14e3ab4  ldr      x0, [x19, #0x1e0]
  0x14e3ab8  ldr      s0, [sp, #8]
  0x14e3abc  strb     w27, [x19, #0x184]
  0x14e3ac0  str      s0, [x19, #0x180]
  0x14e3ac4  cbz      x0, #0x14e3b68
  0x14e3ac8  mov      w1, wzr
  0x14e3acc  mov      x2, xzr
  0x14e3ad0  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14e3ad4  ldr      x0, [x19, #0x1e0]
  0x14e3ad8  cbz      x0, #0x14e3b68
  0x14e3adc  fmov     s0, s13
  0x14e3ae0  fmov     s1, s14
  0x14e3ae4  mov      x1, xzr
  0x14e3ae8  fmov     s2, s15
  0x14e3aec  bl       #0x25b5a9c    ; -> UnityEngine.AI.NavMeshAgent$$SetDestination
  0x14e3af0  ldr      x0, [x22]
  0x14e3af4  ldr      w8, [x0, #0xe4]
  0x14e3af8  cbnz     w8, #0x14e3b04
  0x14e3afc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3b00  ldr      x0, [x22]
  0x14e3b04  ldr      x8, [x0, #0xb8]
  0x14e3b08  ldr      w9, [x8, #0x2c]
  0x14e3b0c  add      w9, w9, #1
  0x14e3b10  str      w9, [x8, #0x2c]
  0x14e3b14  b        #0x14e38e0
  0x14e3b18  mov      w20, wzr
  0x14e3b1c  add      x23, x23, #1
  0x14e3b20  add      x26, x26, #8
  0x14e3b24  cmp      x25, x23
  0x14e3b28  b.ne     #0x14e389c
  0x14e3b2c  b        #0x14e3b34
  0x14e3b30  mov      w20, wzr
  0x14e3b34  mov      w0, w20
  0x14e3b38  ldp      x20, x19, [sp, #0x130]
  0x14e3b3c  ldp      x22, x21, [sp, #0x120]
  0x14e3b40  ldr      x29, [sp, #0xe0]
  0x14e3b44  ldp      x24, x23, [sp, #0x110]
  0x14e3b48  ldp      x26, x25, [sp, #0x100]
  0x14e3b4c  ldp      x30, x27, [sp, #0xf0]
  0x14e3b50  ldp      d9, d8, [sp, #0xd0]
  0x14e3b54  ldp      d11, d10, [sp, #0xc0]
  0x14e3b58  ldp      d13, d12, [sp, #0xb0]
  0x14e3b5c  ldp      d15, d14, [sp, #0xa0]
  0x14e3b60  add      sp, sp, #0x140
  0x14e3b64  ret      
