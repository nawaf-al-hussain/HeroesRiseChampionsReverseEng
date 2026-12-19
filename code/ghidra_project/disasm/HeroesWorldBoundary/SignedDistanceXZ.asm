; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: SignedDistanceXZ
; entry va (script.json / targets file): 0x135ae50
; file offset: 0x1356e50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145ae50 (not used by this pipeline)
; bytes: 792   instructions: 198

  0x135ae50  sub      sp, sp, #0xc0
  0x135ae54  stp      d13, d12, [sp, #0x30]
  0x135ae58  stp      d11, d10, [sp, #0x40]
  0x135ae5c  stp      d9, d8, [sp, #0x50]
  0x135ae60  stp      x29, x30, [sp, #0x60]
  0x135ae64  stp      x28, x27, [sp, #0x70]
  0x135ae68  stp      x26, x25, [sp, #0x80]
  0x135ae6c  stp      x24, x23, [sp, #0x90]
  0x135ae70  stp      x22, x21, [sp, #0xa0]
  0x135ae74  stp      x20, x19, [sp, #0xb0]
  0x135ae78  adrp     x23, #0x2ded000
  0x135ae7c  mov      x27, x3
  0x135ae80  mov      x20, x1
  0x135ae84  ldrb     w8, [x23, #0xc5f]
  0x135ae88  mov      x22, x0
  0x135ae8c  stp      s0, s1, [x1]
  0x135ae90  stp      q1, q0, [sp, #0x10]
  0x135ae94  str      x2, [sp, #8]
  0x135ae98  cbnz     w8, #0x135aeb8
  0x135ae9c  adrp     x0, #0x2ae6000
  0x135aea0  ldr      x0, [x0, #8]
  0x135aea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135aea8  ldp      q1, q0, [sp, #0x10]
  0x135aeac  mov      w8, #1
  0x135aeb0  ldr      x2, [sp, #8]
  0x135aeb4  strb     w8, [x23, #0xc5f]
  0x135aeb8  adrp     x19, #0x2ae6000
  0x135aebc  ldr      x19, [x19, #8]
  0x135aec0  ldr      x8, [x19]
  0x135aec4  ldr      x8, [x8, #0xb8]
  0x135aec8  ldr      d2, [x8]
  0x135aecc  str      d2, [x2]
  0x135aed0  ldr      x8, [x22, #0x30]
  0x135aed4  str      wzr, [x27]
  0x135aed8  cbz      x8, #0x135b16c
  0x135aedc  ldr      x8, [x8, #0x18]
  0x135aee0  cmp      w8, #3
  0x135aee4  b.lt     #0x135b134
  0x135aee8  movi     d8, #0000000000000000
  0x135aeec  mov      w9, #0x7f800000
  0x135aef0  adrp     x10, #0x8f3000
  0x135aef4  fmov     s9, #1.00000000
  0x135aef8  fmov     s16, w9
  0x135aefc  ldr      s10, [x10, #0x714]
  0x135af00  mov      x29, xzr
  0x135af04  mov      w13, wzr
  0x135af08  mov      w14, wzr
  0x135af0c  and      x26, x8, #0xffffffff
  0x135af10  sub      w25, w8, #1
  0x135af14  mov      w28, #0x20
  0x135af18  adrp     x24, #0x2dee000
  0x135af1c  str      x20, [sp]
  0x135af20  ldr      x8, [x22, #0x30]
  0x135af24  cbz      x8, #0x135b16c
  0x135af28  ldr      x9, [x8, #0x18]
  0x135af2c  cmp      w25, w9
  0x135af30  b.hs     #0x135b168
  0x135af34  and      x9, x9, #0xffffffff
  0x135af38  cmp      x29, x9
  0x135af3c  b.hs     #0x135b168
  0x135af40  sxtw     x23, w25
  0x135af44  add      x9, x8, x28
  0x135af48  ldp      s7, s2, [x9]
  0x135af4c  add      x8, x8, x23, lsl #3
  0x135af50  fcmp     s2, s1
  0x135af54  ldp      s4, s3, [x8, #0x20]
  0x135af58  cset     w10, gt
  0x135af5c  fcmp     s3, s1
  0x135af60  cset     w11, le
  0x135af64  eor      w8, w11, w10
  0x135af68  tbnz     w8, #0, #0x135af90
  0x135af6c  fsub     s5, s4, s7
  0x135af70  fsub     s6, s1, s2
  0x135af74  fmul     s5, s5, s6
  0x135af78  fsub     s6, s3, s2
  0x135af7c  fdiv     s5, s5, s6
  0x135af80  fadd     s5, s7, s5
  0x135af84  fcmp     s0, s5
  0x135af88  b.pl     #0x135af90
  0x135af8c  eor      w13, w13, #1
  0x135af90  fsub     s17, s7, s4
  0x135af94  fsub     s2, s2, s3
  0x135af98  movi     d11, #0000000000000000
  0x135af9c  fmul     s5, s17, s17
  0x135afa0  fmul     s6, s2, s2
  0x135afa4  fadd     s5, s5, s6
  0x135afa8  fcmp     s5, s10
  0x135afac  b.le     #0x135afd8
  0x135afb0  fsub     s6, s0, s4
  0x135afb4  fsub     s7, s1, s3
  0x135afb8  fmul     s6, s6, s17
  0x135afbc  fmul     s7, s7, s2
  0x135afc0  fadd     s6, s6, s7
  0x135afc4  fdiv     s6, s6, s5
  0x135afc8  fcmp     s6, s9
  0x135afcc  fcsel    s7, s9, s6, gt
  0x135afd0  fcmp     s6, #0.0
  0x135afd4  fcsel    s11, s8, s7, mi
  0x135afd8  fmul     s6, s17, s11
  0x135afdc  fmul     s7, s2, s11
  0x135afe0  fadd     s4, s4, s6
  0x135afe4  fadd     s3, s3, s7
  0x135afe8  fsub     s6, s0, s4
  0x135afec  fsub     s7, s1, s3
  0x135aff0  fmul     s6, s6, s6
  0x135aff4  fmul     s7, s7, s7
  0x135aff8  fadd     s12, s6, s7
  0x135affc  fcmp     s12, s16
  0x135b000  b.pl     #0x135b0c0
  0x135b004  fsqrt    s13, s5
  0x135b008  fcmp     s11, #0.0
  0x135b00c  stp      s4, s3, [x20]
  0x135b010  cset     w8, ls
  0x135b014  fcmp     s11, s9
  0x135b018  csinc    w14, w8, wzr, lt
  0x135b01c  fcmp     s5, s10
  0x135b020  b.le     #0x135b030
  0x135b024  fdiv     s4, s17, s13
  0x135b028  fdiv     s5, s2, s13
  0x135b02c  b        #0x135b06c
  0x135b030  ldrb     w8, [x24, #0xf7]
  0x135b034  cbnz     w8, #0x135b060
  0x135b038  mov      x0, x19
  0x135b03c  mov      w21, w13
  0x135b040  mov      w20, w14
  0x135b044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b048  mov      w14, w20
  0x135b04c  ldp      x20, x2, [sp]
  0x135b050  ldp      q1, q0, [sp, #0x10]
  0x135b054  mov      w13, w21
  0x135b058  mov      w8, #1
  0x135b05c  strb     w8, [x24, #0xf7]
  0x135b060  ldr      x8, [x19]
  0x135b064  ldr      x8, [x8, #0xb8]
  0x135b068  ldp      s4, s5, [x8, #0x28]
  0x135b06c  ldr      s2, [x22, #0x44]
  0x135b070  fneg     s3, s5
  0x135b074  fcmp     s2, #0.0
  0x135b078  fneg     s2, s4
  0x135b07c  fcsel    s3, s5, s3, gt
  0x135b080  fcsel    s2, s2, s4, gt
  0x135b084  fmov     w8, s3
  0x135b088  fmov     w9, s2
  0x135b08c  orr      x8, x8, x9, lsl #32
  0x135b090  str      x8, [x2]
  0x135b094  ldr      x8, [x22, #0x38]
  0x135b098  cbz      x8, #0x135b16c
  0x135b09c  ldr      w9, [x8, #0x18]
  0x135b0a0  cmp      w25, w9
  0x135b0a4  b.hs     #0x135b168
  0x135b0a8  add      x8, x8, x23, lsl #2
  0x135b0ac  fmul     s2, s13, s11
  0x135b0b0  fmov     s16, s12
  0x135b0b4  ldr      s3, [x8, #0x20]
  0x135b0b8  fadd     s2, s2, s3
  0x135b0bc  str      s2, [x27]
  0x135b0c0  add      x8, x29, #1
  0x135b0c4  mov      w25, w29
  0x135b0c8  add      x28, x28, #8
  0x135b0cc  cmp      x26, x8
  0x135b0d0  mov      x29, x8
  0x135b0d4  b.ne     #0x135af20
  0x135b0d8  fsqrt    s4, s16
  0x135b0dc  adrp     x8, #0x8f3000
  0x135b0e0  ldr      s2, [x8, #0x77c]
  0x135b0e4  fcmp     s4, s2
  0x135b0e8  cset     w8, gt
  0x135b0ec  and      w8, w14, w8
  0x135b0f0  cmp      w8, #1
  0x135b0f4  b.ne     #0x135b124
  0x135b0f8  dup      v3.2s, w13
  0x135b0fc  mov      v0.s[1], v1.s[0]
  0x135b100  ldr      d2, [x20]
  0x135b104  shl      v1.2s, v3.2s, #0x1f
  0x135b108  fsub     v3.2s, v2.2s, v0.2s
  0x135b10c  fsub     v2.2s, v0.2s, v2.2s
  0x135b110  cmlt     v1.2s, v1.2s, #0
  0x135b114  bsl      v1.8b, v3.8b, v2.8b
  0x135b118  dup      v2.2s, v4.s[0]
  0x135b11c  fdiv     v1.2s, v1.2s, v2.2s
  0x135b120  str      d1, [x2]
  0x135b124  fneg     s1, s4
  0x135b128  tst      w13, #1
  0x135b12c  fcsel    s0, s4, s1, ne
  0x135b130  b        #0x135b13c
  0x135b134  mov      w8, #0x7f800000
  0x135b138  fmov     s0, w8
  0x135b13c  ldp      x20, x19, [sp, #0xb0]
  0x135b140  ldp      x22, x21, [sp, #0xa0]
  0x135b144  ldp      x24, x23, [sp, #0x90]
  0x135b148  ldp      x26, x25, [sp, #0x80]
  0x135b14c  ldp      x28, x27, [sp, #0x70]
  0x135b150  ldp      x29, x30, [sp, #0x60]
  0x135b154  ldp      d9, d8, [sp, #0x50]
  0x135b158  ldp      d11, d10, [sp, #0x40]
  0x135b15c  ldp      d13, d12, [sp, #0x30]
  0x135b160  add      sp, sp, #0xc0
  0x135b164  ret      
