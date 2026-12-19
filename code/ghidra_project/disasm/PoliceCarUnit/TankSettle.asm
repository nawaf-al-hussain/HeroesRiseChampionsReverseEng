; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TankSettle
; entry va (script.json / targets file): 0x1512380
; file offset: 0x150e380 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612380 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x1512380  sub      sp, sp, #0x30
  0x1512384  str      d8, [sp, #0x10]
  0x1512388  str      x30, [sp, #0x18]
  0x151238c  stp      x20, x19, [sp, #0x20]
  0x1512390  fcmp     s0, #0.0
  0x1512394  str      wzr, [x0, #0x3cc]    ; field tankAccel (+0x3cc)
  0x1512398  b.ls     #0x1512448
  0x151239c  fmov     s8, s0
  0x15123a0  ldr      s0, [x0, #0x3c8]    ; field tankYawRate (+0x3c8)
  0x15123a4  mov      x19, x0
  0x15123a8  fcmp     s0, #0.0
  0x15123ac  b.eq     #0x1512448
  0x15123b0  movi     d1, #0000000000000000
  0x15123b4  ldr      s3, [x19, #0x38c]
  0x15123b8  mov      x0, x19
  0x15123bc  mov      x1, xzr
  0x15123c0  fmul     s4, s3, s8
  0x15123c4  fnmul    s3, s3, s8
  0x15123c8  fsub     s2, s1, s0
  0x15123cc  fcmp     s2, #0.0
  0x15123d0  fcsel    s2, s3, s4, lt
  0x15123d4  fabd     s3, s1, s0
  0x15123d8  fadd     s0, s0, s2
  0x15123dc  fcmp     s3, s4
  0x15123e0  fcsel    s0, s0, s1, hi
  0x15123e4  str      s0, [x19, #0x3c8]
  0x15123e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15123ec  mov      x20, x0
  0x15123f0  mov      x0, x19
  0x15123f4  mov      x1, xzr
  0x15123f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15123fc  cbz      x0, #0x151245c
  0x1512400  mov      x1, xzr
  0x1512404  bl       #0x2648e98    ; -> UnityEngine.Transform$$get_eulerAngles
  0x1512408  ldr      s0, [x19, #0x3c8]
  0x151240c  adrp     x8, #0x8f3000
  0x1512410  mov      x0, sp
  0x1512414  mov      x1, xzr
  0x1512418  str      xzr, [sp]
  0x151241c  fmul     s0, s0, s8
  0x1512420  str      wzr, [sp, #8]
  0x1512424  fadd     s0, s1, s0
  0x1512428  ldr      s1, [x8, #0x848]
  0x151242c  fmul     s0, s0, s1
  0x1512430  str      s0, [sp, #4]
  0x1512434  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x1512438  cbz      x20, #0x151245c
  0x151243c  mov      x0, x20
  0x1512440  mov      x1, xzr
  0x1512444  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x1512448  ldp      x20, x19, [sp, #0x20]
  0x151244c  ldr      x30, [sp, #0x18]
  0x1512450  ldr      d8, [sp, #0x10]
  0x1512454  add      sp, sp, #0x30
  0x1512458  ret      
