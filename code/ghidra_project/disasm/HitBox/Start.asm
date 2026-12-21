; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: Start
; entry va (script.json / targets file): 0x144c934
; file offset: 0x1448934 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154c934 (not used by this pipeline)
; bytes: 1204   instructions: 301
; entry is a b-thunk: 0x144c934 -> 0x144c938 (SuperHeroSimulator.HitBox$$Initialized)

  0x144c938  sub      sp, sp, #0xc0
  0x144c93c  stp      d15, d14, [sp, #0x50]
  0x144c940  stp      d13, d12, [sp, #0x60]
  0x144c944  stp      d11, d10, [sp, #0x70]
  0x144c948  stp      d9, d8, [sp, #0x80]
  0x144c94c  str      x30, [sp, #0x90]
  0x144c950  stp      x22, x21, [sp, #0xa0]
  0x144c954  stp      x20, x19, [sp, #0xb0]
  0x144c958  adrp     x20, #0x2dee000
  0x144c95c  mov      x19, x0
  0x144c960  ldrb     w8, [x20, #0x7de]
  0x144c964  tbnz     w8, #0, #0x144c9dc
  0x144c968  adrp     x0, #0x2aee000
  0x144c96c  ldr      x0, [x0, #0x540]
  0x144c970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c974  adrp     x0, #0x2aee000
  0x144c978  ldr      x0, [x0, #0x3f8]
  0x144c97c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c980  adrp     x0, #0x2aee000
  0x144c984  ldr      x0, [x0, #0x678]
  0x144c988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c98c  adrp     x0, #0x2aee000
  0x144c990  ldr      x0, [x0, #0x408]
  0x144c994  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c998  adrp     x0, #0x2ae5000
  0x144c99c  ldr      x0, [x0, #0x8e8]
  0x144c9a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c9a4  adrp     x0, #0x2ae5000
  0x144c9a8  ldr      x0, [x0, #0xb58]
  0x144c9ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c9b0  adrp     x0, #0x2ae5000
  0x144c9b4  ldr      x0, [x0, #0x4f8]
  0x144c9b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c9bc  adrp     x0, #0x2af0000
  0x144c9c0  ldr      x0, [x0, #0x90]
  0x144c9c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c9c8  adrp     x0, #0x2af0000
  0x144c9cc  ldr      x0, [x0, #0x98]
  0x144c9d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c9d4  mov      w8, #1
  0x144c9d8  strb     w8, [x20, #0x7de]
  0x144c9dc  mov      x0, x19
  0x144c9e0  mov      x1, xzr
  0x144c9e4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144c9e8  cbz      x0, #0x144cdec
  0x144c9ec  mov      x1, xzr
  0x144c9f0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144c9f4  mov      x0, x19
  0x144c9f8  mov      x1, xzr
  0x144c9fc  fmov     s8, s0
  0x144ca00  fmov     s9, s1
  0x144ca04  fmov     s10, s2
  0x144ca08  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144ca0c  cbz      x0, #0x144cdec
  0x144ca10  mov      x1, xzr
  0x144ca14  str      s10, [sp, #0x10]
  0x144ca18  str      s9, [sp, #0x20]
  0x144ca1c  str      s8, [sp, #0x30]
  0x144ca20  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x144ca24  ldr      s9, [x19, #0x70]
  0x144ca28  mov      x0, x19
  0x144ca2c  mov      x1, xzr
  0x144ca30  fmov     s11, s0
  0x144ca34  fmov     s12, s1
  0x144ca38  fmov     s13, s2
  0x144ca3c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144ca40  cbz      x0, #0x144cdec
  0x144ca44  mov      x1, xzr
  0x144ca48  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x144ca4c  ldr      s10, [x19, #0x6c]
  0x144ca50  mov      x0, x19
  0x144ca54  mov      x1, xzr
  0x144ca58  fmov     s14, s0
  0x144ca5c  fmov     s15, s1
  0x144ca60  fmov     s8, s2
  0x144ca64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144ca68  cbz      x0, #0x144cdec
  0x144ca6c  fmul     s0, s13, s9
  0x144ca70  fmul     s1, s12, s9
  0x144ca74  ldr      s4, [sp, #0x10]
  0x144ca78  fmul     s2, s11, s9
  0x144ca7c  ldr      s5, [sp, #0x30]
  0x144ca80  fmul     s3, s8, s10
  0x144ca84  mov      x1, xzr
  0x144ca88  fadd     s0, s4, s0
  0x144ca8c  ldr      s4, [sp, #0x20]
  0x144ca90  fadd     s2, s5, s2
  0x144ca94  fmul     s5, s14, s10
  0x144ca98  fadd     s1, s4, s1
  0x144ca9c  fmul     s4, s15, s10
  0x144caa0  fadd     s8, s0, s3
  0x144caa4  fadd     s10, s2, s5
  0x144caa8  fadd     s9, s1, s4
  0x144caac  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x144cab0  ldr      s3, [x19, #0x68]
  0x144cab4  mov      x0, x19
  0x144cab8  mov      x1, xzr
  0x144cabc  fmul     s0, s0, s3
  0x144cac0  fmul     s1, s1, s3
  0x144cac4  fmul     s2, s2, s3
  0x144cac8  fadd     s0, s10, s0
  0x144cacc  fadd     s1, s9, s1
  0x144cad0  fadd     s2, s8, s2
  0x144cad4  stp      s0, s1, [x19, #0xec]
  0x144cad8  str      s2, [x19, #0xf4]
  0x144cadc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144cae0  cbz      x0, #0x144cdec
  0x144cae4  adrp     x20, #0x2ae5000
  0x144cae8  mov      x1, xzr
  0x144caec  ldr      x20, [x20, #0x4f8]
  0x144caf0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144caf4  mov      w8, #0xfa35
  0x144caf8  stp      q2, q0, [sp, #0x10]
  0x144cafc  add      x0, sp, #0x40
  0x144cb00  movk     w8, #0x3c8e, lsl #16
  0x144cb04  str      q1, [sp]
  0x144cb08  ldur     d1, [x19, #0x74]
  0x144cb0c  dup      v0.2s, w8
  0x144cb10  adrp     x8, #0x8f3000
  0x144cb14  str      q3, [sp, #0x30]
  0x144cb18  ldr      s2, [x19, #0x7c]
  0x144cb1c  ldr      s3, [x8, #0x848]
  0x144cb20  mov      x1, xzr
  0x144cb24  fmul     v0.2s, v1.2s, v0.2s
  0x144cb28  fmul     s1, s2, s3
  0x144cb2c  str      d0, [sp, #0x40]
  0x144cb30  str      s1, [sp, #0x48]
  0x144cb34  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x144cb38  mov      v4.16b, v0.16b
  0x144cb3c  ldp      q5, q6, [sp]
  0x144cb40  ldr      x8, [x19, #0x80]
  0x144cb44  ldr      x0, [x20]
  0x144cb48  mov      w1, #1
  0x144cb4c  mov      v4.s[1], v1.s[0]
  0x144cb50  str      x8, [x19, #0x108]
  0x144cb54  ldr      w8, [x19, #0x88]
  0x144cb58  str      w8, [x19, #0x110]
  0x144cb5c  mov      v1.16b, v4.16b
  0x144cb60  mov      v1.s[2], v2.s[0]
  0x144cb64  mov      v2.16b, v1.16b
  0x144cb68  mov      v2.s[3], v3.s[0]
  0x144cb6c  mov      v3.s[1], v5.s[0]
  0x144cb70  mov      v5.16b, v3.16b
  0x144cb74  trn2     v3.4s, v3.4s, v4.4s
  0x144cb78  mov      v5.s[2], v6.s[0]
  0x144cb7c  ldp      q6, q7, [sp, #0x20]
  0x144cb80  zip1     v3.4s, v3.4s, v4.4s
  0x144cb84  fmul     v2.4s, v2.4s, v7.s[0]
  0x144cb88  mov      v5.s[3], v6.s[0]
  0x144cb8c  zip1     v6.4s, v5.4s, v0.4s
  0x144cb90  uzp1     v1.4s, v5.4s, v1.4s
  0x144cb94  zip1     v6.4s, v6.4s, v5.4s
  0x144cb98  uzp2     v1.4s, v1.4s, v5.4s
  0x144cb9c  ext      v4.16b, v5.16b, v6.16b, #0xc
  0x144cba0  rev64    v1.4s, v1.4s
  0x144cba4  uzp1     v6.4s, v3.4s, v3.4s
  0x144cba8  fmul     v4.4s, v5.4s, v4.4s
  0x144cbac  zip1     v0.4s, v0.4s, v1.4s
  0x144cbb0  zip2     v5.4s, v6.4s, v5.4s
  0x144cbb4  fmul     v3.4s, v1.4s, v3.4s
  0x144cbb8  fadd     v6.4s, v2.4s, v4.4s
  0x144cbbc  fsub     v2.4s, v2.4s, v4.4s
  0x144cbc0  zip1     v1.4s, v1.4s, v0.4s
  0x144cbc4  ext      v4.16b, v5.16b, v5.16b, #8
  0x144cbc8  fadd     v5.4s, v6.4s, v3.4s
  0x144cbcc  fsub     v2.4s, v2.4s, v3.4s
  0x144cbd0  ext      v0.16b, v1.16b, v0.16b, #8
  0x144cbd4  mov      v5.s[3], v2.s[3]
  0x144cbd8  fmul     v0.4s, v4.4s, v0.4s
  0x144cbdc  fsub     v0.4s, v5.4s, v0.4s
  0x144cbe0  stur     q0, [x19, #0xf8]
  0x144cbe4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x144cbe8  cbz      x0, #0x144cdec
  0x144cbec  ldr      w8, [x0, #0x18]
  0x144cbf0  mov      x20, x0
  0x144cbf4  cbz      w8, #0x144cdf0
  0x144cbf8  ldr      x1, [x19, #0x1d8]
  0x144cbfc  adrp     x21, #0x2ae5000
  0x144cc00  mov      x0, x20
  0x144cc04  ldr      x21, [x21, #0xb58]
  0x144cc08  str      x1, [x0, #0x20]!
  0x144cc0c  bl       #0x11e5274    ; -> sub_11e5274
  0x144cc10  mov      x0, x20
  0x144cc14  mov      x1, xzr
  0x144cc18  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x144cc1c  mov      x1, xzr
  0x144cc20  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x144cc24  mov      w8, w0
  0x144cc28  ldr      x0, [x21]
  0x144cc2c  ldr      x20, [x19, #0xa0]
  0x144cc30  str      w8, [x19, #0x98]
  0x144cc34  ldr      w8, [x0, #0xe4]
  0x144cc38  cbnz     w8, #0x144cc40
  0x144cc3c  bl       #0x11e5450    ; -> sub_11e5450
  0x144cc40  mov      x0, x20
  0x144cc44  mov      x1, xzr
  0x144cc48  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144cc4c  ldrb     w8, [x19, #0x61]
  0x144cc50  cbz      w8, #0x144cd20
  0x144cc54  ldr      x0, [x21]
  0x144cc58  ldr      x20, [x19, #0xa0]
  0x144cc5c  ldr      w8, [x0, #0xe4]
  0x144cc60  cbnz     w8, #0x144cc68
  0x144cc64  bl       #0x11e5450    ; -> sub_11e5450
  0x144cc68  mov      x0, x20
  0x144cc6c  mov      x1, xzr
  0x144cc70  mov      x2, xzr
  0x144cc74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144cc78  tbz      w0, #0, #0x144cd20
  0x144cc7c  ldr      x0, [x19, #0x1d8]
  0x144cc80  mov      x1, xzr
  0x144cc84  bl       #0x263ae34    ; -> UnityEngine.LayerMask$$NameToLayer
  0x144cc88  tbnz     w0, #0x1f, #0x144ccb4
  0x144cc8c  mov      w20, w0
  0x144cc90  ldr      x0, [x19, #0xa0]
  0x144cc94  cbz      x0, #0x144cdec
  0x144cc98  mov      x1, xzr
  0x144cc9c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x144cca0  cbz      x0, #0x144cdec
  0x144cca4  mov      w1, w20
  0x144cca8  mov      x2, xzr
  0x144ccac  bl       #0x2639c74    ; -> UnityEngine.GameObject$$set_layer
  0x144ccb0  b        #0x144cd20
  0x144ccb4  adrp     x8, #0x2af0000
  0x144ccb8  adrp     x9, #0x2af0000
  0x144ccbc  mov      x3, xzr
  0x144ccc0  ldr      x8, [x8, #0x98]
  0x144ccc4  ldr      x9, [x9, #0x90]
  0x144ccc8  ldr      x1, [x19, #0x1d8]
  0x144cccc  ldr      x0, [x8]
  0x144ccd0  ldr      x2, [x9]
  0x144ccd4  bl       #0x1b4421c    ; -> System.String$$Concat
  0x144ccd8  ldr      x8, [x19, #0xa0]
  0x144ccdc  cbz      x8, #0x144cdec
  0x144cce0  mov      x20, x0
  0x144cce4  mov      x0, x8
  0x144cce8  mov      x1, xzr
  0x144ccec  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x144ccf0  adrp     x8, #0x2ae5000
  0x144ccf4  mov      x21, x0
  0x144ccf8  ldr      x8, [x8, #0x8e8]
  0x144ccfc  ldr      x8, [x8]
  0x144cd00  ldr      w9, [x8, #0xe4]
  0x144cd04  cbnz     w9, #0x144cd10
  0x144cd08  mov      x0, x8
  0x144cd0c  bl       #0x11e5450    ; -> sub_11e5450
  0x144cd10  mov      x0, x20
  0x144cd14  mov      x1, x21
  0x144cd18  mov      x2, xzr
  0x144cd1c  bl       #0x25f463c    ; -> UnityEngine.Debug$$LogWarning
  0x144cd20  adrp     x8, #0x2aee000
  0x144cd24  adrp     x20, #0x2aee000
  0x144cd28  adrp     x21, #0x2aee000
  0x144cd2c  ldr      x8, [x8, #0x678]
  0x144cd30  adrp     x22, #0x2aee000
  0x144cd34  ldr      x20, [x20, #0x540]
  0x144cd38  ldr      x21, [x21, #0x3f8]
  0x144cd3c  ldr      s0, [x19, #0x90]
  0x144cd40  ldr      x22, [x22, #0x408]
  0x144cd44  ldr      x2, [x8]
  0x144cd48  add      x1, sp, #0x40
  0x144cd4c  mov      x0, x19
  0x144cd50  str      s0, [x19, #0xe8]
  0x144cd54  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144cd58  ldr      x1, [sp, #0x40]
  0x144cd5c  add      x0, x19, #0x118
  0x144cd60  str      x1, [x19, #0x118]
  0x144cd64  bl       #0x11e5274    ; -> sub_11e5274
  0x144cd68  ldr      x2, [x20]
  0x144cd6c  add      x1, sp, #0x40
  0x144cd70  mov      x0, x19
  0x144cd74  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144cd78  ldr      x1, [sp, #0x40]
  0x144cd7c  add      x0, x19, #0x120
  0x144cd80  str      x1, [x19, #0x120]
  0x144cd84  bl       #0x11e5274    ; -> sub_11e5274
  0x144cd88  ldr      x2, [x21]
  0x144cd8c  add      x1, sp, #0x40
  0x144cd90  mov      x0, x19
  0x144cd94  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144cd98  ldr      x1, [sp, #0x40]
  0x144cd9c  add      x0, x19, #0x128
  0x144cda0  str      x1, [x19, #0x128]
  0x144cda4  bl       #0x11e5274    ; -> sub_11e5274
  0x144cda8  ldr      x2, [x22]
  0x144cdac  add      x1, sp, #0x40
  0x144cdb0  mov      x0, x19
  0x144cdb4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144cdb8  ldr      x1, [sp, #0x40]
  0x144cdbc  add      x0, x19, #0x130
  0x144cdc0  str      x1, [x19, #0x130]
  0x144cdc4  bl       #0x11e5274    ; -> sub_11e5274
  0x144cdc8  ldp      x20, x19, [sp, #0xb0]
  0x144cdcc  ldr      x30, [sp, #0x90]
  0x144cdd0  ldp      x22, x21, [sp, #0xa0]
  0x144cdd4  ldp      d9, d8, [sp, #0x80]
  0x144cdd8  ldp      d11, d10, [sp, #0x70]
  0x144cddc  ldp      d13, d12, [sp, #0x60]
  0x144cde0  ldp      d15, d14, [sp, #0x50]
  0x144cde4  add      sp, sp, #0xc0
  0x144cde8  ret      
