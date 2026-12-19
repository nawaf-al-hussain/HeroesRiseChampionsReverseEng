; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: TickProjectiles
; entry va (script.json / targets file): 0x14caad4
; file offset: 0x14c6ad4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15caad4 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14caad4  sub      sp, sp, #0x150
  0x14caad8  stp      d15, d14, [sp, #0xb0]
  0x14caadc  stp      d13, d12, [sp, #0xc0]
  0x14caae0  stp      d11, d10, [sp, #0xd0]
  0x14caae4  stp      d9, d8, [sp, #0xe0]
  0x14caae8  stp      x29, x30, [sp, #0xf0]
  0x14caaec  stp      x28, x27, [sp, #0x100]
  0x14caaf0  stp      x26, x25, [sp, #0x110]
  0x14caaf4  stp      x24, x23, [sp, #0x120]
  0x14caaf8  stp      x22, x21, [sp, #0x130]
  0x14caafc  stp      x20, x19, [sp, #0x140]
  0x14cab00  fmov     s8, s0
  0x14cab04  str      q1, [sp, #0x30]
  0x14cab08  adrp     x20, #0x2dee000
  0x14cab0c  adrp     x27, #0x2ae5000
  0x14cab10  ldrb     w8, [x20, #0xcb5]
  0x14cab14  mov      x26, x1
  0x14cab18  ldr      x27, [x27, #0xb58]
  0x14cab1c  mov      x19, x0
  0x14cab20  tbnz     w8, #0, #0x14cab8c
  0x14cab24  adrp     x0, #0x2af2000
  0x14cab28  ldr      x0, [x0, #0xf08]
  0x14cab2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab30  adrp     x0, #0x2af2000
  0x14cab34  ldr      x0, [x0, #0xe50]
  0x14cab38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab3c  adrp     x0, #0x2af2000
  0x14cab40  ldr      x0, [x0, #0xee0]
  0x14cab44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab48  adrp     x0, #0x2af2000
  0x14cab4c  ldr      x0, [x0, #0xee8]
  0x14cab50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab54  adrp     x0, #0x2af2000
  0x14cab58  ldr      x0, [x0, #0xe58]
  0x14cab5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab60  adrp     x0, #0x2ae5000
  0x14cab64  ldr      x0, [x0, #0xb58]
  0x14cab68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab6c  adrp     x0, #0x2ae7000
  0x14cab70  ldr      x0, [x0, #0x228]
  0x14cab74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab78  adrp     x0, #0x2af2000
  0x14cab7c  ldr      x0, [x0, #0xbc0]
  0x14cab80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cab84  mov      w8, #1
  0x14cab88  strb     w8, [x20, #0xcb5]
  0x14cab8c  movi     v0.2d, #0000000000000000
  0x14cab90  ldr      x0, [x27]
  0x14cab94  ldr      w8, [x0, #0xe4]
  0x14cab98  stur     q0, [sp, #0x7c]
  0x14cab9c  stp      q0, q0, [sp, #0x60]
  0x14caba0  cbnz     w8, #0x14caba8
  0x14caba4  bl       #0x11e5450    ; -> sub_11e5450
  0x14caba8  mov      x0, x26
  0x14cabac  mov      x1, xzr
  0x14cabb0  mov      x2, xzr
  0x14cabb4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cabb8  ldr      q0, [sp, #0x30]
  0x14cabbc  str      s8, [sp, #0x1c]
  0x14cabc0  fcmp     s0, #0.0
  0x14cabc4  b.le     #0x14cad2c
  0x14cabc8  tbz      w0, #0, #0x14cad2c
  0x14cabcc  cbz      x26, #0x14cb70c
  0x14cabd0  mov      x0, x26
  0x14cabd4  mov      x1, xzr
  0x14cabd8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14cabdc  fmov     s9, s2
  0x14cabe0  ldrb     w8, [x19, #0x130]
  0x14cabe4  cbz      w8, #0x14cad14
  0x14cabe8  mov      v5.16b, v0.16b
  0x14cabec  add      x8, x19, #0x124
  0x14cabf0  ldr      q3, [sp, #0x30]
  0x14cabf4  ldr      d4, [x8]
  0x14cabf8  adrp     x8, #0x8f3000
  0x14cabfc  dup      v2.2s, v3.s[0]
  0x14cac00  mov      v5.s[1], v1.s[0]
  0x14cac04  fsub     v4.2s, v5.2s, v4.2s
  0x14cac08  fdiv     v10.2s, v4.2s, v2.2s
  0x14cac0c  ldr      s2, [x19, #0x12c]
  0x14cac10  fsub     s2, s9, s2
  0x14cac14  fdiv     s11, s2, s3
  0x14cac18  fmul     v2.2s, v10.2s, v10.2s
  0x14cac1c  faddp    s3, v2.2s
  0x14cac20  fmul     s2, s11, s11
  0x14cac24  fadd     s8, s3, s2
  0x14cac28  ldr      s2, [x8, #0x6d0]
  0x14cac2c  fcmp     s8, s2
  0x14cac30  b.pl     #0x14cad14
  0x14cac34  stp      q0, q1, [sp, #0x40]
  0x14cac38  fmov     s0, #-6.00000000
  0x14cac3c  ldr      q1, [sp, #0x30]
  0x14cac40  ldr      s12, [x19, #0x120]
  0x14cac44  fmul     s0, s1, s0
  0x14cac48  bl       #0x2991590    ; -> sub_2991590
  0x14cac4c  fmov     s1, #1.00000000
  0x14cac50  movi     d2, #0000000000000000
  0x14cac54  adrp     x20, #0x2dee000
  0x14cac58  fsub     s3, s11, s12
  0x14cac5c  ldrb     w8, [x20, #0x54]
  0x14cac60  fsub     s0, s1, s0
  0x14cac64  fcmp     s0, s1
  0x14cac68  fcsel    s1, s1, s0, gt
  0x14cac6c  fcmp     s0, #0.0
  0x14cac70  ldr      d0, [x19, #0x118]
  0x14cac74  fcsel    s1, s2, s1, mi
  0x14cac78  fsub     v2.2s, v10.2s, v0.2s
  0x14cac7c  fmul     v2.2s, v2.2s, v1.s[0]
  0x14cac80  fmul     s1, s1, s3
  0x14cac84  fadd     v0.2s, v0.2s, v2.2s
  0x14cac88  fadd     s1, s12, s1
  0x14cac8c  str      d0, [x19, #0x118]
  0x14cac90  str      s1, [x19, #0x120]
  0x14cac94  cbnz     w8, #0x14cacac
  0x14cac98  adrp     x0, #0x2ae5000
  0x14cac9c  ldr      x0, [x0, #0x9e0]
  0x14caca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14caca4  mov      w8, #1
  0x14caca8  strb     w8, [x20, #0x54]
  0x14cacac  adrp     x8, #0x2ae5000
  0x14cacb0  ldr      x8, [x8, #0x9e0]
  0x14cacb4  ldr      x0, [x8]
  0x14cacb8  ldr      w8, [x0, #0xe4]
  0x14cacbc  cbnz     w8, #0x14cacc4
  0x14cacc0  bl       #0x11e5450    ; -> sub_11e5450
  0x14cacc4  fsqrt    s8, s8
  0x14cacc8  ldr      s10, [x19, #0x7c]
  0x14caccc  fcmp     s8, s10
  0x14cacd0  b.gt     #0x14cad0c
  0x14cacd4  fmov     s0, #-1.50000000
  0x14cacd8  ldr      q1, [sp, #0x30]
  0x14cacdc  fmul     s0, s1, s0
  0x14cace0  bl       #0x2991590    ; -> sub_2991590
  0x14cace4  fmov     s1, #1.00000000
  0x14cace8  movi     d2, #0000000000000000
  0x14cacec  fsub     s0, s1, s0
  0x14cacf0  fcmp     s0, s1
  0x14cacf4  fcsel    s1, s1, s0, gt
  0x14cacf8  fcmp     s0, #0.0
  0x14cacfc  fcsel    s0, s2, s1, mi
  0x14cad00  fsub     s1, s8, s10
  0x14cad04  fmul     s0, s0, s1
  0x14cad08  fadd     s8, s10, s0
  0x14cad0c  ldp      q0, q1, [sp, #0x40]
  0x14cad10  str      s8, [x19, #0x7c]
  0x14cad14  mov      w8, #1
  0x14cad18  str      s0, [x19, #0x124]
  0x14cad1c  str      s1, [x19, #0x128]
  0x14cad20  str      s9, [x19, #0x12c]
  0x14cad24  strb     w8, [x19, #0x130]
  0x14cad28  b        #0x14cad30
  0x14cad2c  strb     wzr, [x19, #0x130]
  0x14cad30  ldr      q0, [sp, #0x30]
  0x14cad34  fcmp     s0, #0.0
  0x14cad38  b.le     #0x14cb628
  0x14cad3c  ldr      w8, [x19, #0x50]
  0x14cad40  cmp      w8, #1
  0x14cad44  b.lt     #0x14cb628
  0x14cad48  ldr      x0, [x19, #0xf0]
  0x14cad4c  cbz      x0, #0x14cb70c
  0x14cad50  fmov     s0, #0.50000000
  0x14cad54  adrp     x28, #0x2af2000
  0x14cad58  adrp     x22, #0x2ae5000
  0x14cad5c  adrp     x20, #0x2ae5000
  0x14cad60  ldr      x28, [x28, #0xe58]
  0x14cad64  ldr      x22, [x22, #0x650]
  0x14cad68  ldr      x20, [x20, #0x9e0]
  0x14cad6c  ldr      q1, [sp, #0x30]
  0x14cad70  adrp     x8, #0x8f3000
  0x14cad74  ldr      s14, [x8, #0x7f0]
  0x14cad78  adrp     x8, #0x8f2000
  0x14cad7c  mov      w21, wzr
  0x14cad80  fmul     s0, s1, s0
  0x14cad84  adrp     x29, #0x2dee000
  0x14cad88  mov      w23, #1
  0x14cad8c  str      q0, [sp, #0x20]
  0x14cad90  ldr      s0, [x8, #0xf2c]
  0x14cad94  stp      s0, s14, [sp, #0x14]
  0x14cad98  ldr      w8, [x0, #0x18]
  0x14cad9c  cmp      w21, w8
  0x14cada0  b.ge     #0x14cb628
  0x14cada4  ldr      x3, [x28]
  0x14cada8  add      x2, sp, #0xa0
  0x14cadac  mov      w1, w21
  0x14cadb0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14cadb4  ldr      x24, [sp, #0xa0]
  0x14cadb8  cbz      x24, #0x14cb70c
  0x14cadbc  ldrb     w8, [x24, #0x10]
  0x14cadc0  cbz      w8, #0x14cb5fc
  0x14cadc4  ldrb     w8, [x24, #0x50]
  0x14cadc8  cbnz     w8, #0x14cade4
  0x14cadcc  ldr      s0, [sp, #0x1c]
  0x14cadd0  mov      x0, x19
  0x14cadd4  mov      x1, x24
  0x14cadd8  mov      x2, x26
  0x14caddc  ldr      q1, [sp, #0x30]
  0x14cade0  bl       #0x14cb714    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$SteerMissile
  0x14cade4  ldrb     w8, [x29, #0xf3]
  0x14cade8  ldur     d8, [x24, #0x2c]
  0x14cadec  ldr      s9, [x24, #0x34]
  0x14cadf0  cbnz     w8, #0x14cae00
  0x14cadf4  mov      x0, x22
  0x14cadf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cadfc  strb     w23, [x29, #0xf3]
  0x14cae00  ldr      x8, [x24, #0x18]
  0x14cae04  cbz      x8, #0x14cb70c
  0x14cae08  ldr      x9, [x22]
  0x14cae0c  ldr      s0, [x8, #0xb0]
  0x14cae10  ldr      q1, [sp, #0x30]
  0x14cae14  ldr      x8, [x9, #0xb8]
  0x14cae18  fmul     s0, s0, s1
  0x14cae1c  ldur     d1, [x8, #0x24]
  0x14cae20  ldr      s2, [x8, #0x2c]
  0x14cae24  adrp     x8, #0x2dee000
  0x14cae28  ldrb     w8, [x8, #0x54]
  0x14cae2c  fmul     v1.2s, v1.2s, v0.s[0]
  0x14cae30  fmul     s0, s2, s0
  0x14cae34  fadd     v11.2s, v8.2s, v1.2s
  0x14cae38  fadd     s10, s9, s0
  0x14cae3c  stur     d11, [x24, #0x2c]
  0x14cae40  str      s10, [x24, #0x34]
  0x14cae44  cbnz     w8, #0x14cae58
  0x14cae48  mov      x0, x20
  0x14cae4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cae50  adrp     x8, #0x2dee000
  0x14cae54  strb     w23, [x8, #0x54]
  0x14cae58  ldr      x0, [x20]
  0x14cae5c  ldr      w8, [x0, #0xe4]
  0x14cae60  cbnz     w8, #0x14cae68
  0x14cae64  bl       #0x11e5450    ; -> sub_11e5450
  0x14cae68  fadd     v0.2s, v8.2s, v11.2s
  0x14cae6c  ldr      q2, [sp, #0x20]
  0x14cae70  fadd     s1, s9, s10
  0x14cae74  fmul     v15.2s, v0.2s, v2.s[0]
  0x14cae78  fmul     s8, s2, s1
  0x14cae7c  fmul     v0.2s, v15.2s, v15.2s
  0x14cae80  fmul     s1, s8, s8
  0x14cae84  faddp    s0, v0.2s
  0x14cae88  fadd     s0, s1, s0
  0x14cae8c  fsqrt    s0, s0
  0x14cae90  fcmp     s0, s14
  0x14cae94  str      q0, [sp, #0x50]
  0x14cae98  b.mi     #0x14cb5fc
  0x14cae9c  adrp     x8, #0x2dee000
  0x14caea0  ldr      d12, [x24, #0x38]
  0x14caea4  ldr      s11, [x24, #0x40]
  0x14caea8  ldrb     w8, [x8, #0x59]
  0x14caeac  cbnz     w8, #0x14caec0
  0x14caeb0  mov      x0, x20
  0x14caeb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14caeb8  adrp     x8, #0x2dee000
  0x14caebc  strb     w23, [x8, #0x59]
  0x14caec0  ldr      x0, [x20]
  0x14caec4  ldr      w8, [x0, #0xe4]
  0x14caec8  cbnz     w8, #0x14caed0
  0x14caecc  bl       #0x11e5450    ; -> sub_11e5450
  0x14caed0  ldr      q2, [sp, #0x50]
  0x14caed4  fmul     s3, s11, s11
  0x14caed8  dup      v0.2s, v2.s[0]
  0x14caedc  fdiv     s9, s8, s2
  0x14caee0  fdiv     v1.2s, v15.2s, v0.2s
  0x14caee4  fmul     v0.2s, v12.2s, v12.2s
  0x14caee8  faddp    s0, v0.2s
  0x14caeec  fadd     s0, s3, s0
  0x14caef0  mov      s10, v1.s[1]
  0x14caef4  str      q1, [sp, #0x40]
  0x14caef8  fmul     v1.2s, v1.2s, v1.2s
  0x14caefc  fmul     s2, s10, s10
  0x14caf00  fadd     s1, s1, s2
  0x14caf04  fmul     s2, s9, s9
  0x14caf08  fadd     s1, s2, s1
  0x14caf0c  ldr      s2, [sp, #0x14]
  0x14caf10  fmul     s0, s1, s0
  0x14caf14  fsqrt    s1, s0
  0x14caf18  movi     d0, #0000000000000000
  0x14caf1c  fcmp     s1, s2
  0x14caf20  b.mi     #0x14caf7c
  0x14caf24  ldr      q0, [sp, #0x40]
  0x14caf28  fmul     s2, s9, s11
  0x14caf2c  ldr      x0, [x20]
  0x14caf30  fmul     v0.2s, v0.2s, v12.2s
  0x14caf34  ldr      w8, [x0, #0xe4]
  0x14caf38  faddp    s0, v0.2s
  0x14caf3c  fadd     s0, s2, s0
  0x14caf40  fmov     s2, #-1.00000000
  0x14caf44  fdiv     s0, s0, s1
  0x14caf48  fmov     s1, #1.00000000
  0x14caf4c  fcmp     s0, s1
  0x14caf50  fcsel    s1, s1, s0, gt
  0x14caf54  fcmp     s0, s2
  0x14caf58  fcsel    s11, s2, s1, mi
  0x14caf5c  cbnz     w8, #0x14caf64
  0x14caf60  bl       #0x11e5450    ; -> sub_11e5450
  0x14caf64  fcvt     d0, s11
  0x14caf68  bl       #0x2991560    ; -> sub_2991560
  0x14caf6c  fcvt     s0, d0
  0x14caf70  adrp     x8, #0x8f3000
  0x14caf74  ldr      s1, [x8, #0x380]
  0x14caf78  fmul     s0, s0, s1
  0x14caf7c  ldr      x8, [x24, #0x18]
  0x14caf80  cbz      x8, #0x14cb70c
  0x14caf84  ldr      s1, [x8, #0xb0]
  0x14caf88  fcmp     s1, #0.0
  0x14caf8c  b.hi     #0x14cafac
  0x14caf90  ldr      s1, [x8, #0x12c]
  0x14caf94  fcmp     s1, #0.0
  0x14caf98  b.hi     #0x14cafac
  0x14caf9c  ldr      s1, [x19, #0x58]
  0x14cafa0  fcmp     s0, s1
  0x14cafa4  b.le     #0x14cafac
  0x14cafa8  str      s0, [x19, #0x58]
  0x14cafac  ldp      s11, s12, [x24, #0x20]
  0x14cafb0  mov      x1, xzr
  0x14cafb4  ldr      w0, [x19, #0x24]
  0x14cafb8  ldr      s13, [x24, #0x28]
  0x14cafbc  mov      x23, x26
  0x14cafc0  ldr      s14, [x8, #0xb4]
  0x14cafc4  ldr      x25, [x19, #0x108]
  0x14cafc8  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14cafcc  adrp     x8, #0x2ae7000
  0x14cafd0  mov      w26, w0
  0x14cafd4  ldr      x8, [x8, #0x228]
  0x14cafd8  ldr      x8, [x8]
  0x14cafdc  ldr      w9, [x8, #0xe4]
  0x14cafe0  cbnz     w9, #0x14cafec
  0x14cafe4  mov      x0, x8
  0x14cafe8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cafec  fmov     s0, s11
  0x14caff0  fmov     s1, s12
  0x14caff4  mov      x0, x25
  0x14caff8  fmov     s2, s13
  0x14caffc  fmov     s3, s14
  0x14cb000  mov      w1, w26
  0x14cb004  fmov     s5, s10
  0x14cb008  fmov     s6, s9
  0x14cb00c  mov      w2, #1
  0x14cb010  ldp      q4, q7, [sp, #0x40]
  0x14cb014  mov      x3, xzr
  0x14cb018  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x14cb01c  ldr      s14, [sp, #0x18]
  0x14cb020  cmp      w0, #1
  0x14cb024  b.lt     #0x14cb228
  0x14cb028  mov      w8, #0x7f800000
  0x14cb02c  mov      x29, xzr
  0x14cb030  mov      w28, w0
  0x14cb034  fmov     s11, w8
  0x14cb038  mov      w22, #0x20
  0x14cb03c  mov      w20, #-1
  0x14cb040  ldr      x8, [x19, #0x108]
  0x14cb044  cbz      x8, #0x14cb70c
  0x14cb048  ldr      w9, [x8, #0x18]
  0x14cb04c  cmp      x29, x9
  0x14cb050  b.hs     #0x14cb710
  0x14cb054  add      x0, x8, x22
  0x14cb058  mov      x1, xzr
  0x14cb05c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14cb060  ldr      x8, [x27]
  0x14cb064  mov      x25, x0
  0x14cb068  ldr      w9, [x8, #0xe4]
  0x14cb06c  cbnz     w9, #0x14cb078
  0x14cb070  mov      x0, x8
  0x14cb074  bl       #0x11e5450    ; -> sub_11e5450
  0x14cb078  mov      x0, x25
  0x14cb07c  mov      x1, xzr
  0x14cb080  mov      x2, xzr
  0x14cb084  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cb088  tbnz     w0, #0, #0x14cb128
  0x14cb08c  ldr      x0, [x27]
  0x14cb090  ldr      x26, [x24, #0x60]
  0x14cb094  ldr      w8, [x0, #0xe4]
  0x14cb098  cbnz     w8, #0x14cb0a0
  0x14cb09c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cb0a0  mov      x0, x26
  0x14cb0a4  mov      x1, xzr
  0x14cb0a8  mov      x2, xzr
  0x14cb0ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cb0b0  tbz      w0, #0, #0x14cb0d8
  0x14cb0b4  cbz      x25, #0x14cb70c
  0x14cb0b8  mov      x0, x25
  0x14cb0bc  mov      x1, xzr
  0x14cb0c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14cb0c4  cbz      x0, #0x14cb70c
  0x14cb0c8  ldr      x1, [x24, #0x60]
  0x14cb0cc  mov      x2, xzr
  0x14cb0d0  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14cb0d4  tbnz     w0, #0, #0x14cb128
  0x14cb0d8  ldr      x8, [x19, #0x108]
  0x14cb0dc  cbz      x8, #0x14cb70c
  0x14cb0e0  ldr      w9, [x8, #0x18]
  0x14cb0e4  cmp      x29, x9
  0x14cb0e8  b.hs     #0x14cb710
  0x14cb0ec  add      x0, x8, x22
  0x14cb0f0  mov      x1, xzr
  0x14cb0f4  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14cb0f8  fcmp     s0, s11
  0x14cb0fc  b.pl     #0x14cb128
  0x14cb100  ldr      x8, [x19, #0x108]
  0x14cb104  cbz      x8, #0x14cb70c
  0x14cb108  ldr      w9, [x8, #0x18]
  0x14cb10c  cmp      x29, x9
  0x14cb110  b.hs     #0x14cb710
  0x14cb114  add      x0, x8, x22
  0x14cb118  mov      x1, xzr
  0x14cb11c  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14cb120  fmov     s11, s0
  0x14cb124  and      x20, x29, #0xffffffff
  0x14cb128  add      x29, x29, #1
  0x14cb12c  add      x22, x22, #0x2c
  0x14cb130  cmp      x28, x29
  0x14cb134  b.ne     #0x14cb040
  0x14cb138  adrp     x28, #0x2af2000
  0x14cb13c  adrp     x22, #0x2ae5000
  0x14cb140  adrp     x29, #0x2dee000
  0x14cb144  ldr      x28, [x28, #0xe58]
  0x14cb148  ldr      x22, [x22, #0x650]
  0x14cb14c  tbnz     w20, #0x1f, #0x14cb228
  0x14cb150  ldr      x8, [x19, #0x108]
  0x14cb154  cbz      x8, #0x14cb70c
  0x14cb158  ldr      w9, [x8, #0x18]
  0x14cb15c  cmp      x20, x9
  0x14cb160  b.hs     #0x14cb710
  0x14cb164  mov      w9, #0x2c
  0x14cb168  add      x0, sp, #0x60
  0x14cb16c  mov      x1, xzr
  0x14cb170  madd     x8, x20, x9, x8
  0x14cb174  mov      x26, x23
  0x14cb178  ldp      q0, q1, [x8, #0x20]
  0x14cb17c  ldr      w9, [x8, #0x48]
  0x14cb180  ldr      x10, [x8, #0x40]
  0x14cb184  str      w9, [sp, #0x88]
  0x14cb188  str      x10, [sp, #0x80]
  0x14cb18c  stp      q0, q1, [sp, #0x60]
  0x14cb190  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14cb194  fcmp     s0, #0.0
  0x14cb198  adrp     x20, #0x2ae5000
  0x14cb19c  mov      w23, #1
  0x14cb1a0  ldr      x20, [x20, #0x9e0]
  0x14cb1a4  b.hi     #0x14cb4b8
  0x14cb1a8  add      x0, sp, #0x60
  0x14cb1ac  mov      x1, xzr
  0x14cb1b0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14cb1b4  fmov     s11, s0
  0x14cb1b8  fmov     s12, s1
  0x14cb1bc  adrp     x8, #0x2ded000
  0x14cb1c0  fmov     s13, s2
  0x14cb1c4  ldrb     w8, [x8, #0xc5c]
  0x14cb1c8  cbnz     w8, #0x14cb1dc
  0x14cb1cc  mov      x0, x22
  0x14cb1d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cb1d4  adrp     x8, #0x2ded000
  0x14cb1d8  strb     w23, [x8, #0xc5c]
  0x14cb1dc  ldr      x8, [x22]
  0x14cb1e0  ldr      x8, [x8, #0xb8]
  0x14cb1e4  ldp      s0, s1, [x8]
  0x14cb1e8  ldr      s2, [x8, #8]
  0x14cb1ec  adrp     x8, #0x8f2000
  0x14cb1f0  fsub     s2, s13, s2
  0x14cb1f4  fsub     s0, s11, s0
  0x14cb1f8  fsub     s1, s12, s1
  0x14cb1fc  fmul     s0, s0, s0
  0x14cb200  fmul     s1, s1, s1
  0x14cb204  fadd     s0, s0, s1
  0x14cb208  fmul     s1, s2, s2
  0x14cb20c  fadd     s0, s1, s0
  0x14cb210  ldr      s1, [x8, #0xfd0]
  0x14cb214  fcmp     s0, s1
  0x14cb218  b.pl     #0x14cb4b8
  0x14cb21c  ldp      s11, s12, [x24, #0x20]
  0x14cb220  ldr      s13, [x24, #0x28]
  0x14cb224  b        #0x14cb4d0
  0x14cb228  ldr      d0, [x24, #0x20]
  0x14cb22c  ldr      s1, [x24, #0x28]
  0x14cb230  ldr      s2, [x24, #0x44]
  0x14cb234  ldr      q3, [sp, #0x50]
  0x14cb238  ldr      x8, [x24, #0x70]
  0x14cb23c  fadd     v0.2s, v15.2s, v0.2s
  0x14cb240  fadd     s1, s8, s1
  0x14cb244  fadd     s2, s3, s2
  0x14cb248  str      d0, [x24, #0x20]
  0x14cb24c  str      s1, [x24, #0x28]
  0x14cb250  str      s2, [x24, #0x44]
  0x14cb254  cbz      x8, #0x14cb4e4
  0x14cb258  ldr      x0, [x8, #0x10]
  0x14cb25c  cbz      x0, #0x14cb70c
  0x14cb260  mov      x1, xzr
  0x14cb264  mov      x26, x23
  0x14cb268  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14cb26c  adrp     x8, #0x2ded000
  0x14cb270  ldp      s11, s12, [x24, #0x20]
  0x14cb274  ldr      q0, [sp, #0x40]
  0x14cb278  ldrb     w8, [x8, #0xe71]
  0x14cb27c  mov      x25, x0
  0x14cb280  ldr      s13, [x24, #0x28]
  0x14cb284  mov      w23, #1
  0x14cb288  str      s9, [sp, #0xa8]
  0x14cb28c  str      d0, [sp, #0xa0]
  0x14cb290  str      wzr, [sp, #0x98]
  0x14cb294  str      xzr, [sp, #0x90]
  0x14cb298  cbnz     w8, #0x14cb2ac
  0x14cb29c  mov      x0, x22
  0x14cb2a0  bl       #0x11e52d0    ; -> sub_11e52d0
  ... truncated at 500 instructions
