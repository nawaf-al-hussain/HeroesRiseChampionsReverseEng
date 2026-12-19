; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateWallRunMoveMode
; entry va (script.json / targets file): 0x1409f04
; file offset: 0x1405f04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1509f04 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1409f04  sub      sp, sp, #0xc0
  0x1409f08  stp      d15, d14, [sp, #0x30]
  0x1409f0c  stp      d13, d12, [sp, #0x40]
  0x1409f10  stp      d11, d10, [sp, #0x50]
  0x1409f14  stp      d9, d8, [sp, #0x60]
  0x1409f18  str      x30, [sp, #0x70]
  0x1409f1c  stp      x26, x25, [sp, #0x80]
  0x1409f20  stp      x24, x23, [sp, #0x90]
  0x1409f24  stp      x22, x21, [sp, #0xa0]
  0x1409f28  stp      x20, x19, [sp, #0xb0]
  0x1409f2c  adrp     x20, #0x2dee000
  0x1409f30  adrp     x21, #0x2ae5000
  0x1409f34  mov      x19, x0
  0x1409f38  ldrb     w8, [x20, #0x681]
  0x1409f3c  ldr      x21, [x21, #0xb58]
  0x1409f40  tbnz     w8, #0, #0x1409f7c
  0x1409f44  adrp     x0, #0x2ae5000
  0x1409f48  ldr      x0, [x0, #0xb58]
  0x1409f4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409f50  adrp     x0, #0x2aee000
  0x1409f54  ldr      x0, [x0, #0xdf0]
  0x1409f58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409f5c  adrp     x0, #0x2aee000
  0x1409f60  ldr      x0, [x0, #0x458]
  0x1409f64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409f68  adrp     x0, #0x2aee000
  0x1409f6c  ldr      x0, [x0, #0x460]
  0x1409f70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409f74  mov      w8, #1
  0x1409f78  strb     w8, [x20, #0x681]
  0x1409f7c  ldr      x0, [x21]
  0x1409f80  ldr      x20, [x19, #0xaa8]
  0x1409f84  strb     wzr, [sp, #0x7c]
  0x1409f88  ldr      w8, [x0, #0xe4]
  0x1409f8c  cbnz     w8, #0x1409f94
  0x1409f90  bl       #0x11e5450    ; -> sub_11e5450
  0x1409f94  mov      x0, x20
  0x1409f98  mov      x1, xzr
  0x1409f9c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1409fa0  tbz      w0, #0, #0x1409fb8
  0x1409fa4  ldr      x0, [x19, #0xaa8]
  0x1409fa8  cbz      x0, #0x140a804
  0x1409fac  mov      x1, xzr
  0x1409fb0  bl       #0x13f707c    ; -> SuperHeroSimulator.SpiderCharacterController$$get_WallCrawlInput
  0x1409fb4  b        #0x1409fec
  0x1409fb8  adrp     x20, #0x2ded000
  0x1409fbc  ldrb     w8, [x20, #0xc5f]
  0x1409fc0  cbnz     w8, #0x1409fd8
  0x1409fc4  adrp     x0, #0x2ae6000
  0x1409fc8  ldr      x0, [x0, #8]
  0x1409fcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1409fd0  mov      w8, #1
  0x1409fd4  strb     w8, [x20, #0xc5f]
  0x1409fd8  adrp     x8, #0x2ae6000
  0x1409fdc  ldr      x8, [x8, #8]
  0x1409fe0  ldr      x8, [x8]
  0x1409fe4  ldr      x8, [x8, #0xb8]
  0x1409fe8  ldp      s0, s1, [x8]
  0x1409fec  bl       #0x1412ba8    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRunMoveInput
  0x1409ff0  fmov     s8, s0
  0x1409ff4  movi     d0, #0000000000000000
  0x1409ff8  ldrb     w8, [x19, #0x20c]
  0x1409ffc  fcmp     s1, #0.0
  0x140a000  ldrb     w9, [x19, #0x509]
  0x140a004  ccmp     w8, #0, #4, mi
  0x140a008  ldrb     w8, [x19, #0x30]
  0x140a00c  fcsel    s9, s0, s1, ne
  0x140a010  strb     w8, [x19, #0x304]
  0x140a014  cbz      w9, #0x140a044
  0x140a018  ldr      s0, [x19, #0x364]
  0x140a01c  fcmp     s0, #0.0
  0x140a020  b.le     #0x140a044
  0x140a024  fmov     s0, s8
  0x140a028  fmov     s1, s9
  0x140a02c  mov      x0, x19
  0x140a030  bl       #0x1413c34    ; -> SuperHeroSimulator.SwingMechanics$$IsWallRunInputTryingUp
  0x140a034  tbz      w0, #0, #0x140a044
  0x140a038  mov      x0, x19
  0x140a03c  bl       #0x140b994    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunCeilingBlockHold
  0x140a040  b        #0x140a36c
  0x140a044  fmov     s0, s8
  0x140a048  fmov     s1, s9
  0x140a04c  mov      x0, x19
  0x140a050  bl       #0x1413ab4    ; -> SuperHeroSimulator.SwingMechanics$$ShouldStartWallRunMoveMode
  0x140a054  tbz      w0, #0, #0x140a36c
  0x140a058  ldr      s10, [x19, #0x5dc]
  0x140a05c  ldr      s14, [x19, #0x5e0]
  0x140a060  adrp     x8, #0x8f3000
  0x140a064  ldr      s15, [x19, #0x5e4]
  0x140a068  ldr      s11, [x8, #0x844]
  0x140a06c  stp      s9, s8, [sp, #0xc]
  0x140a070  fmul     s0, s10, s10
  0x140a074  fmul     s1, s14, s14
  0x140a078  ldr      s13, [x19, #0x5e8]
  0x140a07c  ldr      s9, [x19, #0x5ec]
  0x140a080  ldr      s8, [x19, #0x5f0]
  0x140a084  ldr      s2, [x19, #0x5fc]
  0x140a088  fadd     s0, s0, s1
  0x140a08c  fmul     s1, s15, s15
  0x140a090  fadd     s0, s0, s1
  0x140a094  fcmp     s0, s11
  0x140a098  ldr      s0, [x19, #0x5f4]
  0x140a09c  str      s0, [sp, #0x78]
  0x140a0a0  ldr      s0, [x19, #0x5f8]
  0x140a0a4  str      s0, [sp, #0x2c]
  0x140a0a8  b.pl     #0x140a0d8
  0x140a0ac  mov      x0, x19
  0x140a0b0  mov      x1, xzr
  0x140a0b4  fmov     s12, s2
  0x140a0b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140a0bc  cbz      x0, #0x140a804
  0x140a0c0  mov      x1, xzr
  0x140a0c4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140a0c8  fneg     s10, s0
  0x140a0cc  fneg     s14, s1
  0x140a0d0  fneg     s15, s2
  0x140a0d4  fmov     s2, s12
  0x140a0d8  fmul     s0, s13, s13
  0x140a0dc  fmul     s1, s9, s9
  0x140a0e0  fadd     s0, s0, s1
  0x140a0e4  fmul     s1, s8, s8
  0x140a0e8  fadd     s0, s0, s1
  0x140a0ec  fcmp     s0, s11
  0x140a0f0  b.pl     #0x140a134
  0x140a0f4  adrp     x20, #0x2ded000
  0x140a0f8  ldrb     w8, [x20, #0xe71]
  0x140a0fc  cbnz     w8, #0x140a11c
  0x140a100  adrp     x0, #0x2ae5000
  0x140a104  fmov     s9, s2
  0x140a108  ldr      x0, [x0, #0x650]
  0x140a10c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a110  fmov     s2, s9
  0x140a114  mov      w8, #1
  0x140a118  strb     w8, [x20, #0xe71]
  0x140a11c  adrp     x8, #0x2ae5000
  0x140a120  ldr      x8, [x8, #0x650]
  0x140a124  ldr      x8, [x8]
  0x140a128  ldr      x8, [x8, #0xb8]
  0x140a12c  ldp      s13, s9, [x8, #0x18]
  0x140a130  ldr      s8, [x8, #0x20]
  0x140a134  ldr      s0, [sp, #0x78]
  0x140a138  ldr      s1, [sp, #0x2c]
  0x140a13c  fmul     s0, s0, s0
  0x140a140  fmul     s1, s1, s1
  0x140a144  fadd     s0, s0, s1
  0x140a148  fmul     s1, s2, s2
  0x140a14c  fadd     s0, s0, s1
  0x140a150  fcmp     s0, s11
  0x140a154  b.pl     #0x140a178
  0x140a158  mov      x0, x19
  0x140a15c  mov      x1, xzr
  0x140a160  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140a164  cbz      x0, #0x140a804
  0x140a168  mov      x1, xzr
  0x140a16c  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x140a170  str      s0, [sp, #0x78]
  0x140a174  str      s1, [sp, #0x2c]
  0x140a178  fmov     s12, s2
  0x140a17c  adrp     x20, #0x2dee000
  0x140a180  ldrb     w8, [x20, #0x54]
  0x140a184  cbnz     w8, #0x140a1a0
  0x140a188  adrp     x0, #0x2ae5000
  0x140a18c  ldr      x0, [x0, #0x9e0]
  0x140a190  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a194  fmov     s2, s12
  0x140a198  mov      w8, #1
  0x140a19c  strb     w8, [x20, #0x54]
  0x140a1a0  str      s11, [sp, #0x1c]
  0x140a1a4  adrp     x22, #0x2ae5000
  0x140a1a8  ldr      x22, [x22, #0x9e0]
  0x140a1ac  ldr      x0, [x22]
  0x140a1b0  ldr      w8, [x0, #0xe4]
  0x140a1b4  cbnz     w8, #0x140a1c0
  0x140a1b8  bl       #0x11e5450    ; -> sub_11e5450
  0x140a1bc  fmov     s2, s12
  0x140a1c0  fmul     s0, s10, s10
  0x140a1c4  fmul     s1, s14, s14
  0x140a1c8  adrp     x8, #0x8f3000
  0x140a1cc  ldr      s11, [x8, #0x7f0]
  0x140a1d0  fadd     s0, s0, s1
  0x140a1d4  fmul     s1, s15, s15
  0x140a1d8  fadd     s0, s0, s1
  0x140a1dc  movi     d1, #0000000000000000
  0x140a1e0  fsqrt    s0, s0
  0x140a1e4  stp      s1, s1, [sp, #0x20]
  0x140a1e8  str      s1, [sp, #0x28]
  0x140a1ec  fcmp     s0, s11
  0x140a1f0  b.le     #0x140a208
  0x140a1f4  fdiv     s3, s10, s0
  0x140a1f8  fdiv     s1, s14, s0
  0x140a1fc  fdiv     s0, s15, s0
  0x140a200  stp      s1, s3, [sp, #0x20]
  0x140a204  str      s0, [sp, #0x28]
  0x140a208  ldrb     w8, [x20, #0x54]
  0x140a20c  cbnz     w8, #0x140a228
  0x140a210  adrp     x0, #0x2ae5000
  0x140a214  ldr      x0, [x0, #0x9e0]
  0x140a218  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a21c  fmov     s2, s12
  0x140a220  mov      w8, #1
  0x140a224  strb     w8, [x20, #0x54]
  0x140a228  ldr      x0, [x22]
  0x140a22c  ldr      s15, [sp, #0x2c]
  0x140a230  ldr      w8, [x0, #0xe4]
  0x140a234  cbnz     w8, #0x140a240
  0x140a238  bl       #0x11e5450    ; -> sub_11e5450
  0x140a23c  fmov     s2, s12
  0x140a240  fmul     s0, s13, s13
  0x140a244  fmul     s1, s9, s9
  0x140a248  movi     d10, #0000000000000000
  0x140a24c  fadd     s0, s0, s1
  0x140a250  fmul     s1, s8, s8
  0x140a254  fadd     s0, s0, s1
  0x140a258  movi     d1, #0000000000000000
  0x140a25c  fsqrt    s0, s0
  0x140a260  stp      s1, s1, [sp, #0x14]
  0x140a264  fcmp     s0, s11
  0x140a268  b.le     #0x140a27c
  0x140a26c  fdiv     s1, s13, s0
  0x140a270  fdiv     s10, s9, s0
  0x140a274  fdiv     s0, s8, s0
  0x140a278  stp      s0, s1, [sp, #0x14]
  0x140a27c  ldrb     w8, [x20, #0x54]
  0x140a280  cbnz     w8, #0x140a29c
  0x140a284  adrp     x0, #0x2ae5000
  0x140a288  ldr      x0, [x0, #0x9e0]
  0x140a28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a290  fmov     s2, s12
  0x140a294  mov      w8, #1
  0x140a298  strb     w8, [x20, #0x54]
  0x140a29c  ldr      x0, [x22]
  0x140a2a0  ldr      s13, [sp, #0x78]
  0x140a2a4  ldr      w8, [x0, #0xe4]
  0x140a2a8  cbnz     w8, #0x140a2b4
  0x140a2ac  bl       #0x11e5450    ; -> sub_11e5450
  0x140a2b0  fmov     s2, s12
  0x140a2b4  fmul     s0, s13, s13
  0x140a2b8  fmul     s1, s15, s15
  0x140a2bc  movi     d8, #0000000000000000
  0x140a2c0  movi     d9, #0000000000000000
  0x140a2c4  movi     d14, #0000000000000000
  0x140a2c8  fadd     s0, s0, s1
  0x140a2cc  fmul     s1, s2, s2
  0x140a2d0  fadd     s0, s0, s1
  0x140a2d4  fsqrt    s0, s0
  0x140a2d8  fcmp     s0, s11
  0x140a2dc  b.le     #0x140a2ec
  0x140a2e0  fdiv     s8, s13, s0
  0x140a2e4  fdiv     s9, s15, s0
  0x140a2e8  fdiv     s14, s2, s0
  0x140a2ec  ldp      s1, s0, [sp, #0xc]
  0x140a2f0  ldr      s2, [x19, #0x1fc]
  0x140a2f4  fabs     s4, s0
  0x140a2f8  fcmp     s4, s2
  0x140a2fc  b.le     #0x140a3a0
  0x140a300  fabs     s3, s1
  0x140a304  ldr      s2, [x19, #0x210]
  0x140a308  fadd     s2, s3, s2
  0x140a30c  fcmp     s4, s2
  0x140a310  cset     w20, ge
  0x140a314  strb     wzr, [x19, #0x31]
  0x140a318  mov      w22, #1
  0x140a31c  fmov     s6, s10
  0x140a320  ldp      s3, s2, [sp, #0x20]
  0x140a324  ldp      s7, s5, [sp, #0x14]
  0x140a328  mov      x0, x19
  0x140a32c  ldr      s4, [sp, #0x28]
  0x140a330  mov      w1, w20
  0x140a334  stp      s9, s14, [sp, #4]
  0x140a338  str      s8, [sp]
  0x140a33c  bl       #0x14139e4    ; -> SuperHeroSimulator.SwingMechanics$$GetFinalWallRunDirection
  0x140a340  fmov     s13, s0
  0x140a344  fmov     s12, s1
  0x140a348  mov      w23, wzr
  0x140a34c  fmov     s11, s2
  0x140a350  movi     d15, #0000000000000000
  0x140a354  fmov     s0, #1.00000000
  0x140a358  tbz      w23, #0, #0x140a3dc
  0x140a35c  ldp      s11, s13, [sp, #0x14]
  0x140a360  fmov     s14, #1.00000000
  0x140a364  fmov     s12, s10
  0x140a368  b        #0x140a440
  0x140a36c  mov      x0, x19
  0x140a370  ldp      x20, x19, [sp, #0xb0]
  0x140a374  ldp      x22, x21, [sp, #0xa0]
  0x140a378  mov      w1, #1
  0x140a37c  ldp      x24, x23, [sp, #0x90]
  0x140a380  ldr      x30, [sp, #0x70]
  0x140a384  ldp      x26, x25, [sp, #0x80]
  0x140a388  ldp      d9, d8, [sp, #0x60]
  0x140a38c  ldp      d11, d10, [sp, #0x50]
  0x140a390  ldp      d13, d12, [sp, #0x40]
  0x140a394  ldp      d15, d14, [sp, #0x30]
  0x140a398  add      sp, sp, #0xc0
  0x140a39c  b        #0x14095a4
  0x140a3a0  fcmp     s1, s2
  0x140a3a4  mov      w20, wzr
  0x140a3a8  b.gt     #0x140a314
  0x140a3ac  fneg     s2, s2
  0x140a3b0  fcmp     s1, s2
  0x140a3b4  b.mi     #0x140a314
  0x140a3b8  ldrb     w8, [x19, #0x200]
  0x140a3bc  mov      w20, wzr
  0x140a3c0  strb     w8, [x19, #0x31]
  0x140a3c4  cbz      w8, #0x140a7fc
  0x140a3c8  ldp      s11, s13, [sp, #0x14]
  0x140a3cc  mov      w23, #1
  0x140a3d0  mov      w22, w20
  0x140a3d4  fmov     s12, s10
  0x140a3d8  b        #0x140a350
  0x140a3dc  fmul     s1, s8, s13
  0x140a3e0  fmul     s2, s9, s12
  0x140a3e4  and      w8, w20, w22
  0x140a3e8  fadd     s1, s2, s1
  0x140a3ec  fmul     s2, s14, s11
  0x140a3f0  movi     d14, #0000000000000000
  0x140a3f4  fadd     s15, s2, s1
  0x140a3f8  tbnz     w8, #0, #0x140a440
  0x140a3fc  ldr      s1, [sp, #0x18]
  0x140a400  fmul     s2, s10, s12
  0x140a404  adrp     x8, #0x8f3000
  0x140a408  fmul     s1, s1, s13
  0x140a40c  fadd     s1, s2, s1
  0x140a410  ldr      s2, [sp, #0x14]
  0x140a414  fmul     s2, s2, s11
  0x140a418  fadd     s14, s2, s1
  0x140a41c  ldr      s1, [x8, #0x65c]
  0x140a420  fcmp     s14, s1
  0x140a424  b.pl     #0x140a440
  0x140a428  ldr      s1, [x19, #0x208]
  0x140a42c  movi     d2, #0000000000000000
  0x140a430  fcmp     s1, s0
  0x140a434  fcsel    s0, s0, s1, gt
  0x140a438  fcmp     s1, #0.0
  0x140a43c  fcsel    s0, s2, s0, mi
  0x140a440  ldr      s1, [x19, #0x204]
  0x140a444  mov      w8, #1
  0x140a448  mov      x0, xzr
  0x140a44c  strb     w8, [x19, #0x30]
  0x140a450  fmul     s0, s0, s1
  0x140a454  str      s13, [x19, #0x2c4]
  0x140a458  str      s12, [x19, #0x2c8]
  0x140a45c  str      s11, [x19, #0x2cc]
  0x140a460  fmul     s8, s13, s0
  0x140a464  fmul     s9, s12, s0
  0x140a468  fmul     s10, s11, s0
  0x140a46c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x140a470  fcmp     s0, #0.0
  0x140a474  mov      x0, xzr
  0x140a478  b.le     #0x140a484
  0x140a47c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x140a480  b        #0x140a488
  0x140a484  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140a488  fmov     s3, s0
  0x140a48c  fmov     s0, s8
  0x140a490  add      x1, sp, #0x7c
  0x140a494  fmov     s1, s9
  0x140a498  fmov     s2, s10
  0x140a49c  mov      x0, x19
  0x140a4a0  add      x24, x19, #0x2c4
  0x140a4a4  bl       #0x1413ca8    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRunBodySafeVelocity
  0x140a4a8  ldrb     w25, [sp, #0x7c]
  0x140a4ac  str      s0, [x19, #0x2d0]
  0x140a4b0  str      s1, [x19, #0x2d4]
  0x140a4b4  str      s2, [x19, #0x2d8]
  0x140a4b8  cbz      w25, #0x140a524
  0x140a4bc  fmul     s0, s0, s0
  0x140a4c0  fmul     s1, s1, s1
  0x140a4c4  fadd     s0, s0, s1
  0x140a4c8  fmul     s1, s2, s2
  0x140a4cc  fadd     s0, s0, s1
  0x140a4d0  ldr      s1, [sp, #0x1c]
  0x140a4d4  fcmp     s0, s1
  0x140a4d8  b.hi     #0x140a524
  0x140a4dc  adrp     x26, #0x2ded000
  0x140a4e0  ldrb     w8, [x26, #0xc5c]
  0x140a4e4  cbnz     w8, #0x140a4fc
  0x140a4e8  adrp     x0, #0x2ae5000
  0x140a4ec  ldr      x0, [x0, #0x650]
  0x140a4f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a4f4  mov      w8, #1
  0x140a4f8  strb     w8, [x26, #0xc5c]
  0x140a4fc  adrp     x8, #0x2ae5000
  0x140a500  movi     d14, #0000000000000000
  0x140a504  movi     d15, #0000000000000000
  0x140a508  ldr      x8, [x8, #0x650]
  0x140a50c  ldr      x8, [x8]
  0x140a510  ldr      x8, [x8, #0xb8]
  0x140a514  ldr      d0, [x8]
  0x140a518  ldr      s1, [x8, #8]
  0x140a51c  str      d0, [x24]
  0x140a520  str      s1, [x19, #0x2cc]
  0x140a524  tbz      w23, #0, #0x140a53c
  0x140a528  ldr      s1, [x19, #0x234]
  0x140a52c  movi     d0, #0000000000000000
  0x140a530  str      wzr, [x19, #0x2e4]
  0x140a534  str      wzr, [x19, #0x2dc]
  0x140a538  b        #0x140a5a4
  0x140a53c  fmov     s0, #1.00000000
  0x140a540  fmov     s1, #-1.00000000
  0x140a544  adrp     x8, #0x8f3000
  0x140a548  fabs     s3, s15
  0x140a54c  ldr      s2, [x8, #0x334]
  0x140a550  fcmp     s15, s0
  0x140a554  fcsel    s0, s0, s15, gt
  0x140a558  fcmp     s15, s1
  0x140a55c  fcsel    s0, s1, s0, mi
  0x140a560  movi     d1, #0000000000000000
  0x140a564  fcmp     s3, s2
  0x140a568  movi     d3, #0000000000000000
  0x140a56c  str      s0, [x19, #0x2e4]
  0x140a570  b.le     #0x140a584
  0x140a574  ldr      s3, [x19, #0x230]
  0x140a578  fcmp     s15, #0.0
  0x140a57c  fneg     s4, s3
  0x140a580  fcsel    s3, s4, s3, lt
  0x140a584  fabs     s4, s14
  0x140a588  str      s3, [x19, #0x2dc]
  0x140a58c  fcmp     s4, s2
  0x140a590  b.le     #0x140a5a4
  0x140a594  ldr      s1, [x19, #0x234]
  0x140a598  fcmp     s14, #0.0
  0x140a59c  fneg     s2, s1
  0x140a5a0  fcsel    s1, s2, s1, lt
  0x140a5a4  str      s1, [x19, #0x2e0]
  0x140a5a8  cbz      w25, #0x140a5e4
  0x140a5ac  ldr      s1, [x19, #0x2d0]
  0x140a5b0  ldr      d2, [x24, #0x10]
  0x140a5b4  fmul     s1, s1, s1
  0x140a5b8  fmul     v2.2s, v2.2s, v2.2s
  0x140a5bc  fadd     s1, s1, s2
  0x140a5c0  mov      s2, v2.s[1]
  0x140a5c4  fadd     s1, s1, s2
  0x140a5c8  ldr      s2, [sp, #0x1c]
  0x140a5cc  fcmp     s1, s2
  0x140a5d0  b.hi     #0x140a5e4
  0x140a5d4  movi     d1, #0000000000000000
  0x140a5d8  movi     d0, #0000000000000000
  0x140a5dc  str      wzr, [x19, #0x2dc]
  0x140a5e0  str      d1, [x19, #0x2e0]
  0x140a5e4  ldr      s1, [x19, #0x2c4]
  0x140a5e8  ldr      s2, [x19, #0x2c8]
  0x140a5ec  ldr      s5, [x19, #0x2cc]
  0x140a5f0  ldr      x0, [x21]
  0x140a5f4  ldr      x21, [x19, #0xa90]
  0x140a5f8  str      s0, [x19, #0x2f4]
  0x140a5fc  fmul     s3, s1, s1
  0x140a600  fmul     s4, s2, s2
  0x140a604  fadd     s3, s3, s4
  0x140a608  fmul     s4, s5, s5
  0x140a60c  fadd     s3, s3, s4
  0x140a610  ldp      s6, s4, [sp, #0x1c]
  0x140a614  str      s4, [x19, #0x2fc]
  0x140a618  fcmp     s3, s6
  0x140a61c  ldr      s3, [sp, #0x24]
  0x140a620  str      s3, [x19, #0x2f8]
  0x140a624  fcsel    s1, s1, s13, gt
  0x140a628  fcsel    s2, s2, s12, gt
  0x140a62c  fcsel    s3, s5, s11, gt
  0x140a630  str      s1, [x19, #0x2e8]
  0x140a634  ldr      s1, [sp, #0x28]
  0x140a638  str      s2, [x19, #0x2ec]
  0x140a63c  str      s3, [x19, #0x2f0]
  0x140a640  str      s1, [x19, #0x300]
  0x140a644  ldr      w8, [x0, #0xe4]
  0x140a648  cbnz     w8, #0x140a650
  0x140a64c  bl       #0x11e5450    ; -> sub_11e5450
  0x140a650  mov      x0, x21
  0x140a654  mov      x1, xzr
  0x140a658  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140a65c  tbz      w0, #0, #0x140a6bc
  0x140a660  ldr      x0, [x19, #0xa90]
  0x140a664  cbz      x0, #0x140a804
  0x140a668  adrp     x8, #0x2aee000
  0x140a66c  mov      w2, #1
  0x140a670  mov      x3, xzr
  0x140a674  ldr      x8, [x8, #0xdf0]
  0x140a678  ldr      x1, [x8]
  0x140a67c  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140a680  cbz      w23, #0x140a6e8
  0x140a684  ldr      x0, [x19, #0xa90]
  0x140a688  cbz      x0, #0x140a804
  0x140a68c  adrp     x8, #0x2aee000
  0x140a690  movi     d0, #0000000000000000
  0x140a694  mov      x2, xzr
  0x140a698  ldr      x8, [x8, #0x460]
  0x140a69c  ldr      x1, [x8]
  0x140a6a0  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x140a6a4  ldr      x0, [x19, #0xa90]
  0x140a6a8  cbz      x0, #0x140a804
  0x140a6ac  adrp     x8, #0x2aee000
  0x140a6b0  ldr      x8, [x8, #0x458]
  0x140a6b4  ldr      s0, [x19, #0x234]
  0x140a6b8  b        #0x140a72c
  0x140a6bc  ldp      x20, x19, [sp, #0xb0]
  0x140a6c0  ldr      x30, [sp, #0x70]
  0x140a6c4  ldp      x22, x21, [sp, #0xa0]
  0x140a6c8  ldp      x24, x23, [sp, #0x90]
  0x140a6cc  ldp      x26, x25, [sp, #0x80]
  0x140a6d0  ldp      d9, d8, [sp, #0x60]
  ... truncated at 500 instructions
