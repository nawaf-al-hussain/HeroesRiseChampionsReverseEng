; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: Finish
; entry va (script.json / targets file): 0x1459080
; file offset: 0x1455080 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1559080 (not used by this pipeline)
; bytes: 584   instructions: 146

  0x1459080  sub      sp, sp, #0x60
  0x1459084  stp      d11, d10, [sp, #0x10]
  0x1459088  stp      d9, d8, [sp, #0x20]
  0x145908c  stp      x30, x23, [sp, #0x30]
  0x1459090  stp      x22, x21, [sp, #0x40]
  0x1459094  stp      x20, x19, [sp, #0x50]
  0x1459098  adrp     x23, #0x2dee000
  0x145909c  mov      w22, w3
  0x14590a0  mov      x21, x2
  0x14590a4  ldrb     w8, [x23, #0x84c]
  0x14590a8  mov      w20, w1
  0x14590ac  mov      x19, x0
  0x14590b0  tbnz     w8, #0, #0x14590c8
  0x14590b4  adrp     x0, #0x2ae5000
  0x14590b8  ldr      x0, [x0, #0xb58]
  0x14590bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14590c0  mov      w8, #1
  0x14590c4  strb     w8, [x23, #0x84c]
  0x14590c8  and      w8, w20, #0xff
  0x14590cc  str      wzr, [sp, #8]
  0x14590d0  cmp      w8, #1
  0x14590d4  str      xzr, [sp]
  0x14590d8  b.ne     #0x14590e8
  0x14590dc  movi     d0, #0000000000000000
  0x14590e0  strb     w8, [x19, #0xd1]
  0x14590e4  b        #0x1459100
  0x14590e8  mov      x0, x19
  0x14590ec  bl       #0x1458fec    ; -> SuperHeroSimulator.GroundMeleeApproach$$RestoreAnim
  0x14590f0  movi     d0, #0000000000000000
  0x14590f4  strb     w20, [x19, #0xd1]
  0x14590f8  tbz      w22, #0, #0x1459100
  0x14590fc  ldr      s0, [x19, #0xec]
  0x1459100  and      w8, w20, #0xff
  0x1459104  ldr      d1, [x19, #0xe0]
  0x1459108  str      s0, [x19, #0x168]
  0x145910c  ldr      s0, [x19, #0xe8]
  0x1459110  add      x9, x19, #0x16c
  0x1459114  cmp      w8, #1
  0x1459118  str      d1, [x9]
  0x145911c  str      s0, [x19, #0x174]
  0x1459120  b.eq     #0x1459128
  0x1459124  str      wzr, [x19, #0xec]
  0x1459128  ldr      w8, [x19, #0x164]
  0x145912c  tbnz     w8, #0x1f, #0x14592ac
  0x1459130  mov      x0, x19
  0x1459134  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459138  strb     w20, [x0, #0x28]
  0x145913c  mov      x0, x19
  0x1459140  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459144  mov      x1, x21
  0x1459148  str      x21, [x0, #0x30]!
  0x145914c  bl       #0x11e5274    ; -> sub_11e5274
  0x1459150  ldr      x0, [x19, #0x120]
  0x1459154  cbz      x0, #0x14592c8
  0x1459158  mov      x1, xzr
  0x145915c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1459160  ldr      s10, [x19, #0x154]
  0x1459164  ldr      s11, [x19, #0x15c]
  0x1459168  mov      x0, x19
  0x145916c  fmov     s8, s0
  0x1459170  fmov     s9, s2
  0x1459174  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459178  adrp     x22, #0x2dee000
  0x145917c  mov      x21, x0
  0x1459180  ldrb     w8, [x22, #0x54]
  0x1459184  cbnz     w8, #0x145919c
  0x1459188  adrp     x0, #0x2ae5000
  0x145918c  ldr      x0, [x0, #0x9e0]
  0x1459190  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1459194  mov      w8, #1
  0x1459198  strb     w8, [x22, #0x54]
  0x145919c  adrp     x8, #0x2ae5000
  0x14591a0  fsub     s8, s8, s10
  0x14591a4  fsub     s9, s9, s11
  0x14591a8  ldr      x8, [x8, #0x9e0]
  0x14591ac  adrp     x23, #0x2ae5000
  0x14591b0  ldr      x0, [x8]
  0x14591b4  ldr      w8, [x0, #0xe4]
  0x14591b8  ldr      x23, [x23, #0xb58]
  0x14591bc  cbnz     w8, #0x14591c4
  0x14591c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14591c4  fmul     s0, s8, s8
  0x14591c8  fmul     s1, s9, s9
  0x14591cc  mov      x0, x19
  0x14591d0  fadd     s0, s0, s1
  0x14591d4  fsqrt    s0, s0
  0x14591d8  str      s0, [x21, #0x48]
  0x14591dc  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x14591e0  ldr      x8, [x23]
  0x14591e4  ldr      x22, [x19, #0xd8]
  0x14591e8  mov      x21, x0
  0x14591ec  ldr      w9, [x8, #0xe4]
  0x14591f0  cbnz     w9, #0x14591fc
  0x14591f4  mov      x0, x8
  0x14591f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14591fc  mov      x0, x22
  0x1459200  mov      x1, xzr
  0x1459204  mov      x2, xzr
  0x1459208  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145920c  fmov     s8, #-1.00000000
  0x1459210  tbz      w0, #0, #0x145924c
  0x1459214  ldr      x0, [x23]
  0x1459218  ldr      x22, [x19, #0x138]
  0x145921c  ldr      w8, [x0, #0xe4]
  0x1459220  cbnz     w8, #0x1459228
  0x1459224  bl       #0x11e5450    ; -> sub_11e5450
  0x1459228  mov      x0, x22
  0x145922c  mov      x1, xzr
  0x1459230  mov      x2, xzr
  0x1459234  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1459238  tbz      w0, #0, #0x145924c
  0x145923c  mov      x1, sp
  0x1459240  mov      x0, x19
  0x1459244  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x1459248  fmov     s8, s0
  0x145924c  and      w8, w20, #0xff
  0x1459250  str      s8, [x21, #0x44]
  0x1459254  sub      w9, w8, #5
  0x1459258  cmp      w9, #2
  0x145925c  b.lo     #0x1459280
  0x1459260  cmp      w8, #4
  0x1459264  b.eq     #0x14592a0
  0x1459268  cmp      w8, #2
  0x145926c  b.ne     #0x14592ac
  0x1459270  ldr      w8, [x19, #0xf8]
  0x1459274  add      w8, w8, #1
  0x1459278  str      w8, [x19, #0xf8]
  0x145927c  b        #0x14592ac
  0x1459280  mov      x0, x19
  0x1459284  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459288  ldrb     w8, [x0, #0x54]
  0x145928c  cbz      w8, #0x14592ac
  0x1459290  ldr      w8, [x19, #0x100]
  0x1459294  add      w8, w8, #1
  0x1459298  str      w8, [x19, #0x100]
  0x145929c  b        #0x14592ac
  0x14592a0  ldr      w8, [x19, #0xfc]
  0x14592a4  add      w8, w8, #1
  0x14592a8  str      w8, [x19, #0xfc]
  0x14592ac  ldp      x20, x19, [sp, #0x50]
  0x14592b0  ldp      x22, x21, [sp, #0x40]
  0x14592b4  ldp      x30, x23, [sp, #0x30]
  0x14592b8  ldp      d9, d8, [sp, #0x20]
  0x14592bc  ldp      d11, d10, [sp, #0x10]
  0x14592c0  add      sp, sp, #0x60
  0x14592c4  ret      
