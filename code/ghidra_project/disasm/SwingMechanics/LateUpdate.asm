; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: LateUpdate
; entry va (script.json / targets file): 0x140e08c
; file offset: 0x140a08c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e08c (not used by this pipeline)
; bytes: 896   instructions: 224

  0x140e08c  stp      x30, x19, [sp, #-0x10]!
  0x140e090  mov      x19, x0
  0x140e094  bl       #0x140b994    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunCeilingBlockHold
  0x140e098  mov      x0, x19
  0x140e09c  bl       #0x140e0cc    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunEndJumpSmoothRotation
  0x140e0a0  mov      x0, x19
  0x140e0a4  bl       #0x140bec0    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunBodyClearanceToCurrentVelocity
  0x140e0a8  mov      x0, x19
  0x140e0ac  bl       #0x140c098    ; -> SuperHeroSimulator.SwingMechanics$$ResolveWallRunBodyPenetration
  0x140e0b0  mov      x0, x19
  0x140e0b4  bl       #0x140554c    ; -> SuperHeroSimulator.SwingMechanics$$ApplyAirZipAirHold
  0x140e0b8  mov      x0, x19
  0x140e0bc  bl       #0x140e410    ; -> SuperHeroSimulator.SwingMechanics$$DrawRope
  0x140e0c0  mov      x0, x19
  0x140e0c4  ldp      x30, x19, [sp], #0x10
  0x140e0c8  b        #0x14061ec
  0x140e0cc  sub      sp, sp, #0xa0
  0x140e0d0  str      d14, [sp, #0x40]
  0x140e0d4  stp      d13, d12, [sp, #0x50]
  0x140e0d8  stp      d11, d10, [sp, #0x60]
  0x140e0dc  stp      d9, d8, [sp, #0x70]
  0x140e0e0  stp      x30, x21, [sp, #0x80]
  0x140e0e4  stp      x20, x19, [sp, #0x90]
  0x140e0e8  adrp     x20, #0x2dee000
  0x140e0ec  mov      x19, x0
  0x140e0f0  ldrb     w8, [x20, #0x687]
  0x140e0f4  tbnz     w8, #0, #0x140e10c
  0x140e0f8  adrp     x0, #0x2ae5000
  0x140e0fc  ldr      x0, [x0, #0xb58]
  0x140e100  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e104  mov      w8, #1
  0x140e108  strb     w8, [x20, #0x687]
  0x140e10c  ldrb     w8, [x19, #0x305]
  0x140e110  str      wzr, [sp, #0x20]
  0x140e114  str      xzr, [sp, #0x18]
  0x140e118  str      wzr, [sp, #0x10]
  0x140e11c  str      xzr, [sp, #8]
  0x140e120  cbz      w8, #0x140e3ec
  0x140e124  ldrb     w8, [x19, #0x2b9]
  0x140e128  cbz      w8, #0x140e14c
  0x140e12c  ldrb     w8, [x19, #0x2e]
  0x140e130  cbnz     w8, #0x140e14c
  0x140e134  ldrb     w8, [x19, #0x2a]
  0x140e138  cbnz     w8, #0x140e14c
  0x140e13c  ldrb     w8, [x19, #0x2b]
  0x140e140  cbnz     w8, #0x140e14c
  0x140e144  ldrb     w8, [x19, #0x651]
  0x140e148  cbz      w8, #0x140e170
  0x140e14c  mov      x0, x19
  0x140e150  ldp      x20, x19, [sp, #0x90]
  0x140e154  ldp      x30, x21, [sp, #0x80]
  0x140e158  ldr      d14, [sp, #0x40]
  0x140e15c  ldp      d9, d8, [sp, #0x70]
  0x140e160  ldp      d11, d10, [sp, #0x60]
  0x140e164  ldp      d13, d12, [sp, #0x50]
  0x140e168  add      sp, sp, #0xa0
  0x140e16c  b        #0x1410918
  0x140e170  adrp     x21, #0x2ae5000
  0x140e174  ldr      x21, [x21, #0xb58]
  0x140e178  ldr      x20, [x19, #0xaa8]
  0x140e17c  ldr      x0, [x21]
  0x140e180  ldr      w8, [x0, #0xe4]
  0x140e184  cbnz     w8, #0x140e18c
  0x140e188  bl       #0x11e5450    ; -> sub_11e5450
  0x140e18c  mov      x0, x20
  0x140e190  mov      x1, xzr
  0x140e194  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140e198  tbz      w0, #0, #0x140e1ac
  0x140e19c  ldr      x8, [x19, #0xaa8]
  0x140e1a0  cbz      x8, #0x140e40c
  0x140e1a4  ldrb     w8, [x8, #0x90]
  0x140e1a8  cbnz     w8, #0x140e14c
  0x140e1ac  ldr      x0, [x21]
  0x140e1b0  add      x21, x19, #0x30c
  0x140e1b4  ldr      w8, [x19, #0x314]
  0x140e1b8  ldr      x9, [x21]
  0x140e1bc  ldr      x20, [x19, #0xa98]
  0x140e1c0  ldr      w10, [x0, #0xe4]
  0x140e1c4  str      w8, [sp, #0x20]
  0x140e1c8  str      x9, [sp, #0x18]
  0x140e1cc  cbnz     w10, #0x140e1d4
  0x140e1d0  bl       #0x11e5450    ; -> sub_11e5450
  0x140e1d4  mov      x0, x20
  0x140e1d8  mov      x1, xzr
  0x140e1dc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140e1e0  tbz      w0, #0, #0x140e264
  0x140e1e4  ldr      x0, [x19, #0xa98]
  0x140e1e8  cbz      x0, #0x140e40c
  0x140e1ec  mov      x1, xzr
  0x140e1f0  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x140e1f4  mov      x0, xzr
  0x140e1f8  fmov     s8, s0
  0x140e1fc  fmov     s9, s1
  0x140e200  fmov     s10, s2
  0x140e204  bl       #0x141fdf0    ; -> sub_141fdf0
  0x140e208  fmov     s3, s0
  0x140e20c  fmov     s4, s1
  0x140e210  mov      x0, xzr
  0x140e214  fmov     s5, s2
  0x140e218  fmov     s0, s8
  0x140e21c  fmov     s1, s9
  0x140e220  fmov     s2, s10
  0x140e224  bl       #0x141fef0    ; -> sub_141fef0
  0x140e228  fmul     s3, s0, s0
  0x140e22c  fmul     s4, s1, s1
  0x140e230  stp      s0, s1, [sp, #8]
  0x140e234  str      s2, [sp, #0x10]
  0x140e238  fadd     s3, s3, s4
  0x140e23c  fmul     s4, s2, s2
  0x140e240  fadd     s3, s4, s3
  0x140e244  fmov     s4, #0.25000000
  0x140e248  fcmp     s3, s4
  0x140e24c  b.le     #0x140e264
  0x140e250  add      x0, sp, #8
  0x140e254  mov      x1, xzr
  0x140e258  bl       #0x13e9b58    ; -> sub_13e9b58
  0x140e25c  stp      s0, s1, [sp, #0x18]
  0x140e260  str      s2, [sp, #0x20]
  0x140e264  ldr      s0, [sp, #0x18]
  0x140e268  ldur     d1, [sp, #0x1c]
  0x140e26c  adrp     x8, #0x8f3000
  0x140e270  fmul     s0, s0, s0
  0x140e274  fmul     v1.2s, v1.2s, v1.2s
  0x140e278  fadd     s0, s0, s1
  0x140e27c  mov      s1, v1.s[1]
  0x140e280  fadd     s0, s0, s1
  0x140e284  ldr      s1, [x8, #0x844]
  0x140e288  fcmp     s0, s1
  0x140e28c  b.pl     #0x140e29c
  0x140e290  mov      x0, x19
  0x140e294  bl       #0x1410918    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunEndJumpSmoothRotation
  0x140e298  b        #0x140e3ec
  0x140e29c  add      x0, sp, #0x18
  0x140e2a0  mov      x1, xzr
  0x140e2a4  bl       #0x13fff24    ; -> sub_13fff24
  0x140e2a8  ldr      x8, [sp, #0x18]
  0x140e2ac  ldr      w9, [sp, #0x20]
  0x140e2b0  mov      x0, xzr
  0x140e2b4  ldr      s8, [sp, #0x20]
  0x140e2b8  ldr      d9, [sp, #0x18]
  0x140e2bc  str      x8, [x21]
  0x140e2c0  str      w9, [x21, #8]
  0x140e2c4  bl       #0x141fdf0    ; -> sub_141fdf0
  0x140e2c8  add      x0, sp, #0x30
  0x140e2cc  add      x1, sp, #0x24
  0x140e2d0  mov      x2, xzr
  0x140e2d4  str      d9, [sp, #0x30]
  0x140e2d8  str      s8, [sp, #0x38]
  0x140e2dc  stp      s0, s1, [sp, #0x24]
  0x140e2e0  str      s2, [sp, #0x2c]
  0x140e2e4  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x140e2e8  ldr      s14, [x19, #0x2c0]
  0x140e2ec  mov      x0, xzr
  0x140e2f0  fmov     s8, s0
  0x140e2f4  fmov     s9, s1
  0x140e2f8  fmov     s10, s2
  0x140e2fc  fmov     s11, s3
  0x140e300  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140e304  mov      x0, x19
  0x140e308  mov      x1, xzr
  0x140e30c  fmov     s12, s0
  0x140e310  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140e314  mov      x20, x0
  0x140e318  mov      x0, x19
  0x140e31c  mov      x1, xzr
  0x140e320  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140e324  cbz      x0, #0x140e40c
  0x140e328  adrp     x8, #0x8f3000
  0x140e32c  mov      x21, x0
  0x140e330  ldr      s13, [x8, #0x3cc]
  0x140e334  fcmp     s14, s13
  0x140e338  fcsel    s0, s13, s14, mi
  0x140e33c  fnmul    s0, s0, s12
  0x140e340  bl       #0x2991590    ; -> sub_2991590
  0x140e344  fmov     s1, #1.00000000
  0x140e348  mov      x0, x21
  0x140e34c  mov      x1, xzr
  0x140e350  fsub     s12, s1, s0
  0x140e354  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x140e358  fmov     s4, s8
  0x140e35c  fmov     s5, s9
  0x140e360  mov      x0, xzr
  0x140e364  fmov     s6, s10
  0x140e368  fmov     s7, s11
  0x140e36c  str      s12, [sp]
  0x140e370  bl       #0x1420144    ; -> sub_1420144
  0x140e374  cbz      x20, #0x140e40c
  0x140e378  mov      x0, x20
  0x140e37c  mov      x1, xzr
  0x140e380  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x140e384  ldr      s12, [x19, #0x308]
  0x140e388  mov      x0, xzr
  0x140e38c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140e390  fadd     s0, s12, s0
  0x140e394  ldr      s12, [x19, #0x2bc]
  0x140e398  mov      x0, x19
  0x140e39c  mov      x1, xzr
  0x140e3a0  str      s0, [x19, #0x308]
  0x140e3a4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140e3a8  cbz      x0, #0x140e40c
  0x140e3ac  fcmp     s12, s13
  0x140e3b0  mov      x1, xzr
  0x140e3b4  fcsel    s12, s13, s12, mi
  0x140e3b8  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x140e3bc  fmov     s4, s8
  0x140e3c0  fmov     s5, s9
  0x140e3c4  mov      x0, xzr
  0x140e3c8  fmov     s6, s10
  0x140e3cc  fmov     s7, s11
  0x140e3d0  bl       #0x1420208    ; -> sub_1420208
  0x140e3d4  fmov     s1, #0.50000000
  0x140e3d8  fcmp     s0, s1
  0x140e3dc  b.ls     #0x140e290
  0x140e3e0  ldr      s0, [x19, #0x308]
  0x140e3e4  fcmp     s0, s12
  0x140e3e8  b.ge     #0x140e290
  0x140e3ec  ldp      x20, x19, [sp, #0x90]
  0x140e3f0  ldr      d14, [sp, #0x40]
  0x140e3f4  ldp      x30, x21, [sp, #0x80]
  0x140e3f8  ldp      d9, d8, [sp, #0x70]
  0x140e3fc  ldp      d11, d10, [sp, #0x60]
  0x140e400  ldp      d13, d12, [sp, #0x50]
  0x140e404  add      sp, sp, #0xa0
  0x140e408  ret      
