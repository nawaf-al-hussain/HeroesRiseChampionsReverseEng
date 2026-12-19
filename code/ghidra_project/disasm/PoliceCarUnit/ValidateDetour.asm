; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ValidateDetour
; entry va (script.json / targets file): 0x150ec90
; file offset: 0x150ac90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160ec90 (not used by this pipeline)
; bytes: 1524   instructions: 381

  0x150ec90  sub      sp, sp, #0x120
  0x150ec94  stp      d15, d14, [sp, #0x80]
  0x150ec98  stp      d13, d12, [sp, #0x90]
  0x150ec9c  stp      d11, d10, [sp, #0xa0]
  0x150eca0  stp      d9, d8, [sp, #0xb0]
  0x150eca4  stp      x29, x30, [sp, #0xc0]
  0x150eca8  stp      x28, x27, [sp, #0xd0]
  0x150ecac  stp      x26, x25, [sp, #0xe0]
  0x150ecb0  stp      x24, x23, [sp, #0xf0]
  0x150ecb4  stp      x22, x21, [sp, #0x100]
  0x150ecb8  stp      x20, x19, [sp, #0x110]
  0x150ecbc  str      s0, [sp, #0x34]
  0x150ecc0  adrp     x20, #0x2dee000
  0x150ecc4  adrp     x24, #0x2ae5000
  0x150ecc8  ldrb     w8, [x20, #0xe14]
  0x150eccc  ldr      x24, [x24, #0xb58]
  0x150ecd0  mov      x19, x0
  0x150ecd4  tbnz     w8, #0, #0x150ed40
  0x150ecd8  adrp     x0, #0x2af3000
  0x150ecdc  ldr      x0, [x0, #0x938]
  0x150ece0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ece4  adrp     x0, #0x2aef000
  0x150ece8  ldr      x0, [x0, #0x430]
  0x150ecec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ecf0  adrp     x0, #0x2ae5000
  0x150ecf4  ldr      x0, [x0, #0xb58]
  0x150ecf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ecfc  adrp     x0, #0x2ae7000
  0x150ed00  ldr      x0, [x0, #0x228]
  0x150ed04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ed08  adrp     x0, #0x2af3000
  0x150ed0c  ldr      x0, [x0, #0x800]
  0x150ed10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ed14  adrp     x0, #0x2af3000
  0x150ed18  ldr      x0, [x0, #0xa50]
  0x150ed1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ed20  adrp     x0, #0x2af3000
  0x150ed24  ldr      x0, [x0, #0xa58]
  0x150ed28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ed2c  adrp     x0, #0x2af3000
  0x150ed30  ldr      x0, [x0, #0xa60]
  0x150ed34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ed38  mov      w8, #1
  0x150ed3c  strb     w8, [x20, #0xe14]
  0x150ed40  ldr      x0, [x24]
  0x150ed44  ldr      x20, [x19, #0xa40]
  0x150ed48  ldr      w8, [x0, #0xe4]
  0x150ed4c  cbnz     w8, #0x150ed54
  0x150ed50  bl       #0x11e5450    ; -> sub_11e5450
  0x150ed54  mov      x0, x20
  0x150ed58  mov      x1, xzr
  0x150ed5c  mov      x2, xzr
  0x150ed60  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150ed64  tbz      w0, #0, #0x150f1a8
  0x150ed68  ldr      x0, [x19, #0xa40]
  0x150ed6c  cbz      x0, #0x150f284
  0x150ed70  ldr      s8, [x19, #0xa3c]
  0x150ed74  mov      x1, xzr
  0x150ed78  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x150ed7c  ldr      x0, [x19, #0xa40]
  0x150ed80  cbz      x0, #0x150f284
  0x150ed84  fmov     s0, #0.50000000
  0x150ed88  adrp     x8, #0x8f3000
  0x150ed8c  ldr      s2, [x19, #0xa28]
  0x150ed90  mov      x1, xzr
  0x150ed94  fmul     s0, s1, s0
  0x150ed98  ldr      s1, [x8, #0x6c4]
  0x150ed9c  adrp     x8, #0x8f3000
  0x150eda0  fadd     s0, s0, s1
  0x150eda4  ldr      s1, [x8, #0x658]
  0x150eda8  adrp     x8, #0x8f3000
  0x150edac  ldr      s3, [x8, #0x490]
  0x150edb0  fadd     s4, s2, s3
  0x150edb4  fadd     s2, s8, s3
  0x150edb8  fcmp     s0, s1
  0x150edbc  fcsel    s0, s1, s0, mi
  0x150edc0  stp      s2, s4, [sp, #0x50]
  0x150edc4  str      s0, [sp, #0x4c]
  0x150edc8  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x150edcc  adrp     x8, #0x8f3000
  0x150edd0  adrp     x20, #0x2af3000
  0x150edd4  adrp     x25, #0x2aef000
  0x150edd8  ldr      s0, [x8, #0x618]
  0x150eddc  adrp     x8, #0x8f3000
  0x150ede0  ldr      x20, [x20, #0x800]
  0x150ede4  ldr      s11, [x8, #0x3d4]
  0x150ede8  adrp     x8, #0x8f3000
  0x150edec  ldr      x25, [x25, #0x430]
  0x150edf0  fadd     s0, s1, s0
  0x150edf4  adrp     x26, #0x2ae5000
  0x150edf8  adrp     x21, #0x2ded000
  0x150edfc  mov      w27, #1
  0x150ee00  str      s0, [sp, #0x48]
  0x150ee04  ldr      s0, [x8, #0x714]
  0x150ee08  ldr      x26, [x26, #0x650]
  0x150ee0c  str      s11, [sp, #0x44]
  0x150ee10  str      s0, [sp, #0x58]
  0x150ee14  ldr      x0, [x20]
  0x150ee18  ldr      w8, [x0, #0xe4]
  0x150ee1c  cbnz     w8, #0x150ee28
  0x150ee20  bl       #0x11e5450    ; -> sub_11e5450
  0x150ee24  ldr      x0, [x20]
  0x150ee28  ldr      x8, [x0, #0xb8]
  0x150ee2c  ldr      x8, [x8, #0x60]
  0x150ee30  cbz      x8, #0x150f284
  0x150ee34  ldr      w9, [x8, #0x18]
  0x150ee38  cmp      w27, w9
  0x150ee3c  b.ge     #0x150f1b4
  0x150ee40  ldr      w9, [x0, #0xe4]
  0x150ee44  cbnz     w9, #0x150ee5c
  0x150ee48  bl       #0x11e5450    ; -> sub_11e5450
  0x150ee4c  ldr      x8, [x20]
  0x150ee50  ldr      x8, [x8, #0xb8]
  0x150ee54  ldr      x8, [x8, #0x60]
  0x150ee58  cbz      x8, #0x150f284
  0x150ee5c  ldr      x3, [x25]
  0x150ee60  sub      w1, w27, #1
  0x150ee64  add      x2, sp, #0x74
  0x150ee68  mov      x0, x8
  0x150ee6c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150ee70  ldr      x8, [x20]
  0x150ee74  ldr      x8, [x8, #0xb8]
  0x150ee78  ldr      x0, [x8, #0x60]
  0x150ee7c  cbz      x0, #0x150f284
  0x150ee80  ldr      w8, [x0, #0x18]
  0x150ee84  add      w9, w27, #1
  0x150ee88  ldr      x3, [x25]
  0x150ee8c  ldp      s15, s13, [sp, #0x74]
  0x150ee90  add      x2, sp, #0x74
  0x150ee94  sub      w8, w8, #1
  0x150ee98  ldr      s14, [sp, #0x7c]
  0x150ee9c  cmp      w9, w8
  0x150eea0  csinc    w1, w8, w27, ge
  0x150eea4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x150eea8  adrp     x8, #0x2dee000
  0x150eeac  ldp      s8, s9, [sp, #0x74]
  0x150eeb0  ldrb     w8, [x8, #0x54]
  0x150eeb4  ldr      s10, [sp, #0x7c]
  0x150eeb8  cbnz     w8, #0x150eed4
  0x150eebc  adrp     x0, #0x2ae5000
  0x150eec0  ldr      x0, [x0, #0x9e0]
  0x150eec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150eec8  mov      w8, #1
  0x150eecc  adrp     x9, #0x2dee000
  0x150eed0  strb     w8, [x9, #0x54]
  0x150eed4  adrp     x8, #0x2ae5000
  0x150eed8  ldr      x8, [x8, #0x9e0]
  0x150eedc  ldr      x0, [x8]
  0x150eee0  ldr      w8, [x0, #0xe4]
  0x150eee4  cbnz     w8, #0x150eeec
  0x150eee8  bl       #0x11e5450    ; -> sub_11e5450
  0x150eeec  fsub     s12, s8, s15
  0x150eef0  stp      s14, s13, [sp, #0x60]
  0x150eef4  fsub     s13, s9, s13
  0x150eef8  fsub     s14, s10, s14
  0x150eefc  fmul     s0, s12, s12
  0x150ef00  fmul     s1, s13, s13
  0x150ef04  fadd     s2, s0, s1
  0x150ef08  fmul     s1, s14, s14
  0x150ef0c  fadd     s2, s2, s1
  0x150ef10  fsqrt    s8, s2
  0x150ef14  fcmp     s8, s11
  0x150ef18  b.mi     #0x150f198
  0x150ef1c  fadd     s0, s0, s1
  0x150ef20  ldr      s2, [sp, #0x58]
  0x150ef24  movi     d1, #0000000000000000
  0x150ef28  mov      x20, x21
  0x150ef2c  mov      x22, x26
  0x150ef30  fcmp     s0, s2
  0x150ef34  fmov     s2, s14
  0x150ef38  fmov     s0, s12
  0x150ef3c  b.gt     #0x150ef58
  0x150ef40  mov      x0, x19
  0x150ef44  mov      x1, xzr
  0x150ef48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150ef4c  cbz      x0, #0x150f284
  0x150ef50  mov      x1, xzr
  0x150ef54  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x150ef58  ldrb     w8, [x20, #0xe71]
  0x150ef5c  str      s15, [sp, #0x5c]
  0x150ef60  stp      s0, s1, [sp, #0x74]
  0x150ef64  str      s2, [sp, #0x7c]
  0x150ef68  str      wzr, [sp, #0x70]
  0x150ef6c  str      xzr, [sp, #0x68]
  0x150ef70  cbnz     w8, #0x150ef84
  0x150ef74  mov      x0, x22
  0x150ef78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ef7c  mov      w8, #1
  0x150ef80  strb     w8, [x20, #0xe71]
  0x150ef84  ldr      x8, [x22]
  0x150ef88  add      x0, sp, #0x74
  0x150ef8c  add      x1, sp, #0x68
  0x150ef90  mov      x2, xzr
  0x150ef94  ldr      x8, [x8, #0xb8]
  0x150ef98  ldr      d0, [x8, #0x18]
  0x150ef9c  ldr      s1, [x8, #0x20]
  0x150efa0  str      d0, [sp, #0x68]
  0x150efa4  str      s1, [sp, #0x70]
  0x150efa8  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x150efac  fmov     s7, s0
  0x150efb0  fmov     s15, s1
  0x150efb4  ldrb     w8, [x20, #0xe71]
  0x150efb8  fmov     s16, s2
  0x150efbc  cbnz     w8, #0x150efe8
  0x150efc0  mov      x0, x22
  0x150efc4  fmov     s9, s7
  0x150efc8  fmov     s10, s16
  0x150efcc  fmov     s11, s3
  0x150efd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150efd4  fmov     s3, s11
  0x150efd8  fmov     s16, s10
  0x150efdc  mov      w8, #1
  0x150efe0  fmov     s7, s9
  0x150efe4  strb     w8, [x20, #0xe71]
  0x150efe8  ldr      x8, [x22]
  0x150efec  adrp     x9, #0x2ae7000
  0x150eff0  ldr      x9, [x9, #0x228]
  0x150eff4  ldr      x22, [x19, #0x2c0]
  0x150eff8  ldr      x8, [x8, #0xb8]
  0x150effc  ldr      x0, [x9]
  0x150f000  ldp      s10, s11, [x8, #0x18]
  0x150f004  ldr      s9, [x8, #0x20]
  0x150f008  ldr      w9, [x0, #0xe4]
  0x150f00c  cbnz     w9, #0x150f02c
  0x150f010  stp      s7, s15, [sp, #0x3c]
  0x150f014  fmov     s15, s16
  0x150f018  str      s3, [sp, #0x38]
  0x150f01c  bl       #0x11e5450    ; -> sub_11e5450
  0x150f020  fmov     s16, s15
  0x150f024  ldp      s3, s7, [sp, #0x38]
  0x150f028  ldr      s15, [sp, #0x40]
  0x150f02c  fdiv     s17, s13, s8
  0x150f030  ldr      s2, [sp, #0x48]
  0x150f034  ldr      s5, [sp, #0x5c]
  0x150f038  stp      s3, s8, [sp, #0x1c]
  0x150f03c  mov      w1, #0xc001
  0x150f040  mov      x3, xzr
  0x150f044  fmul     s0, s2, s10
  0x150f048  fmul     s1, s2, s11
  0x150f04c  mov      x0, x22
  0x150f050  fmul     s2, s2, s9
  0x150f054  movk     w1, #0x80, lsl #16
  0x150f058  mov      w2, #1
  0x150f05c  stp      s15, s16, [sp, #0x14]
  0x150f060  str      s7, [sp, #0x10]
  0x150f064  fadd     s0, s5, s0
  0x150f068  ldr      s5, [sp, #0x64]
  0x150f06c  fadd     s1, s5, s1
  0x150f070  ldr      s5, [sp, #0x60]
  0x150f074  fdiv     s4, s14, s8
  0x150f078  fadd     s2, s5, s2
  0x150f07c  ldr      s5, [sp, #0x54]
  0x150f080  fdiv     s6, s12, s8
  0x150f084  stp      s17, s4, [sp, #4]
  0x150f088  ldp      s4, s3, [sp, #0x4c]
  0x150f08c  str      s6, [sp]
  0x150f090  bl       #0x26cd954    ; -> UnityEngine.Physics$$BoxCastNonAlloc
  0x150f094  ldr      s11, [sp, #0x44]
  0x150f098  cmp      w0, #1
  0x150f09c  b.lt     #0x150f198
  0x150f0a0  mov      x20, xzr
  0x150f0a4  mov      w29, w0
  0x150f0a8  mov      w28, #0x20
  0x150f0ac  ldr      x8, [x19, #0x2c0]
  0x150f0b0  cbz      x8, #0x150f284
  0x150f0b4  ldr      w9, [x8, #0x18]
  0x150f0b8  cmp      x20, x9
  0x150f0bc  b.hs     #0x150f288
  0x150f0c0  add      x0, x8, x28
  0x150f0c4  mov      x1, xzr
  0x150f0c8  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x150f0cc  ldr      x8, [x19, #0x2c0]
  0x150f0d0  cbz      x8, #0x150f284
  0x150f0d4  ldr      w9, [x8, #0x18]
  0x150f0d8  cmp      x20, x9
  0x150f0dc  b.hs     #0x150f288
  0x150f0e0  movi     v0.2d, #0000000000000000
  0x150f0e4  add      x8, x8, x28
  0x150f0e8  mov      x22, x0
  0x150f0ec  stur     q0, [x8, #0x1c]
  0x150f0f0  stp      q0, q0, [x8]
  0x150f0f4  ldr      x0, [x24]
  0x150f0f8  ldr      w8, [x0, #0xe4]
  0x150f0fc  cbnz     w8, #0x150f104
  0x150f100  bl       #0x11e5450    ; -> sub_11e5450
  0x150f104  mov      x0, x22
  0x150f108  mov      x1, xzr
  0x150f10c  mov      x2, xzr
  0x150f110  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150f114  tbnz     w0, #0, #0x150f188
  0x150f118  cbz      x22, #0x150f284
  0x150f11c  mov      x0, x22
  0x150f120  mov      x1, xzr
  0x150f124  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150f128  mov      x23, x0
  0x150f12c  mov      x0, x19
  0x150f130  mov      x1, xzr
  0x150f134  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150f138  cbz      x23, #0x150f284
  0x150f13c  mov      x1, x0
  0x150f140  mov      x0, x23
  0x150f144  mov      x2, xzr
  0x150f148  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x150f14c  tbnz     w0, #0, #0x150f188
  0x150f150  mov      x0, x19
  0x150f154  mov      x1, x22
  0x150f158  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x150f15c  tbnz     w0, #0, #0x150f188
  0x150f160  mov      x0, x22
  0x150f164  mov      x1, xzr
  0x150f168  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x150f16c  cbz      x0, #0x150f284
  0x150f170  mov      x1, xzr
  0x150f174  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x150f178  cbnz     w0, #0x150f220
  0x150f17c  mov      x1, x22
  0x150f180  bl       #0x15104b8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsOtherVehicle
  0x150f184  tbnz     w0, #0, #0x150f220
  0x150f188  add      x20, x20, #1
  0x150f18c  add      x28, x28, #0x2c
  0x150f190  cmp      x29, x20
  0x150f194  b.ne     #0x150f0ac
  0x150f198  adrp     x20, #0x2af3000
  0x150f19c  add      w27, w27, #2
  0x150f1a0  ldr      x20, [x20, #0x800]
  0x150f1a4  b        #0x150ee14
  0x150f1a8  adrp     x8, #0x2af3000
  0x150f1ac  ldr      x8, [x8, #0x800]
  0x150f1b0  ldr      x0, [x8]
  0x150f1b4  fmov     s0, #4.00000000
  0x150f1b8  ldr      s1, [x19, #0x850]
  0x150f1bc  adrp     x20, #0x2af3000
  0x150f1c0  ldr      w8, [x0, #0xe4]
  0x150f1c4  fadd     s0, s1, s0
  0x150f1c8  ldr      s1, [sp, #0x34]
  0x150f1cc  ldr      x20, [x20, #0xa60]
  0x150f1d0  fcmp     s0, s1
  0x150f1d4  fcsel    s0, s1, s0, gt
  0x150f1d8  fmov     s1, #6.00000000
  0x150f1dc  fcmp     s0, s1
  0x150f1e0  fcsel    s8, s1, s0, mi
  0x150f1e4  cbnz     w8, #0x150f1f8
  0x150f1e8  bl       #0x11e5450    ; -> sub_11e5450
  0x150f1ec  adrp     x8, #0x2af3000
  0x150f1f0  ldr      x8, [x8, #0x800]
  0x150f1f4  ldr      x0, [x8]
  0x150f1f8  ldr      x8, [x0, #0xb8]
  0x150f1fc  fmov     s0, s8
  0x150f200  mov      x0, x19
  0x150f204  mov      w2, wzr
  0x150f208  ldr      x1, [x8, #0x60]
  0x150f20c  bl       #0x15105a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MovingConflict
  0x150f210  ldr      x8, [x20]
  0x150f214  tst      w0, #1
  0x150f218  csel     x0, x8, xzr, ne
  0x150f21c  b        #0x150f254
  0x150f220  mov      x0, x22
  0x150f224  mov      x1, xzr
  0x150f228  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x150f22c  cbz      x0, #0x150f284
  0x150f230  mov      x1, xzr
  0x150f234  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x150f238  cbz      w0, #0x150f248
  0x150f23c  adrp     x8, #0x2af3000
  0x150f240  ldr      x8, [x8, #0xa50]
  0x150f244  b        #0x150f250
  0x150f248  adrp     x8, #0x2af3000
  0x150f24c  ldr      x8, [x8, #0xa58]
  0x150f250  ldr      x0, [x8]
  0x150f254  ldp      x20, x19, [sp, #0x110]
  0x150f258  ldp      x22, x21, [sp, #0x100]
  0x150f25c  ldp      x24, x23, [sp, #0xf0]
  0x150f260  ldp      x26, x25, [sp, #0xe0]
  0x150f264  ldp      x28, x27, [sp, #0xd0]
  0x150f268  ldp      x29, x30, [sp, #0xc0]
  0x150f26c  ldp      d9, d8, [sp, #0xb0]
  0x150f270  ldp      d11, d10, [sp, #0xa0]
  0x150f274  ldp      d13, d12, [sp, #0x90]
  0x150f278  ldp      d15, d14, [sp, #0x80]
  0x150f27c  add      sp, sp, #0x120
  0x150f280  ret      
