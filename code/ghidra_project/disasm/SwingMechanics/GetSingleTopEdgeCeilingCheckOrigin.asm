; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetSingleTopEdgeCeilingCheckOrigin
; entry va (script.json / targets file): 0x141d088
; file offset: 0x1419088 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d088 (not used by this pipeline)
; bytes: 940   instructions: 235

  0x141d088  stp      x30, x19, [sp, #-0x10]!
  0x141d08c  mov      x19, x0
  0x141d090  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141d094  mov      x0, x19
  0x141d098  ldp      x30, x19, [sp], #0x10
  0x141d09c  b        #0x141d0a0
  0x141d0a0  sub      sp, sp, #0x80
  0x141d0a4  stp      d15, d14, [sp, #0x20]
  0x141d0a8  stp      d13, d12, [sp, #0x30]
  0x141d0ac  stp      d11, d10, [sp, #0x40]
  0x141d0b0  stp      d9, d8, [sp, #0x50]
  0x141d0b4  stp      x30, x21, [sp, #0x60]
  0x141d0b8  stp      x20, x19, [sp, #0x70]
  0x141d0bc  fmov     s12, s1
  0x141d0c0  fmov     s13, s0
  0x141d0c4  fmul     s0, s0, s0
  0x141d0c8  fmul     s1, s1, s1
  0x141d0cc  adrp     x8, #0x8f3000
  0x141d0d0  mov      x19, x0
  0x141d0d4  fadd     s0, s0, s1
  0x141d0d8  fmul     s1, s2, s2
  0x141d0dc  fadd     s8, s1, s0
  0x141d0e0  ldr      s0, [x8, #0x844]
  0x141d0e4  str      s0, [sp, #0x1c]
  0x141d0e8  fcmp     s8, s0
  0x141d0ec  b.pl     #0x141d12c
  0x141d0f0  adrp     x20, #0x2ded000
  0x141d0f4  ldrb     w8, [x20, #0xe71]
  0x141d0f8  cbnz     w8, #0x141d110
  0x141d0fc  adrp     x0, #0x2ae5000
  0x141d100  ldr      x0, [x0, #0x650]
  0x141d104  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d108  mov      w8, #1
  0x141d10c  strb     w8, [x20, #0xe71]
  0x141d110  adrp     x8, #0x2ae5000
  0x141d114  ldr      x8, [x8, #0x650]
  0x141d118  ldr      x8, [x8]
  0x141d11c  ldr      x8, [x8, #0xb8]
  0x141d120  ldp      s15, s10, [x8, #0x18]
  0x141d124  ldr      s9, [x8, #0x20]
  0x141d128  b        #0x141d194
  0x141d12c  fmov     s11, s2
  0x141d130  adrp     x20, #0x2dee000
  0x141d134  ldrb     w8, [x20, #0x54]
  0x141d138  cbnz     w8, #0x141d150
  0x141d13c  adrp     x0, #0x2ae5000
  0x141d140  ldr      x0, [x0, #0x9e0]
  0x141d144  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d148  mov      w8, #1
  0x141d14c  strb     w8, [x20, #0x54]
  0x141d150  adrp     x8, #0x2ae5000
  0x141d154  ldr      x8, [x8, #0x9e0]
  0x141d158  ldr      x0, [x8]
  0x141d15c  ldr      w8, [x0, #0xe4]
  0x141d160  cbnz     w8, #0x141d168
  0x141d164  bl       #0x11e5450    ; -> sub_11e5450
  0x141d168  fsqrt    s0, s8
  0x141d16c  adrp     x8, #0x8f3000
  0x141d170  movi     d9, #0000000000000000
  0x141d174  ldr      s1, [x8, #0x7f0]
  0x141d178  movi     d10, #0000000000000000
  0x141d17c  movi     d15, #0000000000000000
  0x141d180  fcmp     s0, s1
  0x141d184  b.le     #0x141d194
  0x141d188  fdiv     s15, s13, s0
  0x141d18c  fdiv     s10, s12, s0
  0x141d190  fdiv     s9, s11, s0
  0x141d194  mov      x0, x19
  0x141d198  mov      x1, xzr
  0x141d19c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141d1a0  cbz      x0, #0x141d434
  0x141d1a4  mov      x1, xzr
  0x141d1a8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141d1ac  adrp     x8, #0x8f3000
  0x141d1b0  stp      s1, s0, [sp, #0x14]
  0x141d1b4  ldr      s0, [x19, #0x514]
  0x141d1b8  ldr      s1, [x8, #0x3cc]
  0x141d1bc  mov      x0, x19
  0x141d1c0  str      s2, [sp, #0x10]
  0x141d1c4  fcmp     s0, s1
  0x141d1c8  fcsel    s14, s1, s0, mi
  0x141d1cc  bl       #0x141bddc    ; -> SuperHeroSimulator.SwingMechanics$$GetCurrentTopEdgeOverDirection
  0x141d1d0  fmov     s11, s0
  0x141d1d4  fmov     s12, s1
  0x141d1d8  adrp     x20, #0x2dee000
  0x141d1dc  fmov     s13, s2
  0x141d1e0  ldrb     w8, [x20, #0x57d]
  0x141d1e4  cbnz     w8, #0x141d1fc
  0x141d1e8  adrp     x0, #0x2ae7000
  0x141d1ec  ldr      x0, [x0, #0x5b0]
  0x141d1f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d1f4  mov      w8, #1
  0x141d1f8  strb     w8, [x20, #0x57d]
  0x141d1fc  fmul     s0, s15, s15
  0x141d200  fmul     s1, s10, s10
  0x141d204  adrp     x21, #0x2ae7000
  0x141d208  ldr      x21, [x21, #0x5b0]
  0x141d20c  ldr      x8, [x21]
  0x141d210  fadd     s0, s1, s0
  0x141d214  fmul     s1, s9, s9
  0x141d218  ldr      x8, [x8, #0xb8]
  0x141d21c  fadd     s8, s1, s0
  0x141d220  ldr      s0, [x8]
  0x141d224  fcmp     s8, s0
  0x141d228  b.mi     #0x141d25c
  0x141d22c  fmul     s0, s15, s11
  0x141d230  fmul     s1, s10, s12
  0x141d234  fmul     s2, s9, s13
  0x141d238  fadd     s0, s0, s1
  0x141d23c  fadd     s0, s2, s0
  0x141d240  fdiv     s0, s0, s8
  0x141d244  fmul     s1, s15, s0
  0x141d248  fmul     s2, s10, s0
  0x141d24c  fmul     s0, s9, s0
  0x141d250  fsub     s11, s11, s1
  0x141d254  fsub     s12, s12, s2
  0x141d258  fsub     s13, s13, s0
  0x141d25c  fmul     s0, s11, s11
  0x141d260  fmul     s1, s12, s12
  0x141d264  fadd     s0, s0, s1
  0x141d268  fmul     s1, s13, s13
  0x141d26c  fadd     s0, s0, s1
  0x141d270  ldr      s1, [sp, #0x1c]
  0x141d274  fcmp     s0, s1
  0x141d278  b.pl     #0x141d300
  0x141d27c  mov      x0, x19
  0x141d280  mov      x1, xzr
  0x141d284  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141d288  cbz      x0, #0x141d434
  0x141d28c  mov      x1, xzr
  0x141d290  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141d294  fmov     s11, s0
  0x141d298  fmov     s12, s1
  0x141d29c  ldrb     w8, [x20, #0x57d]
  0x141d2a0  fmov     s13, s2
  0x141d2a4  cbnz     w8, #0x141d2bc
  0x141d2a8  adrp     x0, #0x2ae7000
  0x141d2ac  ldr      x0, [x0, #0x5b0]
  0x141d2b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d2b4  mov      w8, #1
  0x141d2b8  strb     w8, [x20, #0x57d]
  0x141d2bc  ldr      x8, [x21]
  0x141d2c0  ldr      x8, [x8, #0xb8]
  0x141d2c4  ldr      s0, [x8]
  0x141d2c8  fcmp     s8, s0
  0x141d2cc  b.mi     #0x141d300
  0x141d2d0  fmul     s0, s15, s11
  0x141d2d4  fmul     s1, s10, s12
  0x141d2d8  fmul     s2, s9, s13
  0x141d2dc  fadd     s0, s0, s1
  0x141d2e0  fadd     s0, s2, s0
  0x141d2e4  fdiv     s0, s0, s8
  0x141d2e8  fmul     s1, s15, s0
  0x141d2ec  fmul     s2, s10, s0
  0x141d2f0  fmul     s0, s9, s0
  0x141d2f4  fsub     s11, s11, s1
  0x141d2f8  fsub     s12, s12, s2
  0x141d2fc  fsub     s13, s13, s0
  0x141d300  fmul     s0, s11, s11
  0x141d304  fmul     s1, s12, s12
  0x141d308  stp      s15, s10, [sp, #8]
  0x141d30c  fmul     s3, s10, s14
  0x141d310  fmov     s10, s9
  0x141d314  fmul     s4, s9, s14
  0x141d318  fmul     s2, s15, s14
  0x141d31c  fadd     s0, s0, s1
  0x141d320  fmul     s1, s13, s13
  0x141d324  fadd     s9, s0, s1
  0x141d328  ldp      s0, s1, [sp, #0x14]
  0x141d32c  fadd     s15, s0, s3
  0x141d330  ldr      s0, [sp, #0x10]
  0x141d334  fadd     s8, s1, s2
  0x141d338  fadd     s14, s0, s4
  0x141d33c  ldr      s0, [sp, #0x1c]
  0x141d340  fcmp     s9, s0
  0x141d344  b.le     #0x141d3f8
  0x141d348  adrp     x20, #0x2dee000
  0x141d34c  ldrb     w8, [x20, #0x57]
  0x141d350  cbnz     w8, #0x141d368
  0x141d354  adrp     x0, #0x2ae5000
  0x141d358  ldr      x0, [x0, #0x650]
  0x141d35c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d360  mov      w8, #1
  0x141d364  strb     w8, [x20, #0x57]
  0x141d368  adrp     x20, #0x2dee000
  0x141d36c  ldrb     w8, [x20, #0x54]
  0x141d370  cbnz     w8, #0x141d388
  0x141d374  adrp     x0, #0x2ae5000
  0x141d378  ldr      x0, [x0, #0x9e0]
  0x141d37c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d380  mov      w8, #1
  0x141d384  strb     w8, [x20, #0x54]
  0x141d388  adrp     x8, #0x2ae5000
  0x141d38c  ldr      x8, [x8, #0x9e0]
  0x141d390  ldr      x0, [x8]
  0x141d394  ldr      w8, [x0, #0xe4]
  0x141d398  cbnz     w8, #0x141d3a0
  0x141d39c  bl       #0x11e5450    ; -> sub_11e5450
  0x141d3a0  fsqrt    s0, s9
  0x141d3a4  adrp     x8, #0x8f3000
  0x141d3a8  ldr      s1, [x8, #0x7f0]
  0x141d3ac  fcmp     s0, s1
  0x141d3b0  b.le     #0x141d3c4
  0x141d3b4  fdiv     s4, s11, s0
  0x141d3b8  fdiv     s1, s12, s0
  0x141d3bc  fdiv     s0, s13, s0
  0x141d3c0  b        #0x141d3dc
  0x141d3c4  adrp     x8, #0x2ae5000
  0x141d3c8  ldr      x8, [x8, #0x650]
  0x141d3cc  ldr      x8, [x8]
  0x141d3d0  ldr      x8, [x8, #0xb8]
  0x141d3d4  ldp      s1, s0, [x8, #4]
  0x141d3d8  ldr      s4, [x8]
  0x141d3dc  ldr      s3, [x19, #0x518]
  0x141d3e0  fmul     s4, s4, s3
  0x141d3e4  fmul     s1, s1, s3
  0x141d3e8  fmul     s0, s0, s3
  0x141d3ec  fadd     s8, s8, s4
  0x141d3f0  fadd     s15, s15, s1
  0x141d3f4  fadd     s14, s14, s0
  0x141d3f8  fmov     s2, s10
  0x141d3fc  ldp      s0, s1, [sp, #8]
  0x141d400  mov      x0, x19
  0x141d404  bl       #0x141ccd0    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingAwayFromWallOffsetVector
  0x141d408  fadd     s0, s8, s0
  0x141d40c  fadd     s1, s15, s1
  0x141d410  fadd     s2, s14, s2
  0x141d414  ldp      x20, x19, [sp, #0x70]
  0x141d418  ldp      x30, x21, [sp, #0x60]
  0x141d41c  ldp      d9, d8, [sp, #0x50]
  0x141d420  ldp      d11, d10, [sp, #0x40]
  0x141d424  ldp      d13, d12, [sp, #0x30]
  0x141d428  ldp      d15, d14, [sp, #0x20]
  0x141d42c  add      sp, sp, #0x80
  0x141d430  ret      
