; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryGetSmartSwingPoint
; entry va (script.json / targets file): 0x140d058
; file offset: 0x1409058 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150d058 (not used by this pipeline)
; bytes: 1060   instructions: 265

  0x140d058  sub      sp, sp, #0xb0
  0x140d05c  stp      d15, d14, [sp, #0x30]
  0x140d060  stp      d13, d12, [sp, #0x40]
  0x140d064  stp      d11, d10, [sp, #0x50]
  0x140d068  stp      d9, d8, [sp, #0x60]
  0x140d06c  stp      x30, x25, [sp, #0x70]
  0x140d070  stp      x24, x23, [sp, #0x80]
  0x140d074  stp      x22, x21, [sp, #0x90]
  0x140d078  stp      x20, x19, [sp, #0xa0]
  0x140d07c  fmov     s8, s2
  0x140d080  fmov     s9, s1
  0x140d084  adrp     x22, #0x2dee000
  0x140d088  fmov     s10, s0
  0x140d08c  ldrb     w8, [x22, #0x66a]
  0x140d090  mov      x20, x2
  0x140d094  mov      w21, w1
  0x140d098  mov      x19, x0
  0x140d09c  tbnz     w8, #0, #0x140d0d8
  0x140d0a0  adrp     x0, #0x2aee000
  0x140d0a4  ldr      x0, [x0, #0xe58]
  0x140d0a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d0ac  adrp     x0, #0x2ae5000
  0x140d0b0  ldr      x0, [x0, #0xb58]
  0x140d0b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d0b8  adrp     x0, #0x2ae7000
  0x140d0bc  ldr      x0, [x0, #0x228]
  0x140d0c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d0c4  adrp     x0, #0x2ae5000
  0x140d0c8  ldr      x0, [x0, #0xa30]
  0x140d0cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d0d0  mov      w8, #1
  0x140d0d4  strb     w8, [x22, #0x66a]
  0x140d0d8  str      wzr, [sp, #0x28]
  0x140d0dc  adrp     x23, #0x2ae5000
  0x140d0e0  adrp     x24, #0x2ded000
  0x140d0e4  ldr      x23, [x23, #0xa30]
  0x140d0e8  str      xzr, [sp, #0x20]
  0x140d0ec  adrp     x22, #0x2ae5000
  0x140d0f0  str      xzr, [sp, #0x10]
  0x140d0f4  ldrb     w8, [x24, #0xc5c]
  0x140d0f8  str      wzr, [sp, #0x18]
  0x140d0fc  ldr      x22, [x22, #0xb58]
  0x140d100  str      xzr, [sp]
  0x140d104  str      wzr, [sp, #8]
  0x140d108  cbnz     w8, #0x140d120
  0x140d10c  adrp     x0, #0x2ae5000
  0x140d110  ldr      x0, [x0, #0x650]
  0x140d114  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d118  mov      w8, #1
  0x140d11c  strb     w8, [x24, #0xc5c]
  0x140d120  adrp     x8, #0x2ae5000
  0x140d124  add      x0, x19, #0x178
  0x140d128  mov      x1, xzr
  0x140d12c  ldr      x8, [x8, #0x650]
  0x140d130  ldr      x8, [x8]
  0x140d134  ldr      x8, [x8, #0xb8]
  0x140d138  ldr      d0, [x8]
  0x140d13c  ldr      s1, [x8, #8]
  0x140d140  str      d0, [x20]
  0x140d144  str      s1, [x20, #8]
  0x140d148  str      xzr, [x19, #0x178]
  0x140d14c  bl       #0x11e5274    ; -> sub_11e5274
  0x140d150  ldr      x1, [x23]
  0x140d154  add      x0, x19, #0x180
  0x140d158  str      x1, [x19, #0x180]
  0x140d15c  bl       #0x11e5274    ; -> sub_11e5274
  0x140d160  ldr      x0, [x22]
  0x140d164  strh     wzr, [x19, #0x194]
  0x140d168  ldr      x22, [x19, #0xd0]
  0x140d16c  ldr      w8, [x0, #0xe4]
  0x140d170  cbnz     w8, #0x140d178
  0x140d174  bl       #0x11e5450    ; -> sub_11e5450
  0x140d178  mov      x0, x22
  0x140d17c  mov      x1, xzr
  0x140d180  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140d184  tbz      w0, #0, #0x140d190
  0x140d188  ldr      x0, [x19, #0xd0]
  0x140d18c  b        #0x140d19c
  0x140d190  mov      x0, x19
  0x140d194  mov      x1, xzr
  0x140d198  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140d19c  cbz      x0, #0x140d4a4
  0x140d1a0  adrp     x23, #0x2ae7000
  0x140d1a4  mov      x1, xzr
  0x140d1a8  ldr      x23, [x23, #0x228]
  0x140d1ac  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140d1b0  fmov     s13, s0
  0x140d1b4  fmov     s12, s1
  0x140d1b8  ldr      w8, [x19, #0x170]
  0x140d1bc  fmov     s11, s2
  0x140d1c0  ldr      x22, [x19, #0x1b8]
  0x140d1c4  mov      w9, #8
  0x140d1c8  cmp      w8, #8
  0x140d1cc  csel     w1, w8, w9, gt
  0x140d1d0  cbz      x22, #0x140d1e0
  0x140d1d4  ldr      w8, [x22, #0x18]
  0x140d1d8  cmp      w1, w8
  0x140d1dc  b.eq     #0x140d204
  0x140d1e0  adrp     x8, #0x2aee000
  0x140d1e4  ldr      x8, [x8, #0xe58]
  0x140d1e8  ldr      x0, [x8]
  0x140d1ec  bl       #0x11e53c0    ; -> sub_11e53c0
  0x140d1f0  mov      x1, x0
  0x140d1f4  str      x0, [x19, #0x1b8]
  0x140d1f8  add      x0, x19, #0x1b8
  0x140d1fc  bl       #0x11e5274    ; -> sub_11e5274
  0x140d200  ldr      x22, [x19, #0x1b8]
  0x140d204  ldr      w0, [x19, #0xc8]
  0x140d208  ldr      s14, [x19, #0xd8]
  0x140d20c  mov      x1, xzr
  0x140d210  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140d214  ldr      x8, [x23]
  0x140d218  mov      w23, w0
  0x140d21c  ldr      w9, [x8, #0xe4]
  0x140d220  cbnz     w9, #0x140d22c
  0x140d224  mov      x0, x8
  0x140d228  bl       #0x11e5450    ; -> sub_11e5450
  0x140d22c  fmov     s0, s10
  0x140d230  fmov     s1, s9
  0x140d234  mov      x0, x22
  0x140d238  fmov     s2, s8
  0x140d23c  fmov     s3, s14
  0x140d240  mov      w1, w23
  0x140d244  mov      w2, #1
  0x140d248  mov      x3, xzr
  0x140d24c  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x140d250  cmp      w0, #1
  0x140d254  b.lt     #0x140d424
  0x140d258  ldrb     w8, [x19, #0xec]
  0x140d25c  mov      w22, w0
  0x140d260  cbz      w8, #0x140d3d8
  0x140d264  fmov     s0, s10
  0x140d268  fmov     s1, s9
  0x140d26c  and      w1, w21, #1
  0x140d270  fmov     s2, s8
  0x140d274  fmov     s3, s13
  0x140d278  add      x4, sp, #0x20
  0x140d27c  fmov     s4, s12
  0x140d280  fmov     s5, s11
  0x140d284  mov      x0, x19
  0x140d288  mov      w2, w22
  0x140d28c  mov      w3, #1
  0x140d290  bl       #0x140ec88    ; -> SuperHeroSimulator.SwingMechanics$$TrySelectBestSwingPointFromCandidates
  0x140d294  tbz      w0, #0, #0x140d3d8
  0x140d298  ldp      x23, x8, [x19, #0x180]
  0x140d29c  mov      x0, x19
  0x140d2a0  ldr      w9, [x19, #0x190]
  0x140d2a4  ldr      x24, [x19, #0x178]
  0x140d2a8  mov      x1, xzr
  0x140d2ac  ldrb     w25, [x19, #0x194]
  0x140d2b0  ldr      s14, [sp, #0x24]
  0x140d2b4  str      x8, [sp, #0x10]
  0x140d2b8  str      w9, [sp, #0x18]
  0x140d2bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140d2c0  cbz      x0, #0x140d4a4
  0x140d2c4  mov      x1, xzr
  0x140d2c8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140d2cc  fsub     s15, s14, s1
  0x140d2d0  fmov     s1, s14
  0x140d2d4  ldr      s0, [sp, #0x20]
  0x140d2d8  ldr      s2, [sp, #0x28]
  0x140d2dc  mov      x0, x19
  0x140d2e0  bl       #0x140ebb4    ; -> SuperHeroSimulator.SwingMechanics$$GetElevationAngleFromPlayer
  0x140d2e4  ldr      s1, [x19, #0x114]
  0x140d2e8  fmov     s14, s0
  0x140d2ec  ldrb     w9, [x19, #0xf8]
  0x140d2f0  fcmp     s0, s1
  0x140d2f4  ldr      s0, [x19, #0xfc]
  0x140d2f8  fccmp    s15, s0, #8, ge
  0x140d2fc  cset     w8, ge
  0x140d300  cbz      w9, #0x140d42c
  0x140d304  tbnz     w8, #0, #0x140d42c
  0x140d308  fmov     s0, s10
  0x140d30c  fmov     s1, s9
  0x140d310  and      w1, w21, #1
  0x140d314  fmov     s2, s8
  0x140d318  fmov     s3, s13
  0x140d31c  mov      x4, sp
  0x140d320  fmov     s4, s12
  0x140d324  fmov     s5, s11
  0x140d328  mov      x0, x19
  0x140d32c  mov      w2, w22
  0x140d330  mov      w3, wzr
  0x140d334  bl       #0x140ec88    ; -> SuperHeroSimulator.SwingMechanics$$TrySelectBestSwingPointFromCandidates
  0x140d338  tbz      w0, #0, #0x140d394
  0x140d33c  ldr      s8, [sp, #4]
  0x140d340  mov      x0, x19
  0x140d344  mov      x1, xzr
  0x140d348  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140d34c  cbz      x0, #0x140d4a4
  0x140d350  mov      x1, xzr
  0x140d354  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140d358  fmov     s9, s1
  0x140d35c  fmov     s1, s8
  0x140d360  ldr      s0, [sp]
  0x140d364  ldr      s2, [sp, #8]
  0x140d368  mov      x0, x19
  0x140d36c  bl       #0x140ebb4    ; -> SuperHeroSimulator.SwingMechanics$$GetElevationAngleFromPlayer
  0x140d370  ldr      s1, [x19, #0x100]
  0x140d374  fsub     s2, s8, s9
  0x140d378  fadd     s1, s15, s1
  0x140d37c  fcmp     s2, s1
  0x140d380  b.ge     #0x140d47c
  0x140d384  ldr      s1, [x19, #0x104]
  0x140d388  fadd     s1, s14, s1
  0x140d38c  fcmp     s0, s1
  0x140d390  b.ge     #0x140d47c
  0x140d394  ldr      x8, [sp, #0x20]
  0x140d398  ldr      w9, [sp, #0x28]
  0x140d39c  add      x0, x19, #0x178
  0x140d3a0  mov      x1, x24
  0x140d3a4  str      x8, [x20]
  0x140d3a8  str      w9, [x20, #8]
  0x140d3ac  add      x20, x19, #0x188
  0x140d3b0  str      x24, [x19, #0x178]
  0x140d3b4  bl       #0x11e5274    ; -> sub_11e5274
  0x140d3b8  add      x0, x19, #0x180
  0x140d3bc  mov      x1, x23
  0x140d3c0  str      x23, [x19, #0x180]
  0x140d3c4  bl       #0x11e5274    ; -> sub_11e5274
  0x140d3c8  ldr      x8, [sp, #0x10]
  0x140d3cc  ldr      w9, [sp, #0x18]
  0x140d3d0  strb     w25, [x19, #0x194]
  0x140d3d4  b        #0x140d434
  0x140d3d8  fmov     s0, s10
  0x140d3dc  fmov     s1, s9
  0x140d3e0  and      w1, w21, #1
  0x140d3e4  fmov     s2, s8
  0x140d3e8  fmov     s3, s13
  0x140d3ec  mov      x0, x19
  0x140d3f0  fmov     s4, s12
  0x140d3f4  fmov     s5, s11
  0x140d3f8  mov      w2, w22
  0x140d3fc  mov      w3, wzr
  0x140d400  mov      x4, x20
  0x140d404  bl       #0x140ec88    ; -> SuperHeroSimulator.SwingMechanics$$TrySelectBestSwingPointFromCandidates
  0x140d408  mov      w20, w0
  0x140d40c  mov      x0, x19
  0x140d410  mov      w1, w22
  0x140d414  bl       #0x140f2b8    ; -> SuperHeroSimulator.SwingMechanics$$ClearSwingCandidateBuffer
  0x140d418  and      w0, w20, #1
  0x140d41c  strb     wzr, [x19, #0x195]
  0x140d420  b        #0x140d454
  0x140d424  mov      w21, wzr
  0x140d428  b        #0x140d450
  0x140d42c  ldr      x8, [sp, #0x20]
  0x140d430  ldr      w9, [sp, #0x28]
  0x140d434  mov      w21, #1
  0x140d438  mov      x0, x19
  0x140d43c  mov      w1, w22
  0x140d440  str      x8, [x20]
  0x140d444  str      w9, [x20, #8]
  0x140d448  strb     w21, [x19, #0x195]
  0x140d44c  bl       #0x140f2b8    ; -> SuperHeroSimulator.SwingMechanics$$ClearSwingCandidateBuffer
  0x140d450  mov      w0, w21
  0x140d454  ldp      x20, x19, [sp, #0xa0]
  0x140d458  ldp      x22, x21, [sp, #0x90]
  0x140d45c  ldp      x24, x23, [sp, #0x80]
  0x140d460  ldp      x30, x25, [sp, #0x70]
  0x140d464  ldp      d9, d8, [sp, #0x60]
  0x140d468  ldp      d11, d10, [sp, #0x50]
  0x140d46c  ldp      d13, d12, [sp, #0x40]
  0x140d470  ldp      d15, d14, [sp, #0x30]
  0x140d474  add      sp, sp, #0xb0
  0x140d478  ret      
