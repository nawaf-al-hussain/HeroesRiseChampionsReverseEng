; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WasWallRunMovingUpForTopJump
; entry va (script.json / targets file): 0x141c0f0
; file offset: 0x14180f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151c0f0 (not used by this pipeline)
; bytes: 572   instructions: 143

  0x141c0f0  stp      d15, d14, [sp, #-0x70]!
  0x141c0f4  stp      d13, d12, [sp, #0x10]
  0x141c0f8  stp      d11, d10, [sp, #0x20]
  0x141c0fc  stp      d9, d8, [sp, #0x30]
  0x141c100  stp      x30, x23, [sp, #0x40]
  0x141c104  stp      x22, x21, [sp, #0x50]
  0x141c108  stp      x20, x19, [sp, #0x60]
  0x141c10c  ldr      s11, [x0, #0x2c4]
  0x141c110  ldr      s12, [x0, #0x2c8]
  0x141c114  adrp     x8, #0x8f3000
  0x141c118  ldr      s13, [x0, #0x2cc]
  0x141c11c  mov      x19, x0
  0x141c120  fmul     s0, s11, s11
  0x141c124  fmul     s1, s12, s12
  0x141c128  fadd     s0, s0, s1
  0x141c12c  fmul     s1, s13, s13
  0x141c130  fadd     s14, s0, s1
  0x141c134  ldr      s0, [x8, #0x844]
  0x141c138  fcmp     s14, s0
  0x141c13c  b.gt     #0x141c160
  0x141c140  ldr      s11, [x19, #0x2e8]
  0x141c144  ldr      s12, [x19, #0x2ec]
  0x141c148  ldr      s13, [x19, #0x2f0]
  0x141c14c  fmul     s1, s11, s11
  0x141c150  fmul     s2, s12, s12
  0x141c154  fadd     s1, s2, s1
  0x141c158  fmul     s2, s13, s13
  0x141c15c  fadd     s14, s2, s1
  0x141c160  fcmp     s14, s0
  0x141c164  b.pl     #0x141c170
  0x141c168  mov      w0, wzr
  0x141c16c  b        #0x141c30c
  0x141c170  adrp     x20, #0x2ae5000
  0x141c174  ldrb     w8, [x19, #0x600]
  0x141c178  ldr      x20, [x20, #0x650]
  0x141c17c  cbz      w8, #0x141c1a8
  0x141c180  ldr      s8, [x19, #0x5e8]
  0x141c184  ldr      s9, [x19, #0x5ec]
  0x141c188  ldr      s10, [x19, #0x5f0]
  0x141c18c  fmul     s1, s8, s8
  0x141c190  fmul     s2, s9, s9
  0x141c194  fadd     s1, s1, s2
  0x141c198  fmul     s2, s10, s10
  0x141c19c  fadd     s1, s1, s2
  0x141c1a0  fcmp     s1, s0
  0x141c1a4  b.gt     #0x141c1d8
  0x141c1a8  adrp     x21, #0x2ded000
  0x141c1ac  ldrb     w8, [x21, #0xe71]
  0x141c1b0  cbnz     w8, #0x141c1c8
  0x141c1b4  adrp     x0, #0x2ae5000
  0x141c1b8  ldr      x0, [x0, #0x650]
  0x141c1bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c1c0  mov      w8, #1
  0x141c1c4  strb     w8, [x21, #0xe71]
  0x141c1c8  ldr      x8, [x20]
  0x141c1cc  ldr      x8, [x8, #0xb8]
  0x141c1d0  ldp      s8, s9, [x8, #0x18]
  0x141c1d4  ldr      s10, [x8, #0x20]
  0x141c1d8  adrp     x21, #0x2dee000
  0x141c1dc  ldrb     w8, [x21, #0x57]
  0x141c1e0  cbnz     w8, #0x141c1f8
  0x141c1e4  adrp     x0, #0x2ae5000
  0x141c1e8  ldr      x0, [x0, #0x650]
  0x141c1ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c1f0  mov      w8, #1
  0x141c1f4  strb     w8, [x21, #0x57]
  0x141c1f8  adrp     x22, #0x2dee000
  0x141c1fc  ldrb     w8, [x22, #0x54]
  0x141c200  cbnz     w8, #0x141c218
  0x141c204  adrp     x0, #0x2ae5000
  0x141c208  ldr      x0, [x0, #0x9e0]
  0x141c20c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c210  mov      w8, #1
  0x141c214  strb     w8, [x22, #0x54]
  0x141c218  adrp     x23, #0x2ae5000
  0x141c21c  ldr      x23, [x23, #0x9e0]
  0x141c220  ldr      x0, [x23]
  0x141c224  ldr      w8, [x0, #0xe4]
  0x141c228  cbnz     w8, #0x141c230
  0x141c22c  bl       #0x11e5450    ; -> sub_11e5450
  0x141c230  fsqrt    s0, s14
  0x141c234  adrp     x8, #0x8f3000
  0x141c238  ldr      s15, [x8, #0x7f0]
  0x141c23c  fcmp     s0, s15
  0x141c240  b.le     #0x141c254
  0x141c244  fdiv     s14, s11, s0
  0x141c248  fdiv     s12, s12, s0
  0x141c24c  fdiv     s11, s13, s0
  0x141c250  b        #0x141c264
  0x141c254  ldr      x8, [x20]
  0x141c258  ldr      x8, [x8, #0xb8]
  0x141c25c  ldp      s12, s11, [x8, #4]
  0x141c260  ldr      s14, [x8]
  0x141c264  ldrb     w8, [x21, #0x57]
  0x141c268  cbnz     w8, #0x141c280
  0x141c26c  adrp     x0, #0x2ae5000
  0x141c270  ldr      x0, [x0, #0x650]
  0x141c274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c278  mov      w8, #1
  0x141c27c  strb     w8, [x21, #0x57]
  0x141c280  ldrb     w8, [x22, #0x54]
  0x141c284  cbnz     w8, #0x141c29c
  0x141c288  adrp     x0, #0x2ae5000
  0x141c28c  ldr      x0, [x0, #0x9e0]
  0x141c290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c294  mov      w8, #1
  0x141c298  strb     w8, [x22, #0x54]
  0x141c29c  ldr      x0, [x23]
  0x141c2a0  ldr      w8, [x0, #0xe4]
  0x141c2a4  cbnz     w8, #0x141c2ac
  0x141c2a8  bl       #0x11e5450    ; -> sub_11e5450
  0x141c2ac  fmul     s0, s8, s8
  0x141c2b0  fmul     s1, s9, s9
  0x141c2b4  fadd     s0, s0, s1
  0x141c2b8  fmul     s1, s10, s10
  0x141c2bc  fadd     s0, s0, s1
  0x141c2c0  fsqrt    s0, s0
  0x141c2c4  fcmp     s0, s15
  0x141c2c8  b.le     #0x141c2dc
  0x141c2cc  fdiv     s2, s8, s0
  0x141c2d0  fdiv     s1, s9, s0
  0x141c2d4  fdiv     s0, s10, s0
  0x141c2d8  b        #0x141c2ec
  0x141c2dc  ldr      x8, [x20]
  0x141c2e0  ldr      x8, [x8, #0xb8]
  0x141c2e4  ldp      s1, s0, [x8, #4]
  0x141c2e8  ldr      s2, [x8]
  0x141c2ec  fmul     s2, s14, s2
  0x141c2f0  fmul     s1, s12, s1
  0x141c2f4  fmul     s0, s11, s0
  0x141c2f8  fadd     s1, s1, s2
  0x141c2fc  fadd     s0, s0, s1
  0x141c300  ldr      s1, [x19, #0x238]
  0x141c304  fcmp     s0, s1
  0x141c308  cset     w0, ge
  0x141c30c  ldp      x20, x19, [sp, #0x60]
  0x141c310  ldp      x22, x21, [sp, #0x50]
  0x141c314  ldp      x30, x23, [sp, #0x40]
  0x141c318  ldp      d9, d8, [sp, #0x30]
  0x141c31c  ldp      d11, d10, [sp, #0x20]
  0x141c320  ldp      d13, d12, [sp, #0x10]
  0x141c324  ldp      d15, d14, [sp], #0x70
  0x141c328  ret      
