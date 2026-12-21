; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: TrackHitBox
; entry va (script.json / targets file): 0x144e964
; file offset: 0x144a964 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154e964 (not used by this pipeline)
; bytes: 824   instructions: 206

  0x144e964  sub      sp, sp, #0xb0
  0x144e968  stp      d15, d14, [sp, #0x50]
  0x144e96c  stp      d13, d12, [sp, #0x60]
  0x144e970  stp      d11, d10, [sp, #0x70]
  0x144e974  stp      d9, d8, [sp, #0x80]
  0x144e978  str      x30, [sp, #0x90]
  0x144e97c  stp      x20, x19, [sp, #0xa0]
  0x144e980  adrp     x20, #0x2dee000
  0x144e984  mov      x19, x0
  0x144e988  ldrb     w8, [x20, #0x7e2]
  0x144e98c  tbnz     w8, #0, #0x144e9a4
  0x144e990  adrp     x0, #0x2ae5000
  0x144e994  ldr      x0, [x0, #0xb58]
  0x144e998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e99c  mov      w8, #1
  0x144e9a0  strb     w8, [x20, #0x7e2]
  0x144e9a4  ldrb     w8, [x19, #0x180]
  0x144e9a8  cbz      w8, #0x144e9e4
  0x144e9ac  adrp     x8, #0x2ae5000
  0x144e9b0  ldr      x8, [x8, #0xb58]
  0x144e9b4  ldr      x20, [x19, #0x1a8]
  0x144e9b8  ldr      x0, [x8]
  0x144e9bc  ldr      w8, [x0, #0xe4]
  0x144e9c0  cbnz     w8, #0x144e9c8
  0x144e9c4  bl       #0x11e5450    ; -> sub_11e5450
  0x144e9c8  mov      x0, x20
  0x144e9cc  mov      x1, xzr
  0x144e9d0  mov      x2, xzr
  0x144e9d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144e9d8  tbz      w0, #0, #0x144eb48
  0x144e9dc  ldr      x20, [x19, #0x1a8]
  0x144e9e0  b        #0x144eb58
  0x144e9e4  mov      x0, x19
  0x144e9e8  mov      x1, xzr
  0x144e9ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144e9f0  cbz      x0, #0x144ec9c
  0x144e9f4  mov      x1, xzr
  0x144e9f8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144e9fc  mov      x0, x19
  0x144ea00  mov      x1, xzr
  0x144ea04  fmov     s8, s0
  0x144ea08  fmov     s9, s1
  0x144ea0c  fmov     s10, s2
  0x144ea10  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144ea14  cbz      x0, #0x144ec9c
  0x144ea18  mov      x1, xzr
  0x144ea1c  str      s10, [sp, #0x10]
  0x144ea20  str      s9, [sp, #0x20]
  0x144ea24  str      s8, [sp, #0x30]
  0x144ea28  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x144ea2c  ldr      s9, [x19, #0x70]
  0x144ea30  mov      x0, x19
  0x144ea34  mov      x1, xzr
  0x144ea38  fmov     s11, s0
  0x144ea3c  fmov     s12, s1
  0x144ea40  fmov     s13, s2
  0x144ea44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144ea48  cbz      x0, #0x144ec9c
  0x144ea4c  mov      x1, xzr
  0x144ea50  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x144ea54  ldr      s10, [x19, #0x6c]
  0x144ea58  mov      x0, x19
  0x144ea5c  mov      x1, xzr
  0x144ea60  fmov     s14, s0
  0x144ea64  fmov     s15, s1
  0x144ea68  fmov     s8, s2
  0x144ea6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144ea70  cbz      x0, #0x144ec9c
  0x144ea74  fmul     s0, s13, s9
  0x144ea78  fmul     s1, s12, s9
  0x144ea7c  ldr      s4, [sp, #0x10]
  0x144ea80  fmul     s2, s11, s9
  0x144ea84  ldr      s5, [sp, #0x30]
  0x144ea88  fmul     s3, s8, s10
  0x144ea8c  mov      x1, xzr
  0x144ea90  fadd     s0, s4, s0
  0x144ea94  ldr      s4, [sp, #0x20]
  0x144ea98  fadd     s2, s5, s2
  0x144ea9c  fmul     s5, s14, s10
  0x144eaa0  fadd     s1, s4, s1
  0x144eaa4  fmul     s4, s15, s10
  0x144eaa8  fadd     s8, s0, s3
  0x144eaac  fadd     s10, s2, s5
  0x144eab0  fadd     s9, s1, s4
  0x144eab4  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x144eab8  ldr      s3, [x19, #0x68]
  0x144eabc  mov      x0, x19
  0x144eac0  mov      x1, xzr
  0x144eac4  fmul     s0, s0, s3
  0x144eac8  fmul     s1, s1, s3
  0x144eacc  fmul     s2, s2, s3
  0x144ead0  fadd     s0, s10, s0
  0x144ead4  fadd     s1, s9, s1
  0x144ead8  fadd     s2, s8, s2
  0x144eadc  stp      s0, s1, [x19, #0xec]
  0x144eae0  str      s2, [x19, #0xf4]
  0x144eae4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144eae8  cbz      x0, #0x144ec9c
  0x144eaec  mov      x1, xzr
  0x144eaf0  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144eaf4  mov      w8, #0xfa35
  0x144eaf8  stp      q2, q0, [sp, #0x10]
  0x144eafc  add      x0, sp, #0x40
  0x144eb00  movk     w8, #0x3c8e, lsl #16
  0x144eb04  str      q1, [sp]
  0x144eb08  ldur     d1, [x19, #0x74]
  0x144eb0c  dup      v0.2s, w8
  0x144eb10  adrp     x8, #0x8f3000
  0x144eb14  str      q3, [sp, #0x30]
  0x144eb18  ldr      s2, [x19, #0x7c]
  0x144eb1c  ldr      s3, [x8, #0x848]
  0x144eb20  mov      x1, xzr
  0x144eb24  fmul     v0.2s, v1.2s, v0.2s
  0x144eb28  fmul     s1, s2, s3
  0x144eb2c  str      d0, [sp, #0x40]
  0x144eb30  str      s1, [sp, #0x48]
  0x144eb34  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x144eb38  mov      v4.16b, v0.16b
  0x144eb3c  ldp      q5, q6, [sp]
  0x144eb40  add      x8, x19, #0x80
  0x144eb44  b        #0x144ebdc
  0x144eb48  mov      x0, x19
  0x144eb4c  mov      x1, xzr
  0x144eb50  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144eb54  mov      x20, x0
  0x144eb58  cbz      x20, #0x144ec9c
  0x144eb5c  ldr      s2, [x19, #0x1b8]
  0x144eb60  ldr      s1, [x19, #0x1b4]
  0x144eb64  mov      x0, x20
  0x144eb68  ldr      s0, [x19, #0x1b0]
  0x144eb6c  mov      x1, xzr
  0x144eb70  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x144eb74  mov      x0, x20
  0x144eb78  mov      x1, xzr
  0x144eb7c  stp      s0, s1, [x19, #0xec]
  0x144eb80  str      s2, [x19, #0xf4]
  0x144eb84  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x144eb88  mov      w8, #0xfa35
  0x144eb8c  stp      q2, q0, [sp, #0x10]
  0x144eb90  adrp     x9, #0x8f3000
  0x144eb94  movk     w8, #0x3c8e, lsl #16
  0x144eb98  str      q1, [sp]
  0x144eb9c  ldr      s2, [x19, #0x1c4]
  0x144eba0  dup      v0.2s, w8
  0x144eba4  add      x8, x19, #0x1bc
  0x144eba8  str      q3, [sp, #0x30]
  0x144ebac  ldr      d1, [x8]
  0x144ebb0  ldr      s3, [x9, #0x848]
  0x144ebb4  add      x0, sp, #0x40
  0x144ebb8  mov      x1, xzr
  0x144ebbc  fmul     v0.2s, v1.2s, v0.2s
  0x144ebc0  fmul     s1, s2, s3
  0x144ebc4  str      d0, [sp, #0x40]
  0x144ebc8  str      s1, [sp, #0x48]
  0x144ebcc  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x144ebd0  mov      v4.16b, v0.16b
  0x144ebd4  ldp      q5, q6, [sp]
  0x144ebd8  add      x8, x19, #0x198
  0x144ebdc  mov      v4.s[1], v1.s[0]
  0x144ebe0  mov      v1.16b, v4.16b
  0x144ebe4  mov      v1.s[2], v2.s[0]
  0x144ebe8  mov      v2.16b, v1.16b
  0x144ebec  mov      v2.s[3], v3.s[0]
  0x144ebf0  mov      v3.s[1], v5.s[0]
  0x144ebf4  mov      v5.16b, v3.16b
  0x144ebf8  trn2     v3.4s, v3.4s, v4.4s
  0x144ebfc  mov      v5.s[2], v6.s[0]
  0x144ec00  ldr      q6, [sp, #0x20]
  0x144ec04  zip1     v3.4s, v3.4s, v4.4s
  0x144ec08  ldr      q4, [sp, #0x30]
  0x144ec0c  fmul     v2.4s, v2.4s, v4.s[0]
  0x144ec10  mov      v5.s[3], v6.s[0]
  0x144ec14  zip1     v6.4s, v5.4s, v0.4s
  0x144ec18  uzp1     v1.4s, v5.4s, v1.4s
  0x144ec1c  zip1     v6.4s, v6.4s, v5.4s
  0x144ec20  uzp2     v1.4s, v1.4s, v5.4s
  0x144ec24  ext      v6.16b, v5.16b, v6.16b, #0xc
  0x144ec28  rev64    v1.4s, v1.4s
  0x144ec2c  fmul     v4.4s, v5.4s, v6.4s
  0x144ec30  uzp1     v6.4s, v3.4s, v3.4s
  0x144ec34  zip1     v0.4s, v0.4s, v1.4s
  0x144ec38  fmul     v3.4s, v1.4s, v3.4s
  0x144ec3c  fadd     v7.4s, v2.4s, v4.4s
  0x144ec40  zip2     v5.4s, v6.4s, v5.4s
  0x144ec44  fsub     v2.4s, v2.4s, v4.4s
  0x144ec48  zip1     v1.4s, v1.4s, v0.4s
  0x144ec4c  fadd     v4.4s, v7.4s, v3.4s
  0x144ec50  fsub     v2.4s, v2.4s, v3.4s
  0x144ec54  ext      v3.16b, v5.16b, v5.16b, #8
  0x144ec58  ext      v0.16b, v1.16b, v0.16b, #8
  0x144ec5c  mov      v4.s[3], v2.s[3]
  0x144ec60  fmul     v0.4s, v3.4s, v0.4s
  0x144ec64  fsub     v0.4s, v4.4s, v0.4s
  0x144ec68  stur     q0, [x19, #0xf8]
  0x144ec6c  ldr      x9, [x8]
  0x144ec70  ldr      w8, [x8, #8]
  0x144ec74  ldr      x30, [sp, #0x90]
  0x144ec78  ldp      d9, d8, [sp, #0x80]
  0x144ec7c  str      x9, [x19, #0x108]
  0x144ec80  ldp      d11, d10, [sp, #0x70]
  0x144ec84  str      w8, [x19, #0x110]
  0x144ec88  ldp      x20, x19, [sp, #0xa0]
  0x144ec8c  ldp      d13, d12, [sp, #0x60]
  0x144ec90  ldp      d15, d14, [sp, #0x50]
  0x144ec94  add      sp, sp, #0xb0
  0x144ec98  ret      
