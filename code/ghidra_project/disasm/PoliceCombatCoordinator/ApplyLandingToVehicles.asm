; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ApplyLandingToVehicles
; entry va (script.json / targets file): 0x14cf8ec
; file offset: 0x14cb8ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cf8ec (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14cf8ec  stp      d15, d14, [sp, #-0xa0]!
  0x14cf8f0  stp      d13, d12, [sp, #0x10]
  0x14cf8f4  stp      d11, d10, [sp, #0x20]
  0x14cf8f8  stp      d9, d8, [sp, #0x30]
  0x14cf8fc  stp      x29, x30, [sp, #0x40]
  0x14cf900  stp      x28, x27, [sp, #0x50]
  0x14cf904  stp      x26, x25, [sp, #0x60]
  0x14cf908  stp      x24, x23, [sp, #0x70]
  0x14cf90c  stp      x22, x21, [sp, #0x80]
  0x14cf910  stp      x20, x19, [sp, #0x90]
  0x14cf914  sub      sp, sp, #0x4a0
  0x14cf918  fmov     s8, s2
  0x14cf91c  fmov     s9, s1
  0x14cf920  adrp     x21, #0x2dee000
  0x14cf924  fmov     s10, s0
  0x14cf928  ldrb     w8, [x21, #0xcc5]
  0x14cf92c  mov      x20, x1
  0x14cf930  mov      x19, x0
  0x14cf934  tbnz     w8, #0, #0x14cfa18
  0x14cf938  adrp     x0, #0x2af0000
  0x14cf93c  ldr      x0, [x0, #0x498]
  0x14cf940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf944  adrp     x0, #0x2af0000
  0x14cf948  ldr      x0, [x0, #0x580]
  0x14cf94c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf950  adrp     x0, #0x2ae8000
  0x14cf954  ldr      x0, [x0, #0x318]
  0x14cf958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf95c  adrp     x0, #0x2af3000
  0x14cf960  ldr      x0, [x0, #0x20]
  0x14cf964  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf968  adrp     x0, #0x2af3000
  0x14cf96c  ldr      x0, [x0, #0x28]
  0x14cf970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf974  adrp     x0, #0x2aef000
  0x14cf978  ldr      x0, [x0, #0x138]
  0x14cf97c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf980  adrp     x0, #0x2ae5000
  0x14cf984  ldr      x0, [x0, #0xb58]
  0x14cf988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf98c  adrp     x0, #0x2ae7000
  0x14cf990  ldr      x0, [x0, #0x228]
  0x14cf994  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf998  adrp     x0, #0x2ae5000
  0x14cf99c  ldr      x0, [x0, #0xab8]
  0x14cf9a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9a4  adrp     x0, #0x2aef000
  0x14cf9a8  ldr      x0, [x0, #0x5d0]
  0x14cf9ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9b0  adrp     x0, #0x2af3000
  0x14cf9b4  ldr      x0, [x0, #0x30]
  0x14cf9b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9bc  adrp     x0, #0x2af3000
  0x14cf9c0  ldr      x0, [x0, #0x38]
  0x14cf9c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9c8  adrp     x0, #0x2af3000
  0x14cf9cc  ldr      x0, [x0, #0x40]
  0x14cf9d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9d4  adrp     x0, #0x2aef000
  0x14cf9d8  ldr      x0, [x0, #0x770]
  0x14cf9dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9e0  adrp     x0, #0x2af3000
  0x14cf9e4  ldr      x0, [x0, #0x48]
  0x14cf9e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9ec  adrp     x0, #0x2ae5000
  0x14cf9f0  ldr      x0, [x0, #0xa30]
  0x14cf9f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cf9f8  adrp     x0, #0x2af2000
  0x14cf9fc  ldr      x0, [x0, #0xaa8]
  0x14cfa00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cfa04  adrp     x0, #0x2ae8000
  0x14cfa08  ldr      x0, [x0, #0x928]
  0x14cfa0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cfa10  mov      w8, #1
  0x14cfa14  strb     w8, [x21, #0xcc5]
  0x14cfa18  add      x0, sp, #0x3b8
  0x14cfa1c  mov      w1, wzr
  0x14cfa20  mov      w2, #0xb8
  0x14cfa24  str      wzr, [sp, #0x498]
  0x14cfa28  str      xzr, [sp, #0x490]
  0x14cfa2c  str      wzr, [sp, #0x48c]
  0x14cfa30  str      xzr, [sp, #0x478]
  0x14cfa34  str      xzr, [sp, #0x470]
  0x14cfa38  str      xzr, [sp, #0x480]
  0x14cfa3c  bl       #0x2991550    ; -> sub_2991550
  0x14cfa40  ldr      s0, [x19, #0x264]
  0x14cfa44  str      wzr, [sp, #0x3b4]
  0x14cfa48  fcmp     s0, #0.0
  0x14cfa4c  b.ls     #0x14d00f8
  0x14cfa50  adrp     x26, #0x2ae5000
  0x14cfa54  ldr      x26, [x26, #0xb58]
  0x14cfa58  ldr      x0, [x26]
  0x14cfa5c  ldr      w8, [x0, #0xe4]
  0x14cfa60  cbnz     w8, #0x14cfa68
  0x14cfa64  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfa68  mov      x0, x20
  0x14cfa6c  mov      x1, xzr
  0x14cfa70  mov      x2, xzr
  0x14cfa74  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cfa78  tbnz     w0, #0, #0x14d00f8
  0x14cfa7c  adrp     x8, #0x2ae7000
  0x14cfa80  ldr      x8, [x8, #0x228]
  0x14cfa84  ldr      s11, [x19, #0x274]
  0x14cfa88  ldr      x21, [x19, #0x288]
  0x14cfa8c  ldr      x0, [x8]
  0x14cfa90  ldr      w8, [x0, #0xe4]
  0x14cfa94  cbnz     w8, #0x14cfa9c
  0x14cfa98  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfa9c  fmov     s0, #3.00000000
  0x14cfaa0  fmov     s1, s9
  0x14cfaa4  mov      x0, x21
  0x14cfaa8  fmov     s2, s8
  0x14cfaac  mov      w1, #-1
  0x14cfab0  mov      w2, #2
  0x14cfab4  mov      x3, xzr
  0x14cfab8  fadd     s3, s11, s0
  0x14cfabc  fmov     s0, s10
  0x14cfac0  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x14cfac4  ldr      x8, [x19, #0x290]
  0x14cfac8  cbz      x8, #0x14d0128
  0x14cfacc  adrp     x9, #0x2af3000
  0x14cfad0  mov      w23, w0
  0x14cfad4  mov      x0, x8
  0x14cfad8  ldr      x9, [x9, #0x28]
  0x14cfadc  ldr      x1, [x9]
  0x14cfae0  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x14cfae4  adrp     x8, #0x2ae5000
  0x14cfae8  ldr      x8, [x8, #0xab8]
  0x14cfaec  ldr      x0, [x8]
  0x14cfaf0  bl       #0x11e556c    ; -> sub_11e556c
  0x14cfaf4  mov      x1, xzr
  0x14cfaf8  mov      x21, x0
  0x14cfafc  bl       #0x1b4ccf0    ; -> System.Text.StringBuilder$$.ctor
  0x14cfb00  cbz      x20, #0x14d0128
  0x14cfb04  mov      x0, x20
  0x14cfb08  mov      x1, xzr
  0x14cfb0c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14cfb10  cmp      w23, #1
  0x14cfb14  str      x0, [sp, #0x10]
  0x14cfb18  b.lt     #0x14d00d4
  0x14cfb1c  movi     d15, #0000000000000000
  0x14cfb20  adrp     x28, #0x2ae8000
  0x14cfb24  fmov     s14, #1.00000000
  0x14cfb28  ldr      x28, [x28, #0x318]
  0x14cfb2c  mov      x27, xzr
  0x14cfb30  mov      w29, w23
  0x14cfb34  mov      w22, #0x20
  0x14cfb38  ldr      x8, [x19, #0x288]
  0x14cfb3c  cbz      x8, #0x14d0128
  0x14cfb40  ldr      w9, [x8, #0x18]
  0x14cfb44  cmp      x27, x9
  0x14cfb48  b.hs     #0x14d012c
  0x14cfb4c  ldr      x24, [x8, x22]
  0x14cfb50  add      x0, x8, x22
  0x14cfb54  mov      x1, xzr
  0x14cfb58  str      xzr, [x8, x22]
  0x14cfb5c  bl       #0x11e5274    ; -> sub_11e5274
  0x14cfb60  ldr      x0, [x26]
  0x14cfb64  ldr      w8, [x0, #0xe4]
  0x14cfb68  cbnz     w8, #0x14cfb70
  0x14cfb6c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfb70  mov      x0, x24
  0x14cfb74  mov      x1, xzr
  0x14cfb78  mov      x2, xzr
  0x14cfb7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cfb80  tbnz     w0, #0, #0x14d00c4
  0x14cfb84  cbz      x24, #0x14d0128
  0x14cfb88  mov      x0, x24
  0x14cfb8c  mov      x1, xzr
  0x14cfb90  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14cfb94  cbz      x0, #0x14d0128
  0x14cfb98  mov      x1, x20
  0x14cfb9c  mov      x2, xzr
  0x14cfba0  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14cfba4  tbnz     w0, #0, #0x14d00c4
  0x14cfba8  ldr      x2, [x28]
  0x14cfbac  add      x1, sp, #0x2f8
  0x14cfbb0  mov      x0, x24
  0x14cfbb4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14cfbb8  ldr      x0, [x26]
  0x14cfbbc  ldr      x23, [sp, #0x2f8]
  0x14cfbc0  ldr      w8, [x0, #0xe4]
  0x14cfbc4  cbnz     w8, #0x14cfbcc
  0x14cfbc8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfbcc  mov      x0, x23
  0x14cfbd0  mov      x1, xzr
  0x14cfbd4  mov      x2, xzr
  0x14cfbd8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cfbdc  tbnz     w0, #0, #0x14d00c4
  0x14cfbe0  cbz      x23, #0x14d0128
  0x14cfbe4  ldrb     w8, [x23, #0x48]
  0x14cfbe8  cbnz     w8, #0x14d00c4
  0x14cfbec  ldrb     w8, [x23, #0x21]
  0x14cfbf0  cmp      w8, #2
  0x14cfbf4  b.ne     #0x14d00c4
  0x14cfbf8  ldr      x25, [x19, #0x290]
  0x14cfbfc  mov      x0, x23
  0x14cfc00  mov      x1, xzr
  0x14cfc04  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14cfc08  cbz      x25, #0x14d0128
  0x14cfc0c  adrp     x8, #0x2af3000
  0x14cfc10  add      x1, sp, #0x2f8
  0x14cfc14  ldr      x8, [x8, #0x20]
  0x14cfc18  str      w0, [sp, #0x2f8]
  0x14cfc1c  mov      x0, x25
  0x14cfc20  ldr      x2, [x8]
  0x14cfc24  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x14cfc28  tbz      w0, #0, #0x14d00c4
  0x14cfc2c  adrp     x8, #0x2af0000
  0x14cfc30  add      x1, sp, #0x2f8
  0x14cfc34  mov      x0, x23
  0x14cfc38  ldr      x8, [x8, #0x498]
  0x14cfc3c  ldr      x2, [x8]
  0x14cfc40  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14cfc44  ldr      x0, [x26]
  0x14cfc48  ldr      x25, [sp, #0x2f8]
  0x14cfc4c  ldr      w8, [x0, #0xe4]
  0x14cfc50  cbnz     w8, #0x14cfc58
  0x14cfc54  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfc58  mov      x0, x25
  0x14cfc5c  mov      x1, xzr
  0x14cfc60  mov      x2, xzr
  0x14cfc64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cfc68  tbz      w0, #0, #0x14cfc78
  0x14cfc6c  cbz      x25, #0x14d0128
  0x14cfc70  ldrb     w8, [x25, #0x7b0]
  0x14cfc74  cbnz     w8, #0x14d00c4
  0x14cfc78  adrp     x8, #0x2af0000
  0x14cfc7c  add      x1, sp, #0x2f8
  0x14cfc80  mov      x0, x23
  0x14cfc84  ldr      x8, [x8, #0x580]
  0x14cfc88  ldr      x2, [x8]
  0x14cfc8c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14cfc90  ldr      x0, [x26]
  0x14cfc94  ldr      x25, [sp, #0x2f8]
  0x14cfc98  ldr      w8, [x0, #0xe4]
  0x14cfc9c  cbnz     w8, #0x14cfca4
  0x14cfca0  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfca4  mov      x0, x25
  0x14cfca8  mov      x1, xzr
  0x14cfcac  mov      x2, xzr
  0x14cfcb0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cfcb4  tbnz     w0, #0, #0x14d00c4
  0x14cfcb8  adrp     x8, #0x2aef000
  0x14cfcbc  ldr      x8, [x8, #0x138]
  0x14cfcc0  ldr      x9, [x24]
  0x14cfcc4  ldr      x8, [x8]
  0x14cfcc8  ldrb     w11, [x9, #0x130]
  0x14cfccc  ldrb     w10, [x8, #0x130]
  0x14cfcd0  cmp      w11, w10
  0x14cfcd4  b.hs     #0x14cfce0
  0x14cfcd8  mov      x25, xzr
  0x14cfcdc  b        #0x14cfcf4
  0x14cfce0  ldr      x9, [x9, #0xc8]
  0x14cfce4  add      x9, x9, x10, lsl #3
  0x14cfce8  ldur     x9, [x9, #-8]
  0x14cfcec  cmp      x9, x8
  0x14cfcf0  csel     x25, x24, xzr, eq
  0x14cfcf4  ldr      x0, [x26]
  0x14cfcf8  ldr      w8, [x0, #0xe4]
  0x14cfcfc  cbnz     w8, #0x14cfd04
  0x14cfd00  bl       #0x11e5450    ; -> sub_11e5450
  0x14cfd04  mov      x0, x25
  0x14cfd08  mov      x1, xzr
  0x14cfd0c  mov      x2, xzr
  0x14cfd10  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cfd14  tbz      w0, #0, #0x14cfd2c
  0x14cfd18  cbz      x25, #0x14d0128
  0x14cfd1c  mov      x0, x25
  0x14cfd20  mov      x1, xzr
  0x14cfd24  bl       #0x26cef04    ; -> UnityEngine.MeshCollider$$get_convex
  0x14cfd28  tbz      w0, #0, #0x14cfda8
  0x14cfd2c  adrp     x8, #0x2aef000
  0x14cfd30  ldr      x8, [x8, #0x5d0]
  0x14cfd34  ldr      x10, [x8]
  0x14cfd38  ldr      x8, [x24]
  0x14cfd3c  ldrb     w9, [x8, #0x130]
  0x14cfd40  ldrb     w11, [x10, #0x130]
  0x14cfd44  cmp      w9, w11
  0x14cfd48  b.lo     #0x14cfd60
  0x14cfd4c  ldr      x12, [x8, #0xc8]
  0x14cfd50  add      x11, x12, x11, lsl #3
  0x14cfd54  ldur     x11, [x11, #-8]
  0x14cfd58  cmp      x11, x10
  0x14cfd5c  b.eq     #0x14cfda8
  0x14cfd60  adrp     x10, #0x2af3000
  0x14cfd64  ldr      x10, [x10, #0x30]
  0x14cfd68  ldr      x10, [x10]
  0x14cfd6c  ldrb     w11, [x10, #0x130]
  0x14cfd70  cmp      w9, w11
  0x14cfd74  b.lo     #0x14cfd8c
  0x14cfd78  ldr      x8, [x8, #0xc8]
  0x14cfd7c  add      x8, x8, x11, lsl #3
  0x14cfd80  ldur     x8, [x8, #-8]
  0x14cfd84  cmp      x8, x10
  0x14cfd88  b.eq     #0x14cfda8
  0x14cfd8c  fmov     s0, s10
  0x14cfd90  fmov     s1, s9
  0x14cfd94  mov      x0, x24
  0x14cfd98  fmov     s2, s8
  0x14cfd9c  mov      x1, xzr
  0x14cfda0  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x14cfda4  b        #0x14cfde8
  0x14cfda8  add      x8, sp, #0x2f8
  0x14cfdac  mov      x0, x24
  0x14cfdb0  mov      x1, xzr
  0x14cfdb4  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x14cfdb8  add      x8, sp, #0x1f9
  0x14cfdbc  add      x0, sp, #0x470
  0x14cfdc0  add      x1, sp, #0x240
  0x14cfdc4  ldur     q0, [x8, #0xff]
  0x14cfdc8  ldr      x8, [sp, #0x308]
  0x14cfdcc  mov      x2, xzr
  0x14cfdd0  str      s10, [sp, #0x240]
  0x14cfdd4  str      q0, [sp, #0x470]
  0x14cfdd8  str      x8, [sp, #0x480]
  0x14cfddc  str      s9, [sp, #0x244]
  0x14cfde0  str      s8, [sp, #0x248]
  0x14cfde4  bl       #0x25f7dc0    ; -> UnityEngine.Bounds$$Internal_ClosestPoint
  0x14cfde8  fmov     s13, s2
  0x14cfdec  fabd     s2, s1, s9
  0x14cfdf0  ldr      s4, [x19, #0x1fc]
  0x14cfdf4  fmov     s11, s0
  0x14cfdf8  fmov     s12, s1
  0x14cfdfc  fsub     s0, s0, s10
  0x14cfe00  fsub     s3, s1, s9
  0x14cfe04  fsub     s1, s13, s8
  0x14cfe08  fcmp     s2, s4
  0x14cfe0c  str      s0, [sp, #0x490]
  0x14cfe10  str      s3, [sp, #0x494]
  0x14cfe14  str      s1, [sp, #0x498]
  0x14cfe18  b.gt     #0x14d00c4
  0x14cfe1c  fmul     s0, s0, s0
  0x14cfe20  fmul     s1, s1, s1
  0x14cfe24  ldr      s2, [x19, #0x274]
  0x14cfe28  str      wzr, [sp, #0x494]
  0x14cfe2c  fadd     s0, s0, s1
  0x14cfe30  fmul     s1, s2, s2
  0x14cfe34  fcmp     s0, s1
  0x14cfe38  b.gt     #0x14d00c4
  0x14cfe3c  add      x0, sp, #0x490
  0x14cfe40  mov      x1, xzr
  0x14cfe44  bl       #0x141fe34    ; -> sub_141fe34
  0x14cfe48  ldr      s1, [x19, #0x274]
  0x14cfe4c  fdiv     s0, s0, s1
  0x14cfe50  fcmp     s0, s14
  0x14cfe54  fcsel    s1, s14, s0, gt
  0x14cfe58  fcmp     s0, #0.0
  0x14cfe5c  fcsel    s0, s15, s1, mi
  0x14cfe60  ldr      s1, [x19, #0x1f0]
  0x14cfe64  ldr      s15, [x19, #0x1ec]
  0x14cfe68  bl       #0x29915a0    ; -> sub_29915a0
  0x14cfe6c  fmov     s1, #-1.00000000
  0x14cfe70  fcmp     s0, s14
  0x14cfe74  add      x8, sp, #0x2f8
  0x14cfe78  fmov     s3, s12
  0x14cfe7c  fmov     s4, s13
  0x14cfe80  mov      x0, x23
  0x14cfe84  fmov     s5, s10
  0x14cfe88  fmov     s6, s9
  0x14cfe8c  mov      w1, #1
  0x14cfe90  fadd     s1, s15, s1
  0x14cfe94  movi     d15, #0000000000000000
  0x14cfe98  mov      x2, xzr
  0x14cfe9c  fcsel    s2, s14, s0, gt
  0x14cfea0  fcmp     s0, #0.0
  0x14cfea4  fmov     s7, s8
  0x14cfea8  fcsel    s0, s15, s2, mi
  0x14cfeac  ldr      s2, [x19, #0x264]
  0x14cfeb0  fmul     s0, s1, s0
  0x14cfeb4  ldr      s1, [x19, #0x1e4]
  0x14cfeb8  fmul     s1, s1, s2
  0x14cfebc  fmov     s2, s11
  0x14cfec0  fadd     s0, s0, s14
  0x14cfec4  fmul     s0, s1, s0
  0x14cfec8  fmov     s1, #2.00000000
  0x14cfecc  str      s0, [sp, #0x48c]
  0x14cfed0  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x14cfed4  add      x0, sp, #0x3b8
  0x14cfed8  add      x1, sp, #0x2f8
  0x14cfedc  mov      w2, #0xb8
  0x14cfee0  bl       #0x2991520    ; -> sub_2991520
  0x14cfee4  add      x8, sp, #0x240
  0x14cfee8  add      x0, sp, #0x3b8
  0x14cfeec  mov      w1, #7
  0x14cfef0  mov      x2, xzr
  0x14cfef4  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x14cfef8  add      x0, sp, #0x3b8
  0x14cfefc  add      x1, sp, #0x240
  0x14cff00  mov      w2, #0xb8
  0x14cff04  bl       #0x2991520    ; -> sub_2991520
  0x14cff08  ldr      x1, [sp, #0x10]
  0x14cff0c  add      x8, sp, #0x188
  0x14cff10  add      x0, sp, #0x3b8
  0x14cff14  mov      x3, xzr
  0x14cff18  mov      x2, x1
  0x14cff1c  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x14cff20  add      x0, sp, #0x3b8
  0x14cff24  add      x1, sp, #0x188
  0x14cff28  mov      w2, #0xb8
  0x14cff2c  bl       #0x2991520    ; -> sub_2991520
  0x14cff30  movi     d6, #0000000000000000
  0x14cff34  movi     d7, #0000000000000000
  0x14cff38  ldr      s3, [x19, #0x274]
  0x14cff3c  fmov     s0, s10
  0x14cff40  fmov     s1, s9
  0x14cff44  ldr      s4, [x19, #0x268]
  0x14cff48  fmov     s2, s8
  0x14cff4c  ldr      s5, [x19, #0x26c]
  0x14cff50  add      x8, sp, #0xd0
  0x14cff54  add      x0, sp, #0x3b8
  0x14cff58  mov      x1, xzr
  0x14cff5c  mov      w9, #0x3f800000
  0x14cff60  str      w9, [sp]
  0x14cff64  bl       #0x1a62034    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithRadialForce
  0x14cff68  add      x0, sp, #0x18
  0x14cff6c  add      x1, sp, #0xd0
  0x14cff70  mov      w2, #0xb8
  0x14cff74  bl       #0x2991520    ; -> sub_2991520
  0x14cff78  movi     d0, #0000000000000000
  0x14cff7c  add      x1, sp, #0x18
  0x14cff80  mov      x0, x23
  0x14cff84  mov      w2, wzr
  0x14cff88  mov      w3, wzr
  0x14cff8c  mov      x4, xzr
  0x14cff90  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x14cff94  mov      w24, w0
  0x14cff98  tbz      w0, #0, #0x14cffa8
  0x14cff9c  ldr      w8, [x19, #0x270]
  0x14cffa0  add      w8, w8, #1
  0x14cffa4  str      w8, [x19, #0x270]
  0x14cffa8  cbz      x21, #0x14d0128
  0x14cffac  mov      x0, x21
  0x14cffb0  mov      x1, xzr
  0x14cffb4  bl       #0x1b4d804    ; -> System.Text.StringBuilder$$get_Length
  0x14cffb8  cmp      w0, #0x12b
  0x14cffbc  b.gt     #0x14d00c4
  0x14cffc0  mov      x0, x23
  0x14cffc4  mov      x1, xzr
  0x14cffc8  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x14cffcc  mov      x1, x0
  0x14cffd0  mov      x0, x21
  0x14cffd4  mov      x2, xzr
  0x14cffd8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x14cffdc  cbz      x0, #0x14d0128
  0x14cffe0  mov      w1, #0x20
  0x14cffe4  mov      x2, xzr
  0x14cffe8  bl       #0x1b4ee94    ; -> System.Text.StringBuilder$$Append
  0x14cffec  adrp     x8, #0x2ae8000
  0x14cfff0  mov      x25, x0
  0x14cfff4  add      x0, sp, #0x48c
  0x14cfff8  ldr      x8, [x8, #0x928]
  0x14cfffc  mov      x2, xzr
  0x14d0000  ldr      x1, [x8]
  0x14d0004  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14d0008  cbz      x25, #0x14d0128
  0x14d000c  mov      x1, x0
  0x14d0010  mov      x0, x25
  0x14d0014  mov      x2, xzr
  0x14d0018  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x14d001c  adrp     x8, #0x2af3000
  0x14d0020  ldr      x8, [x8, #0x48]
  0x14d0024  tbz      w24, #0, #0x14d0044
  0x14d0028  ldrb     w8, [x23, #0x48]
  0x14d002c  adrp     x9, #0x2ae5000
  0x14d0030  cmp      w8, #0
  0x14d0034  adrp     x8, #0x2af3000
  0x14d0038  ldr      x8, [x8, #0x38]
  0x14d003c  ldr      x9, [x9, #0xa30]
  0x14d0040  csel     x8, x9, x8, eq
  0x14d0044  cbz      x0, #0x14d0128
  0x14d0048  ldr      x1, [x8]
  0x14d004c  mov      x2, xzr
  0x14d0050  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x14d0054  cbz      x0, #0x14d0128
  0x14d0058  adrp     x8, #0x2af2000
  0x14d005c  mov      x2, xzr
  0x14d0060  ldr      x8, [x8, #0xaa8]
  0x14d0064  ldr      x1, [x8]
  0x14d0068  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x14d006c  mov      x23, x0
  0x14d0070  add      x0, sp, #0x490
  0x14d0074  mov      x1, xzr
  0x14d0078  bl       #0x141fe34    ; -> sub_141fe34
  0x14d007c  adrp     x8, #0x2aef000
  0x14d0080  add      x0, sp, #0x3b4
  0x14d0084  mov      x2, xzr
  0x14d0088  ldr      x8, [x8, #0x770]
  0x14d008c  str      s0, [sp, #0x3b4]
  0x14d0090  ldr      x1, [x8]
  0x14d0094  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14d0098  cbz      x23, #0x14d0128
  0x14d009c  mov      x1, x0
  0x14d00a0  mov      x0, x23
  0x14d00a4  mov      x2, xzr
  0x14d00a8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x14d00ac  cbz      x0, #0x14d0128
  0x14d00b0  adrp     x8, #0x2af3000
  0x14d00b4  mov      x2, xzr
  0x14d00b8  ldr      x8, [x8, #0x40]
  ... truncated at 500 instructions
