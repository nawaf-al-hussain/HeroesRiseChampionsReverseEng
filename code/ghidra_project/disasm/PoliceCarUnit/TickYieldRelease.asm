; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickYieldRelease
; entry va (script.json / targets file): 0x151a2bc
; file offset: 0x15162bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161a2bc (not used by this pipeline)
; bytes: 304   instructions: 76

  0x151a2bc  str      d8, [sp, #-0x20]!
  0x151a2c0  str      x30, [sp, #8]
  0x151a2c4  stp      x20, x19, [sp, #0x10]
  0x151a2c8  fmov     s8, s0
  0x151a2cc  adrp     x20, #0x2dee000
  0x151a2d0  mov      x19, x0
  0x151a2d4  ldrb     w8, [x20, #0xe58]
  0x151a2d8  tbnz     w8, #0, #0x151a2f0
  0x151a2dc  adrp     x0, #0x2ae5000
  0x151a2e0  ldr      x0, [x0, #0xb58]
  0x151a2e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a2e8  mov      w8, #1
  0x151a2ec  strb     w8, [x20, #0xe58]
  0x151a2f0  ldr      s0, [x19, #0xaa0]
  0x151a2f4  fcmp     s0, #0.0
  0x151a2f8  b.mi     #0x151a3dc
  0x151a2fc  fcmp     s0, s8
  0x151a300  b.ls     #0x151a3c8
  0x151a304  adrp     x8, #0x2ae5000
  0x151a308  ldr      x8, [x8, #0xb58]
  0x151a30c  ldr      x20, [x19, #0xaa8]
  0x151a310  ldr      x0, [x8]
  0x151a314  ldr      w8, [x0, #0xe4]
  0x151a318  cbnz     w8, #0x151a320
  0x151a31c  bl       #0x11e5450    ; -> sub_11e5450
  0x151a320  mov      x0, x20
  0x151a324  mov      x1, xzr
  0x151a328  mov      x2, xzr
  0x151a32c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a330  tbnz     w0, #0, #0x151a3c8
  0x151a334  ldr      x0, [x19, #0xaa8]
  0x151a338  cbz      x0, #0x151a3ec
  0x151a33c  mov      x1, xzr
  0x151a340  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151a344  cbz      x0, #0x151a3ec
  0x151a348  mov      x1, xzr
  0x151a34c  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x151a350  tbz      w0, #0, #0x151a3c8
  0x151a354  mov      x0, x19
  0x151a358  bl       #0x1520534    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VehicleApproachingBehind
  0x151a35c  tbnz     w0, #0, #0x151a3c8
  0x151a360  ldr      x0, [x19, #0xaa8]
  0x151a364  cbz      x0, #0x151a3ec
  0x151a368  mov      x1, xzr
  0x151a36c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a370  cbz      x0, #0x151a3ec
  0x151a374  mov      x1, xzr
  0x151a378  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151a37c  ldr      s3, [x19, #0xab0]
  0x151a380  ldr      s4, [x19, #0xab4]
  0x151a384  mov      w8, #0x42440000
  0x151a388  fsub     s0, s0, s3
  0x151a38c  fsub     s1, s1, s4
  0x151a390  ldr      s3, [x19, #0xab8]
  0x151a394  fsub     s2, s2, s3
  0x151a398  fmul     s0, s0, s0
  0x151a39c  fmul     s1, s1, s1
  0x151a3a0  fadd     s0, s0, s1
  0x151a3a4  fmul     s1, s2, s2
  0x151a3a8  fadd     s0, s0, s1
  0x151a3ac  fmov     s1, w8
  0x151a3b0  fcmp     s0, s1
  0x151a3b4  b.gt     #0x151a3c8
  0x151a3b8  ldrb     w8, [x19, #0x834]
  0x151a3bc  cmp      w8, #7
  0x151a3c0  b.eq     #0x151a3c8
  0x151a3c4  cbnz     w8, #0x151a3dc
  0x151a3c8  mov      x0, x19
  0x151a3cc  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x151a3d0  fmov     s0, #3.00000000
  0x151a3d4  fadd     s0, s8, s0
  0x151a3d8  str      s0, [x19, #0xaa4]
  0x151a3dc  ldp      x20, x19, [sp, #0x10]
  0x151a3e0  ldr      x30, [sp, #8]
  0x151a3e4  ldr      d8, [sp], #0x20
  0x151a3e8  ret      
