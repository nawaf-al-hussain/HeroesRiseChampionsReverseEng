; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: Brake
; entry va (script.json / targets file): 0x145a270
; file offset: 0x1456270 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155a270 (not used by this pipeline)
; bytes: 424   instructions: 106

  0x145a270  sub      sp, sp, #0x60
  0x145a274  str      d12, [sp, #0x10]
  0x145a278  stp      d11, d10, [sp, #0x20]
  0x145a27c  stp      d9, d8, [sp, #0x30]
  0x145a280  stp      x30, x21, [sp, #0x40]
  0x145a284  stp      x20, x19, [sp, #0x50]
  0x145a288  fmov     s11, s3
  0x145a28c  fmov     s8, s2
  0x145a290  adrp     x21, #0x2dee000
  0x145a294  fmov     s9, s1
  0x145a298  fmov     s10, s0
  0x145a29c  ldrb     w8, [x21, #0x847]
  0x145a2a0  mov      w20, w1
  0x145a2a4  mov      x19, x0
  0x145a2a8  tbnz     w8, #0, #0x145a2c0
  0x145a2ac  adrp     x0, #0x2ae5000
  0x145a2b0  ldr      x0, [x0, #0xb58]
  0x145a2b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a2b8  mov      w8, #1
  0x145a2bc  strb     w8, [x21, #0x847]
  0x145a2c0  movi     d0, #0000000000000000
  0x145a2c4  ldr      s1, [x19, #0x168]
  0x145a2c8  ldr      s3, [x19, #0x18]
  0x145a2cc  str      wzr, [sp, #8]
  0x145a2d0  fmul     s4, s3, s11
  0x145a2d4  fnmul    s3, s3, s11
  0x145a2d8  str      xzr, [sp]
  0x145a2dc  str      xzr, [sp, #0x18]
  0x145a2e0  fsub     s2, s0, s1
  0x145a2e4  fcmp     s2, #0.0
  0x145a2e8  fcsel    s2, s3, s4, lt
  0x145a2ec  fabd     s3, s0, s1
  0x145a2f0  fadd     s1, s1, s2
  0x145a2f4  fcmp     s3, s4
  0x145a2f8  fcsel    s12, s1, s0, hi
  0x145a2fc  fcmp     s12, #0.0
  0x145a300  str      s12, [x19, #0x168]
  0x145a304  b.ls     #0x145a3ec
  0x145a308  tbz      w20, #0, #0x145a3ec
  0x145a30c  adrp     x21, #0x2ae5000
  0x145a310  ldr      x21, [x21, #0xb58]
  0x145a314  ldr      x20, [x19, #0xd8]
  0x145a318  ldr      x0, [x21]
  0x145a31c  ldr      w8, [x0, #0xe4]
  0x145a320  cbnz     w8, #0x145a328
  0x145a324  bl       #0x11e5450    ; -> sub_11e5450
  0x145a328  mov      x0, x20
  0x145a32c  mov      x1, xzr
  0x145a330  mov      x2, xzr
  0x145a334  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145a338  tbz      w0, #0, #0x145a3c4
  0x145a33c  ldr      x0, [x21]
  0x145a340  ldr      x20, [x19, #0x138]
  0x145a344  ldr      w8, [x0, #0xe4]
  0x145a348  cbnz     w8, #0x145a350
  0x145a34c  bl       #0x11e5450    ; -> sub_11e5450
  0x145a350  mov      x0, x20
  0x145a354  mov      x1, xzr
  0x145a358  mov      x2, xzr
  0x145a35c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145a360  tbz      w0, #0, #0x145a3c4
  0x145a364  ldr      x0, [x19, #0x138]
  0x145a368  cbz      x0, #0x145a434
  0x145a36c  mov      x1, xzr
  0x145a370  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x145a374  tbz      w0, #0, #0x145a3c4
  0x145a378  ldr      x0, [x19, #0xd8]
  0x145a37c  cbz      x0, #0x145a434
  0x145a380  mov      x1, xzr
  0x145a384  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x145a388  cbz      x0, #0x145a434
  0x145a38c  mov      x1, xzr
  0x145a390  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x145a394  tbz      w0, #0, #0x145a3c4
  0x145a398  mov      x1, sp
  0x145a39c  mov      x0, x19
  0x145a3a0  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x145a3a4  ldr      s1, [x19, #0x20]
  0x145a3a8  fsub     s0, s0, s1
  0x145a3ac  movi     d1, #0000000000000000
  0x145a3b0  fcmp     s0, #0.0
  0x145a3b4  fcsel    s0, s1, s0, mi
  0x145a3b8  fdiv     s0, s0, s11
  0x145a3bc  fcmp     s12, s0
  0x145a3c0  fcsel    s12, s12, s0, mi
  0x145a3c4  fcmp     s12, #0.0
  0x145a3c8  b.ls     #0x145a3ec
  0x145a3cc  fmul     s3, s12, s11
  0x145a3d0  ldr      s0, [x19, #0x16c]
  0x145a3d4  ldr      s1, [x19, #0x170]
  0x145a3d8  ldr      s2, [x19, #0x174]
  0x145a3dc  add      x1, sp, #0x18
  0x145a3e0  mov      x0, x19
  0x145a3e4  bl       #0x145aa74    ; -> SuperHeroSimulator.GroundMeleeApproach$$PathBlocked
  0x145a3e8  tbz      w0, #0, #0x145a418
  0x145a3ec  str      wzr, [x19, #0x168]
  0x145a3f0  fmov     s0, s10
  0x145a3f4  fmov     s1, s9
  0x145a3f8  ldr      d12, [sp, #0x10]
  0x145a3fc  fmov     s2, s8
  0x145a400  ldp      x20, x19, [sp, #0x50]
  0x145a404  ldp      x30, x21, [sp, #0x40]
  0x145a408  ldp      d9, d8, [sp, #0x30]
  0x145a40c  ldp      d11, d10, [sp, #0x20]
  0x145a410  add      sp, sp, #0x60
  0x145a414  ret      
