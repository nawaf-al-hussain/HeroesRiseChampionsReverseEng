; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: CollectDetourBlockers
; entry va (script.json / targets file): 0x150cc34
; file offset: 0x1508c34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160cc34 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x150cc34  sub      sp, sp, #0x190
  0x150cc38  stp      d15, d14, [sp, #0xf0]
  0x150cc3c  stp      d13, d12, [sp, #0x100]
  0x150cc40  stp      d11, d10, [sp, #0x110]
  0x150cc44  stp      d9, d8, [sp, #0x120]
  0x150cc48  stp      x29, x30, [sp, #0x130]
  0x150cc4c  stp      x28, x27, [sp, #0x140]
  0x150cc50  stp      x26, x25, [sp, #0x150]
  0x150cc54  stp      x24, x23, [sp, #0x160]
  0x150cc58  stp      x22, x21, [sp, #0x170]
  0x150cc5c  stp      x20, x19, [sp, #0x180]
  0x150cc60  fmov     s8, s0
  0x150cc64  adrp     x20, #0x2dee000
  0x150cc68  mov      x19, x0
  0x150cc6c  ldrb     w8, [x20, #0xe10]
  0x150cc70  tbnz     w8, #0, #0x150ccb8
  0x150cc74  adrp     x0, #0x2af0000
  0x150cc78  ldr      x0, [x0, #0x498]
  0x150cc7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150cc80  adrp     x0, #0x2af2000
  0x150cc84  ldr      x0, [x0, #0x830]
  0x150cc88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150cc8c  adrp     x0, #0x2ae5000
  0x150cc90  ldr      x0, [x0, #0xb58]
  0x150cc94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150cc98  adrp     x0, #0x2ae7000
  0x150cc9c  ldr      x0, [x0, #0x228]
  0x150cca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150cca4  adrp     x0, #0x2af2000
  0x150cca8  ldr      x0, [x0, #0x828]
  0x150ccac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ccb0  mov      w8, #1
  0x150ccb4  strb     w8, [x20, #0xe10]
  0x150ccb8  fmov     s0, #-2.00000000
  0x150ccbc  movi     d2, #0000000000000000
  0x150ccc0  mov      w8, #0x42340000
  0x150ccc4  fmov     s1, w8
  0x150ccc8  movi     v3.2d, #0000000000000000
  0x150cccc  mov      w20, wzr
  0x150ccd0  str      wzr, [sp, #0xe0]
  0x150ccd4  fadd     s0, s8, s0
  0x150ccd8  stp      xzr, xzr, [sp, #0xd0]
  0x150ccdc  str      xzr, [sp, #0xc8]
  0x150cce0  str      wzr, [sp, #0xc0]
  0x150cce4  stp      xzr, xzr, [sp, #0xb0]
  0x150cce8  fcmp     s0, #0.0
  0x150ccec  str      xzr, [sp, #0xa8]
  0x150ccf0  stp      q3, q3, [sp, #0x60]
  0x150ccf4  stp      q3, q3, [sp, #0x80]
  0x150ccf8  fcsel    s9, s2, s0, mi
  0x150ccfc  fadd     s0, s8, s1
  0x150cd00  fcmp     s9, s0
  0x150cd04  str      s0, [sp, #0x3c]
  0x150cd08  b.hi     #0x150d504
  0x150cd0c  mov      w8, #0xcccd
  0x150cd10  adrp     x27, #0x2ae5000
  0x150cd14  adrp     x24, #0x2ae5000
  0x150cd18  movk     w8, #0x3f8c, lsl #16
  0x150cd1c  ldr      x27, [x27, #0xb58]
  0x150cd20  ldr      x24, [x24, #0x650]
  0x150cd24  dup      v0.2s, w8
  0x150cd28  adrp     x8, #0x8f3000
  0x150cd2c  adrp     x9, #0x8f2000
  0x150cd30  adrp     x10, #0x8f3000
  0x150cd34  mov      w22, wzr
  0x150cd38  str      d0, [sp, #0x30]
  0x150cd3c  ldr      s0, [x8, #0x1d8]
  0x150cd40  adrp     x8, #0x8f3000
  0x150cd44  str      s0, [sp, #0x2c]
  0x150cd48  ldr      s0, [x8, #0x1dc]
  0x150cd4c  str      s0, [sp, #0x28]
  0x150cd50  ldr      s0, [x9, #0xfd8]
  0x150cd54  str      s0, [sp, #0x24]
  0x150cd58  ldr      s0, [x10, #0x2f0]
  0x150cd5c  str      s0, [sp, #0x20]
  0x150cd60  ldr      x8, [x19, #0x328]
  0x150cd64  cbz      x8, #0x150d538
  0x150cd68  ldr      w8, [x8, #0x18]
  0x150cd6c  cmp      w22, w8
  0x150cd70  b.ge     #0x150d3c0
  0x150cd74  ldr      s0, [x19, #0x280]
  0x150cd78  ldr      s1, [x19, #0xa28]
  0x150cd7c  add      x1, sp, #0xd8
  0x150cd80  add      x2, sp, #0xc8
  0x150cd84  mov      x0, x19
  0x150cd88  fadd     s0, s0, s1
  0x150cd8c  ldr      s1, [x19, #0x284]
  0x150cd90  fadd     s0, s9, s0
  0x150cd94  fcmp     s0, s1
  0x150cd98  fcsel    s0, s0, s1, mi
  0x150cd9c  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150cda0  tbz      w0, #0, #0x150d3c0
  0x150cda4  adrp     x8, #0x2ded000
  0x150cda8  str      s9, [sp, #0x44]
  0x150cdac  ldr      d2, [sp, #0xd8]
  0x150cdb0  ldrb     w8, [x8, #0xe71]
  0x150cdb4  ldr      s9, [sp, #0xe0]
  0x150cdb8  cbnz     w8, #0x150cdd8
  0x150cdbc  mov      x0, x24
  0x150cdc0  fmov     d8, d2
  0x150cdc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150cdc8  fmov     d2, d8
  0x150cdcc  adrp     x8, #0x2ded000
  0x150cdd0  mov      w9, #1
  0x150cdd4  strb     w9, [x8, #0xe71]
  0x150cdd8  adrp     x9, #0x2ae7000
  0x150cddc  ldr      x8, [x24]
  0x150cde0  ldr      x9, [x9, #0x228]
  0x150cde4  ldp      s10, s11, [sp, #0xc8]
  0x150cde8  ldr      x8, [x8, #0xb8]
  0x150cdec  ldp      s12, s13, [sp, #0xd0]
  0x150cdf0  ldr      x0, [x9]
  0x150cdf4  ldr      s14, [x19, #0xa3c]
  0x150cdf8  ldr      x21, [x19, #0x2b8]
  0x150cdfc  ldr      s15, [x8, #0x20]
  0x150ce00  ldr      d8, [x8, #0x18]
  0x150ce04  ldr      w9, [x0, #0xe4]
  0x150ce08  cbnz     w9, #0x150ce18
  0x150ce0c  str      d2, [sp, #0x58]
  0x150ce10  bl       #0x11e5450    ; -> sub_11e5450
  0x150ce14  ldr      d2, [sp, #0x58]
  0x150ce18  ldr      d0, [sp, #0x30]
  0x150ce1c  ldr      s1, [sp, #0x2c]
  0x150ce20  mov      x3, xzr
  0x150ce24  ldr      s5, [sp, #0x20]
  0x150ce28  mov      x0, x21
  0x150ce2c  mov      w1, #1
  0x150ce30  fmul     v0.2s, v8.2s, v0.2s
  0x150ce34  fmul     s1, s15, s1
  0x150ce38  mov      w2, #1
  0x150ce3c  stp      s12, s13, [sp, #8]
  0x150ce40  stp      s10, s11, [sp]
  0x150ce44  fadd     v0.2s, v2.2s, v0.2s
  0x150ce48  fadd     s2, s9, s1
  0x150ce4c  ldp      s4, s1, [sp, #0x24]
  0x150ce50  fadd     s3, s14, s1
  0x150ce54  mov      s1, v0.s[1]
  0x150ce58  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x150ce5c  cmp      w0, #1
  0x150ce60  b.lt     #0x150d3a8
  0x150ce64  ldr      s9, [sp, #0x44]
  0x150ce68  mov      x29, xzr
  0x150ce6c  mov      w28, w0
  0x150ce70  ldr      x8, [x19, #0x2b8]
  0x150ce74  cbz      x8, #0x150d538
  0x150ce78  ldr      w9, [x8, #0x18]
  0x150ce7c  cmp      x29, x9
  0x150ce80  b.hs     #0x150d53c
  0x150ce84  add      x0, x8, x29, lsl #3
  0x150ce88  mov      x1, xzr
  0x150ce8c  ldr      x23, [x0, #0x20]!
  0x150ce90  str      xzr, [x0]
  0x150ce94  bl       #0x11e5274    ; -> sub_11e5274
  0x150ce98  ldr      x0, [x27]
  0x150ce9c  ldr      w8, [x0, #0xe4]
  0x150cea0  cbnz     w8, #0x150cea8
  0x150cea4  bl       #0x11e5450    ; -> sub_11e5450
  0x150cea8  mov      x0, x23
  0x150ceac  mov      x1, xzr
  0x150ceb0  mov      x2, xzr
  0x150ceb4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150ceb8  tbnz     w0, #0, #0x150d398
  0x150cebc  cbz      x23, #0x150d538
  0x150cec0  mov      x0, x23
  0x150cec4  mov      x1, xzr
  0x150cec8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150cecc  mov      x21, x0
  0x150ced0  mov      x0, x19
  0x150ced4  mov      x1, xzr
  0x150ced8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150cedc  cbz      x21, #0x150d538
  0x150cee0  mov      x1, x0
  0x150cee4  mov      x0, x21
  0x150cee8  mov      x2, xzr
  0x150ceec  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x150cef0  tbnz     w0, #0, #0x150d398
  0x150cef4  mov      x0, x19
  0x150cef8  mov      x1, x23
  0x150cefc  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x150cf00  tbnz     w0, #0, #0x150d398
  0x150cf04  adrp     x8, #0x2af2000
  0x150cf08  add      x1, sp, #0xe8
  0x150cf0c  mov      x0, x23
  0x150cf10  ldr      x8, [x8, #0x830]
  0x150cf14  ldr      x2, [x8]
  0x150cf18  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x150cf1c  ldr      x0, [x27]
  0x150cf20  ldr      x21, [sp, #0xe8]
  0x150cf24  ldr      w8, [x0, #0xe4]
  0x150cf28  cbnz     w8, #0x150cf30
  0x150cf2c  bl       #0x11e5450    ; -> sub_11e5450
  0x150cf30  mov      x0, x21
  0x150cf34  mov      x1, xzr
  0x150cf38  mov      x2, xzr
  0x150cf3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150cf40  mov      x25, xzr
  0x150cf44  tbz      w0, #0, #0x150cf64
  0x150cf48  adrp     x8, #0x2af0000
  0x150cf4c  add      x1, sp, #0xe8
  0x150cf50  mov      x0, x23
  0x150cf54  ldr      x8, [x8, #0x498]
  0x150cf58  ldr      x2, [x8]
  0x150cf5c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x150cf60  ldr      x25, [sp, #0xe8]
  0x150cf64  ldr      x0, [x27]
  0x150cf68  ldr      w8, [x0, #0xe4]
  0x150cf6c  cbnz     w8, #0x150cf74
  0x150cf70  bl       #0x11e5450    ; -> sub_11e5450
  0x150cf74  mov      x0, x21
  0x150cf78  mov      x1, xzr
  0x150cf7c  mov      x2, xzr
  0x150cf80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150cf84  tbz      w0, #0, #0x150cfac
  0x150cf88  ldr      x0, [x27]
  0x150cf8c  ldr      w8, [x0, #0xe4]
  0x150cf90  cbnz     w8, #0x150cf98
  0x150cf94  bl       #0x11e5450    ; -> sub_11e5450
  0x150cf98  mov      x0, x25
  0x150cf9c  mov      x1, xzr
  0x150cfa0  mov      x2, xzr
  0x150cfa4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150cfa8  tbnz     w0, #0, #0x150d398
  0x150cfac  ldr      x0, [x27]
  0x150cfb0  ldr      w8, [x0, #0xe4]
  0x150cfb4  cbnz     w8, #0x150cfbc
  0x150cfb8  bl       #0x11e5450    ; -> sub_11e5450
  0x150cfbc  mov      x0, x21
  0x150cfc0  mov      x1, xzr
  0x150cfc4  mov      x2, xzr
  0x150cfc8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150cfcc  tbz      w0, #0, #0x150cfdc
  0x150cfd0  mov      x0, x21
  0x150cfd4  cbnz     x21, #0x150cfe4
  0x150cfd8  b        #0x150d538
  0x150cfdc  mov      x0, x25
  0x150cfe0  cbz      x25, #0x150d538
  0x150cfe4  mov      x1, xzr
  0x150cfe8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150cfec  cmp      w22, #1
  0x150cff0  mov      x23, x0
  0x150cff4  b.lt     #0x150d06c
  0x150cff8  stp      x25, x22, [sp, #0x50]
  0x150cffc  mov      x20, xzr
  0x150d000  mov      w26, wzr
  0x150d004  mov      w25, w22
  0x150d008  mov      w22, #0x20
  0x150d00c  ldr      x8, [x19, #0x328]
  0x150d010  cbz      x8, #0x150d538
  0x150d014  ldr      w9, [x8, #0x18]
  0x150d018  cmp      x20, x9
  0x150d01c  b.hs     #0x150d53c
  0x150d020  ldr      x0, [x27]
  0x150d024  ldr      x24, [x8, x22]
  0x150d028  ldr      w9, [x0, #0xe4]
  0x150d02c  cbnz     w9, #0x150d034
  0x150d030  bl       #0x11e5450    ; -> sub_11e5450
  0x150d034  mov      x0, x24
  0x150d038  mov      x1, x23
  0x150d03c  mov      x2, xzr
  0x150d040  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150d044  add      x20, x20, #1
  0x150d048  orr      w26, w0, w26
  0x150d04c  add      x22, x22, #0x20
  0x150d050  cmp      x25, x20
  0x150d054  b.ne     #0x150d00c
  0x150d058  ldp      x25, x22, [sp, #0x50]
  0x150d05c  tbz      w26, #0, #0x150d06c
  0x150d060  adrp     x24, #0x2ae5000
  0x150d064  ldr      x24, [x24, #0x650]
  0x150d068  b        #0x150d398
  0x150d06c  ldr      x8, [x19, #0x328]
  0x150d070  cbz      x8, #0x150d538
  0x150d074  ldr      w8, [x8, #0x18]
  0x150d078  adrp     x24, #0x2ae5000
  0x150d07c  adrp     x20, #0x2ded000
  0x150d080  ldr      x24, [x24, #0x650]
  0x150d084  cmp      w22, w8
  0x150d088  b.ge     #0x150d398
  0x150d08c  ldr      x0, [x27]
  0x150d090  ldr      w8, [x0, #0xe4]
  0x150d094  cbnz     w8, #0x150d09c
  0x150d098  bl       #0x11e5450    ; -> sub_11e5450
  0x150d09c  mov      x0, x21
  0x150d0a0  mov      x1, xzr
  0x150d0a4  mov      x2, xzr
  0x150d0a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150d0ac  tbz      w0, #0, #0x150d0d8
  0x150d0b0  adrp     x8, #0x2af2000
  0x150d0b4  ldr      x8, [x8, #0x828]
  0x150d0b8  ldr      x0, [x8]
  0x150d0bc  ldr      w8, [x0, #0xe4]
  0x150d0c0  cbnz     w8, #0x150d0c8
  0x150d0c4  bl       #0x11e5450    ; -> sub_11e5450
  0x150d0c8  mov      x0, x21
  0x150d0cc  mov      x1, xzr
  0x150d0d0  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x150d0d4  b        #0x150d0e0
  0x150d0d8  cbz      x25, #0x150d538
  0x150d0dc  ldr      s0, [x25, #0x850]
  0x150d0e0  str      s0, [sp, #0x40]
  0x150d0e4  ldr      s0, [x19, #0x280]
  0x150d0e8  ldr      s1, [x19, #0xa28]
  0x150d0ec  fadd     s0, s0, s1
  0x150d0f0  fadd     s1, s9, s0
  0x150d0f4  fmov     s0, #-6.00000000
  0x150d0f8  fadd     s9, s1, s0
  0x150d0fc  fmov     s0, #6.00000000
  0x150d100  str      s1, [sp, #0x58]
  0x150d104  fadd     s0, s1, s0
  0x150d108  fcmp     s9, s0
  0x150d10c  b.ls     #0x150d11c
  0x150d110  movi     d0, #0000000000000000
  0x150d114  str      s0, [sp, #0x48]
  0x150d118  b        #0x150d29c
  0x150d11c  movi     d0, #0000000000000000
  0x150d120  mov      w8, #0x7f800000
  0x150d124  str      w8, [sp, #0x50]
  0x150d128  str      s0, [sp, #0x48]
  0x150d12c  ldr      s0, [x19, #0x284]
  0x150d130  movi     d1, #0000000000000000
  0x150d134  add      x1, sp, #0xb8
  0x150d138  add      x2, sp, #0xa8
  0x150d13c  mov      x0, x19
  0x150d140  fcmp     s9, s0
  0x150d144  fcsel    s0, s0, s9, gt
  0x150d148  fcmp     s9, #0.0
  0x150d14c  fcsel    s0, s1, s0, mi
  0x150d150  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150d154  tbz      w0, #0, #0x150d280
  0x150d158  cbz      x23, #0x150d538
  0x150d15c  mov      x0, x23
  0x150d160  mov      x1, xzr
  0x150d164  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150d168  fmov     s15, s0
  0x150d16c  fmov     s8, s2
  0x150d170  ldr      s11, [sp, #0xc0]
  0x150d174  ldp      s14, s10, [sp, #0xb4]
  0x150d178  ldrb     w8, [x20, #0xe35]
  0x150d17c  ldp      s0, s12, [sp, #0xa8]
  0x150d180  ldr      s13, [sp, #0xb0]
  0x150d184  cbnz     w8, #0x150d1b8
  0x150d188  mov      x0, x24
  0x150d18c  str      s14, [sp, #0x4c]
  0x150d190  fmov     s14, s13
  0x150d194  fmov     s13, s12
  0x150d198  fmov     s12, s0
  0x150d19c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d1a0  fmov     s0, s12
  0x150d1a4  fmov     s12, s13
  0x150d1a8  mov      w8, #1
  0x150d1ac  fmov     s13, s14
  0x150d1b0  ldr      s14, [sp, #0x4c]
  0x150d1b4  strb     w8, [x20, #0xe35]
  0x150d1b8  ldr      x8, [x24]
  0x150d1bc  fmov     s1, s12
  0x150d1c0  fmov     s2, s13
  0x150d1c4  fmov     s3, s14
  0x150d1c8  mov      x0, xzr
  0x150d1cc  fsub     s15, s15, s10
  0x150d1d0  ldr      x8, [x8, #0xb8]
  0x150d1d4  fsub     s8, s8, s11
  0x150d1d8  str      s0, [sp, #0x4c]
  0x150d1dc  ldp      s4, s5, [x8, #0x48]
  0x150d1e0  ldr      s6, [x8, #0x50]
  0x150d1e4  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x150d1e8  movi     d3, #0000000000000000
  0x150d1ec  fmul     s0, s15, s0
  0x150d1f0  fmul     s1, s1, s3
  0x150d1f4  fadd     s0, s0, s1
  0x150d1f8  fmul     s1, s8, s2
  0x150d1fc  fadd     s11, s1, s0
  0x150d200  ldr      s0, [sp, #0x50]
  0x150d204  fabs     s10, s11
  0x150d208  fcmp     s10, s0
  0x150d20c  b.pl     #0x150d280
  0x150d210  adrp     x8, #0x2dee000
  0x150d214  ldrb     w8, [x8, #0x58]
  0x150d218  cbnz     w8, #0x150d230
  0x150d21c  mov      x0, x24
  0x150d220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d224  mov      w8, #1
  0x150d228  adrp     x9, #0x2dee000
  0x150d22c  strb     w8, [x9, #0x58]
  0x150d230  ldr      x8, [x24]
  0x150d234  fadd     s0, s9, s11
  0x150d238  fmov     s1, s12
  0x150d23c  fmov     s2, s13
  0x150d240  fmov     s3, s14
  0x150d244  mov      x0, xzr
  0x150d248  ldr      x8, [x8, #0xb8]
  0x150d24c  ldp      s4, s5, [x8, #0x3c]
  0x150d250  str      s0, [sp, #0x58]
  0x150d254  ldr      s6, [x8, #0x44]
  0x150d258  ldr      s0, [sp, #0x4c]
  0x150d25c  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x150d260  movi     d3, #0000000000000000
  0x150d264  fmul     s0, s15, s0
  0x150d268  str      s10, [sp, #0x50]
  0x150d26c  fmul     s1, s1, s3
  0x150d270  fadd     s0, s0, s1
  0x150d274  fmul     s1, s8, s2
  0x150d278  fadd     s0, s1, s0
  0x150d27c  str      s0, [sp, #0x48]
  0x150d280  fmov     s0, #1.00000000
  0x150d284  ldr      s1, [sp, #0x58]
  0x150d288  fadd     s9, s9, s0
  0x150d28c  fmov     s0, #6.00000000
  0x150d290  fadd     s0, s1, s0
  0x150d294  fcmp     s9, s0
  0x150d298  b.ls     #0x150d12c
  0x150d29c  ldr      x0, [x27]
  0x150d2a0  ldr      w8, [x0, #0xe4]
  0x150d2a4  cbnz     w8, #0x150d2ac
  0x150d2a8  bl       #0x11e5450    ; -> sub_11e5450
  0x150d2ac  mov      x0, x21
  0x150d2b0  mov      x1, xzr
  0x150d2b4  mov      x2, xzr
  0x150d2b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150d2bc  tbz      w0, #0, #0x150d2dc
  0x150d2c0  cbz      x21, #0x150d538
  0x150d2c4  mov      x0, x21
  0x150d2c8  mov      x1, xzr
  0x150d2cc  bl       #0x1a24948    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeLength
  0x150d2d0  fmov     s1, #0.50000000
  0x150d2d4  fmul     s8, s0, s1
  0x150d2d8  b        #0x150d2e4
  0x150d2dc  cbz      x25, #0x150d538
  0x150d2e0  ldr      s8, [x25, #0xa28]
  0x150d2e4  ldr      x0, [x27]
  0x150d2e8  ldr      w8, [x0, #0xe4]
  0x150d2ec  cbnz     w8, #0x150d2f4
  0x150d2f0  bl       #0x11e5450    ; -> sub_11e5450
  0x150d2f4  mov      x0, x21
  0x150d2f8  mov      x1, xzr
  0x150d2fc  mov      x2, xzr
  0x150d300  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150d304  tbz      w0, #0, #0x150d324
  0x150d308  cbz      x21, #0x150d538
  0x150d30c  mov      x0, x21
  0x150d310  mov      x1, xzr
  0x150d314  bl       #0x1a2497c    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeWidth
  0x150d318  fmov     s1, #0.50000000
  0x150d31c  fmul     s9, s0, s1
  0x150d320  b        #0x150d32c
  0x150d324  cbz      x25, #0x150d538
  0x150d328  ldr      s9, [x25, #0xa3c]
  0x150d32c  movi     v0.2d, #0000000000000000
  0x150d330  ldr      x20, [x19, #0x328]
  0x150d334  add      x0, sp, #0x80
  0x150d338  mov      x1, x23
  0x150d33c  stp      q0, q0, [sp, #0x80]
  0x150d340  str      x23, [sp, #0x80]
  0x150d344  bl       #0x11e5274    ; -> sub_11e5274
  0x150d348  ldr      s1, [sp, #0x58]
  0x150d34c  ldr      s0, [sp, #0x48]
  0x150d350  stp      s8, s9, [sp, #0x90]
  0x150d354  stp      s1, s0, [sp, #0x88]
  0x150d358  ldr      s0, [sp, #0x40]
  0x150d35c  str      s0, [sp, #0x98]
  0x150d360  cbz      x20, #0x150d538
  0x150d364  ldr      w8, [x20, #0x18]
  0x150d368  ldr      s9, [sp, #0x44]
  0x150d36c  cmp      w22, w8
  0x150d370  b.hs     #0x150d53c
  0x150d374  sxtw     x8, w22
  0x150d378  ldp      q1, q0, [sp, #0x80]
  0x150d37c  mov      x1, xzr
  0x150d380  add      x8, x20, x8, lsl #5
  0x150d384  add      w20, w22, #1
  0x150d388  add      x0, x8, #0x20
  0x150d38c  stp      q1, q0, [x8, #0x20]
  0x150d390  bl       #0x11e5274    ; -> sub_11e5274
  0x150d394  mov      w22, w20
  0x150d398  add      x29, x29, #1
  0x150d39c  cmp      x29, x28
  0x150d3a0  b.ne     #0x150ce70
  0x150d3a4  b        #0x150d3ac
  0x150d3a8  ldr      s9, [sp, #0x44]
  0x150d3ac  fmov     s0, #4.00000000
  0x150d3b0  fadd     s9, s9, s0
  0x150d3b4  ldr      s0, [sp, #0x3c]
  0x150d3b8  fcmp     s9, s0
  0x150d3bc  b.ls     #0x150cd60
  0x150d3c0  cmp      w22, #1
  0x150d3c4  mov      w20, w22
  0x150d3c8  b.le     #0x150d504
  0x150d3cc  mov      x21, xzr
  0x150d3d0  mov      w22, #1
  0x150d3d4  mov      x23, x21
  0x150d3d8  mov      x24, x22
  0x150d3dc  ldr      x8, [x19, #0x328]
  0x150d3e0  cbz      x8, #0x150d538
  0x150d3e4  ldr      w9, [x8, #0x18]
  0x150d3e8  cmp      x24, x9
  0x150d3ec  b.hs     #0x150d53c
  0x150d3f0  sub      x24, x24, #1
  0x150d3f4  cmp      w24, w9
  0x150d3f8  b.hs     #0x150d53c
  0x150d3fc  add      x9, x8, #0x20
  0x150d400  and      x25, x24, #0xffffffff
  ... truncated at 500 instructions
