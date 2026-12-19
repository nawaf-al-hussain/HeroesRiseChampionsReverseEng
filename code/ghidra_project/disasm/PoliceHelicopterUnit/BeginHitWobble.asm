; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: BeginHitWobble
; entry va (script.json / targets file): 0x1539e94
; file offset: 0x1535e94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1639e94 (not used by this pipeline)
; bytes: 512   instructions: 128

  0x1539e94  sub      sp, sp, #0x60
  0x1539e98  str      d10, [sp, #0x20]
  0x1539e9c  stp      d9, d8, [sp, #0x30]
  0x1539ea0  stp      x30, x21, [sp, #0x40]
  0x1539ea4  stp      x20, x19, [sp, #0x50]
  0x1539ea8  ldr      s0, [x0, #0x310]    ; field HitWobbleDegrees (+0x310)
  0x1539eac  fcmp     s0, #0.0
  0x1539eb0  b.ls     #0x153a07c
  0x1539eb4  ldrb     w8, [x1, #0x34]
  0x1539eb8  mov      x19, x0
  0x1539ebc  mov      x20, x1
  0x1539ec0  tbnz     w8, #0, #0x1539edc
  0x1539ec4  ldp      s0, s1, [x20, #0x1c]
  0x1539ec8  ldr      s2, [x20, #0x24]
  0x1539ecc  fneg     s10, s2
  0x1539ed0  fneg     s8, s0
  0x1539ed4  fneg     s9, s1
  0x1539ed8  b        #0x1539f08
  0x1539edc  ldp      s8, s9, [x20, #0x28]
  0x1539ee0  mov      x0, x19
  0x1539ee4  ldr      s10, [x20, #0x30]
  0x1539ee8  mov      x1, xzr
  0x1539eec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1539ef0  cbz      x0, #0x153a094
  0x1539ef4  mov      x1, xzr
  0x1539ef8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1539efc  fsub     s8, s8, s0
  0x1539f00  fsub     s9, s9, s1
  0x1539f04  fsub     s10, s10, s2
  0x1539f08  mov      x0, x19
  0x1539f0c  mov      x1, xzr
  0x1539f10  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1539f14  cbz      x0, #0x153a094
  0x1539f18  mov      x1, xzr
  0x1539f1c  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1539f20  add      x0, sp, #0x10
  0x1539f24  mov      x1, xzr
  0x1539f28  stp      s0, s1, [sp, #0x10]
  0x1539f2c  stp      s2, s3, [sp, #0x18]
  0x1539f30  bl       #0x2629198    ; -> UnityEngine.Quaternion$$Internal_Inverse
  0x1539f34  fmov     s4, s8
  0x1539f38  fmov     s5, s9
  0x1539f3c  mov      x0, xzr
  0x1539f40  fmov     s6, s10
  0x1539f44  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1539f48  fmov     s8, s2
  0x1539f4c  fmul     s1, s0, s0
  0x1539f50  fmul     s2, s2, s2
  0x1539f54  adrp     x8, #0x8f3000
  0x1539f58  fadd     s1, s1, s2
  0x1539f5c  ldr      s2, [x8, #0x77c]
  0x1539f60  fcmp     s1, s2
  0x1539f64  b.pl     #0x1539fa4
  0x1539f68  adrp     x21, #0x2ded000
  0x1539f6c  ldrb     w8, [x21, #0xe35]
  0x1539f70  cbnz     w8, #0x1539f88
  0x1539f74  adrp     x0, #0x2ae5000
  0x1539f78  ldr      x0, [x0, #0x650]
  0x1539f7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539f80  mov      w8, #1
  0x1539f84  strb     w8, [x21, #0xe35]
  0x1539f88  adrp     x8, #0x2ae5000
  0x1539f8c  ldr      x8, [x8, #0x650]
  0x1539f90  ldr      x8, [x8]
  0x1539f94  ldr      x8, [x8, #0xb8]
  0x1539f98  ldr      d3, [x8, #0x48]
  0x1539f9c  ldr      s8, [x8, #0x50]
  0x1539fa0  b        #0x1539fac
  0x1539fa4  movi     d3, #0000000000000000
  0x1539fa8  mov      v3.s[0], v0.s[0]
  0x1539fac  adrp     x21, #0x2dee000
  0x1539fb0  ldrb     w8, [x21, #0x54]
  0x1539fb4  cbnz     w8, #0x1539fd4
  0x1539fb8  adrp     x0, #0x2ae5000
  0x1539fbc  ldr      x0, [x0, #0x9e0]
  0x1539fc0  str      q3, [sp]
  0x1539fc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539fc8  ldr      q3, [sp]
  0x1539fcc  mov      w8, #1
  0x1539fd0  strb     w8, [x21, #0x54]
  0x1539fd4  adrp     x8, #0x2ae5000
  0x1539fd8  ldr      x8, [x8, #0x9e0]
  0x1539fdc  ldr      x0, [x8]
  0x1539fe0  ldr      w8, [x0, #0xe4]
  0x1539fe4  cbnz     w8, #0x1539ff4
  0x1539fe8  str      q3, [sp]
  0x1539fec  bl       #0x11e5450    ; -> sub_11e5450
  0x1539ff0  ldr      q3, [sp]
  0x1539ff4  fmul     v0.2s, v3.2s, v3.2s
  0x1539ff8  fmul     s1, s8, s8
  0x1539ffc  adrp     x8, #0x8f3000
  0x153a000  faddp    s0, v0.2s
  0x153a004  fadd     s0, s0, s1
  0x153a008  ldr      s1, [x8, #0x7f0]
  0x153a00c  fsqrt    s2, s0
  0x153a010  movi     d0, #0000000000000000
  0x153a014  fcmp     s2, s1
  0x153a018  movi     d1, #0000000000000000
  0x153a01c  b.le     #0x153a028
  0x153a020  fdiv     s0, s3, s2
  0x153a024  fdiv     s1, s8, s2
  0x153a028  fmov     s2, #15.00000000
  0x153a02c  ldr      s3, [x20, #4]
  0x153a030  ldr      s4, [x19, #0x310]
  0x153a034  ldr      s5, [x19, #0x314]
  0x153a038  fmov     s6, #0.50000000
  0x153a03c  ldr      w8, [x19, #0x31c]
  0x153a040  fdiv     s2, s3, s2
  0x153a044  fmov     s3, #1.50000000
  0x153a048  fmul     s4, s4, s5
  0x153a04c  add      w8, w8, #1
  0x153a050  str      w8, [x19, #0x31c]
  0x153a054  fcmp     s2, s3
  0x153a058  fcsel    s3, s3, s2, gt
  0x153a05c  fcmp     s2, s6
  0x153a060  fmul     s2, s4, s6
  0x153a064  fcsel    s3, s6, s3, mi
  0x153a068  fmul     s2, s2, s3
  0x153a06c  fnmul    s1, s1, s2
  0x153a070  fmul     s0, s0, s2
  0x153a074  str      s1, [x19, #0x328]
  0x153a078  str      s0, [x19, #0x32c]
  0x153a07c  ldp      x20, x19, [sp, #0x50]
  0x153a080  ldr      d10, [sp, #0x20]
  0x153a084  ldp      x30, x21, [sp, #0x40]
  0x153a088  ldp      d9, d8, [sp, #0x30]
  0x153a08c  add      sp, sp, #0x60
  0x153a090  ret      
