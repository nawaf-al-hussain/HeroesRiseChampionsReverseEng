; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasCeilingOverlapAlongProbe
; entry va (script.json / targets file): 0x141dc88
; file offset: 0x1419c88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151dc88 (not used by this pipeline)
; bytes: 560   instructions: 140

  0x141dc88  sub      sp, sp, #0xb0
  0x141dc8c  stp      d15, d14, [sp, #0x20]
  0x141dc90  stp      d13, d12, [sp, #0x30]
  0x141dc94  stp      d11, d10, [sp, #0x40]
  0x141dc98  stp      d9, d8, [sp, #0x50]
  0x141dc9c  stp      x30, x27, [sp, #0x60]
  0x141dca0  stp      x26, x25, [sp, #0x70]
  0x141dca4  stp      x24, x23, [sp, #0x80]
  0x141dca8  stp      x22, x21, [sp, #0x90]
  0x141dcac  stp      x20, x19, [sp, #0xa0]
  0x141dcb0  fmov     s9, s7
  0x141dcb4  fmov     s10, s6
  0x141dcb8  adrp     x22, #0x2dee000
  0x141dcbc  fmov     s11, s5
  0x141dcc0  fmov     s15, s3
  0x141dcc4  ldrb     w8, [x22, #0x6ac]
  0x141dcc8  mov      x19, x2
  0x141dccc  mov      x20, x1
  0x141dcd0  mov      x21, x0
  0x141dcd4  stp      s2, s4, [sp, #8]
  0x141dcd8  stp      s0, s1, [sp]
  0x141dcdc  tbnz     w8, #0, #0x141dcf4
  0x141dce0  adrp     x0, #0x2aef000
  0x141dce4  ldr      x0, [x0, #0x198]
  0x141dce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141dcec  mov      w8, #1
  0x141dcf0  strb     w8, [x22, #0x6ac]
  0x141dcf4  fmul     s0, s11, s11
  0x141dcf8  fmul     s1, s10, s10
  0x141dcfc  adrp     x8, #0x8f3000
  0x141dd00  fadd     s0, s0, s1
  0x141dd04  fmul     s1, s9, s9
  0x141dd08  fadd     s8, s1, s0
  0x141dd0c  ldr      s0, [x8, #0x844]
  0x141dd10  fcmp     s8, s0
  0x141dd14  b.pl     #0x141dd2c
  0x141dd18  mov      x0, x21
  0x141dd1c  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141dd20  stp      s0, s2, [sp, #0x10]
  0x141dd24  fmov     s14, s1
  0x141dd28  b        #0x141dd98
  0x141dd2c  adrp     x22, #0x2dee000
  0x141dd30  ldrb     w8, [x22, #0x54]
  0x141dd34  cbnz     w8, #0x141dd4c
  0x141dd38  adrp     x0, #0x2ae5000
  0x141dd3c  ldr      x0, [x0, #0x9e0]
  0x141dd40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141dd44  mov      w8, #1
  0x141dd48  strb     w8, [x22, #0x54]
  0x141dd4c  adrp     x8, #0x2ae5000
  0x141dd50  ldr      x8, [x8, #0x9e0]
  0x141dd54  ldr      x0, [x8]
  0x141dd58  ldr      w8, [x0, #0xe4]
  0x141dd5c  cbnz     w8, #0x141dd64
  0x141dd60  bl       #0x11e5450    ; -> sub_11e5450
  0x141dd64  fsqrt    s0, s8
  0x141dd68  adrp     x8, #0x8f3000
  0x141dd6c  movi     d2, #0000000000000000
  0x141dd70  ldr      s1, [x8, #0x7f0]
  0x141dd74  movi     d14, #0000000000000000
  0x141dd78  fcmp     s0, s1
  0x141dd7c  movi     d1, #0000000000000000
  0x141dd80  stp      s1, s2, [sp, #0x10]
  0x141dd84  b.le     #0x141dd98
  0x141dd88  fdiv     s1, s11, s0
  0x141dd8c  fdiv     s14, s10, s0
  0x141dd90  fdiv     s0, s9, s0
  0x141dd94  stp      s1, s0, [sp, #0x10]
  0x141dd98  ldrb     w8, [x21, #0x2e]
  0x141dd9c  mov      w23, #4
  0x141dda0  cbz      w8, #0x141ddb4
  0x141dda4  ldrb     w8, [x21, #0x30]
  0x141dda8  cmp      w8, #0
  0x141ddac  mov      w8, #6
  0x141ddb0  csel     w23, w23, w8, eq
  0x141ddb4  ldp      s1, s0, [sp, #0x10]
  0x141ddb8  adrp     x24, #0x2aef000
  0x141ddbc  adrp     x25, #0x2ae5000
  0x141ddc0  sub      w8, w23, #1
  0x141ddc4  ldr      x24, [x24, #0x198]
  0x141ddc8  ldr      x25, [x25, #0x6f8]
  0x141ddcc  scvtf    s11, w8
  0x141ddd0  fmul     s12, s14, s15
  0x141ddd4  fmul     s10, s1, s15
  0x141ddd8  fmul     s13, s0, s15
  0x141dddc  mov      w27, wzr
  0x141dde0  mov      w26, w27
  0x141dde4  cmp      w23, w27
  0x141dde8  b.eq     #0x141de84
  0x141ddec  scvtf    s0, w26
  0x141ddf0  ldr      s3, [sp]
  0x141ddf4  ldr      x0, [x25, #0x48]
  0x141ddf8  add      w27, w26, #1
  0x141ddfc  add      x1, sp, #0x1c
  0x141de00  str      w27, [sp, #0x1c]
  0x141de04  fdiv     s0, s0, s11
  0x141de08  fmul     s1, s10, s0
  0x141de0c  fmul     s2, s12, s0
  0x141de10  fmul     s0, s13, s0
  0x141de14  fadd     s15, s3, s1
  0x141de18  ldp      s3, s1, [sp, #4]
  0x141de1c  fadd     s8, s3, s2
  0x141de20  fadd     s9, s1, s0
  0x141de24  bl       #0x11e5458    ; -> sub_11e5458
  0x141de28  mov      x22, x0
  0x141de2c  ldr      x0, [x25, #0x48]
  0x141de30  add      x1, sp, #0x18
  0x141de34  str      w23, [sp, #0x18]
  0x141de38  bl       #0x11e5458    ; -> sub_11e5458
  0x141de3c  ldr      x8, [x24]
  0x141de40  mov      x3, x0
  0x141de44  mov      x1, x20
  0x141de48  mov      x2, x22
  0x141de4c  mov      x4, xzr
  0x141de50  mov      x0, x8
  0x141de54  bl       #0x1b44bc4    ; -> System.String$$Format
  0x141de58  fmov     s0, s15
  0x141de5c  fmov     s1, s8
  0x141de60  ldr      s6, [sp, #0x14]
  0x141de64  fmov     s2, s9
  0x141de68  fmov     s5, s14
  0x141de6c  mov      x1, x0
  0x141de70  ldp      s3, s4, [sp, #0xc]
  0x141de74  mov      x0, x21
  0x141de78  mov      x2, x19
  0x141de7c  bl       #0x141deb8    ; -> SuperHeroSimulator.SwingMechanics$$HasBlockingCeilingOverlapAtPoint
  0x141de80  tbz      w0, #0, #0x141dde0
  0x141de84  cmp      w26, w23
  0x141de88  ldp      x20, x19, [sp, #0xa0]
  0x141de8c  ldp      x22, x21, [sp, #0x90]
  0x141de90  cset     w0, lo
  0x141de94  ldp      x24, x23, [sp, #0x80]
  0x141de98  ldp      x26, x25, [sp, #0x70]
  0x141de9c  ldp      x30, x27, [sp, #0x60]
  0x141dea0  ldp      d9, d8, [sp, #0x50]
  0x141dea4  ldp      d11, d10, [sp, #0x40]
  0x141dea8  ldp      d13, d12, [sp, #0x30]
  0x141deac  ldp      d15, d14, [sp, #0x20]
  0x141deb0  add      sp, sp, #0xb0
  0x141deb4  ret      
