; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: .cctor
; entry va (script.json / targets file): 0x143109c
; file offset: 0x142d09c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x153109c (not used by this pipeline)
; bytes: 492   instructions: 123

  0x143109c  stp      x30, x21, [sp, #-0x20]!
  0x14310a0  stp      x20, x19, [sp, #0x10]
  0x14310a4  adrp     x20, #0x2dee000
  0x14310a8  adrp     x21, #0x2ae7000
  0x14310ac  adrp     x19, #0x2aef000
  0x14310b0  ldrb     w8, [x20, #0x72e]
  0x14310b4  ldr      x21, [x21, #0x1c0]
  0x14310b8  ldr      x19, [x19, #0x780]
  0x14310bc  tbnz     w8, #0, #0x14310e0
  0x14310c0  adrp     x0, #0x2aef000
  0x14310c4  ldr      x0, [x0, #0x780]
  0x14310c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14310cc  adrp     x0, #0x2ae7000
  0x14310d0  ldr      x0, [x0, #0x1c0]
  0x14310d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14310d8  mov      w8, #1
  0x14310dc  strb     w8, [x20, #0x72e]
  0x14310e0  ldr      x0, [x21]
  0x14310e4  mov      w1, #8
  0x14310e8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14310ec  ldr      x8, [x19]
  0x14310f0  mov      x1, x0
  0x14310f4  ldr      x8, [x8, #0xb8]
  0x14310f8  str      x0, [x8]
  0x14310fc  ldr      x8, [x19]
  0x1431100  ldp      x20, x19, [sp, #0x10]
  0x1431104  ldr      x0, [x8, #0xb8]
  0x1431108  ldp      x30, x21, [sp], #0x20
  0x143110c  b        #0x11e5274
  0x1431110  b        #0x1430e74
  0x1431114  sub      sp, sp, #0x60
  0x1431118  stp      d15, d14, [sp, #0x10]
  0x143111c  stp      d13, d12, [sp, #0x20]
  0x1431120  stp      d11, d10, [sp, #0x30]
  0x1431124  stp      d9, d8, [sp, #0x40]
  0x1431128  stp      x30, x19, [sp, #0x50]
  0x143112c  fmov     s11, s5
  0x1431130  fmov     s9, s4
  0x1431134  adrp     x19, #0x2dee000
  0x1431138  fmov     s8, s3
  0x143113c  fmov     s12, s2
  0x1431140  ldrb     w8, [x19, #0x72f]
  0x1431144  fmov     s10, s1
  0x1431148  fmov     s13, s0
  0x143114c  cbnz     w8, #0x1431164
  0x1431150  adrp     x0, #0x2bfc000
  0x1431154  add      x0, x0, #0xe10
  0x1431158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143115c  mov      w8, #1
  0x1431160  strb     w8, [x19, #0x72f]
  0x1431164  fmul     s0, s13, s13
  0x1431168  fmul     s1, s10, s10
  0x143116c  adrp     x19, #0x2ae5000
  0x1431170  fmul     s2, s8, s8
  0x1431174  fmul     s3, s9, s9
  0x1431178  ldr      x19, [x19, #0x9e0]
  0x143117c  ldr      x0, [x19]
  0x1431180  fadd     s0, s0, s1
  0x1431184  fmul     s1, s12, s12
  0x1431188  fadd     s2, s2, s3
  0x143118c  fmul     s3, s11, s11
  0x1431190  ldr      w8, [x0, #0xe4]
  0x1431194  fadd     s14, s1, s0
  0x1431198  fadd     s15, s3, s2
  0x143119c  cbnz     w8, #0x14311a4
  0x14311a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14311a4  fmul     s0, s14, s15
  0x14311a8  adrp     x8, #0x8f2000
  0x14311ac  ldr      s14, [sp, #0x60]
  0x14311b0  ldr      s2, [x8, #0xf2c]
  0x14311b4  ldp      s6, s5, [sp, #0x64]
  0x14311b8  fsqrt    s1, s0
  0x14311bc  movi     d0, #0000000000000000
  0x14311c0  fcmp     s1, s2
  0x14311c4  b.mi     #0x1431228
  0x14311c8  fmul     s0, s13, s8
  0x14311cc  fmul     s2, s10, s9
  0x14311d0  ldr      x0, [x19]
  0x14311d4  stp      s6, s5, [sp, #8]
  0x14311d8  ldr      w8, [x0, #0xe4]
  0x14311dc  fadd     s0, s0, s2
  0x14311e0  fmul     s2, s12, s11
  0x14311e4  fadd     s0, s2, s0
  0x14311e8  fmov     s2, #-1.00000000
  0x14311ec  fdiv     s0, s0, s1
  0x14311f0  fmov     s1, #1.00000000
  0x14311f4  fcmp     s0, s1
  0x14311f8  fcsel    s1, s1, s0, gt
  0x14311fc  fcmp     s0, s2
  0x1431200  fcsel    s15, s2, s1, mi
  0x1431204  cbnz     w8, #0x143120c
  0x1431208  bl       #0x11e5450    ; -> sub_11e5450
  0x143120c  fcvt     d0, s15
  0x1431210  bl       #0x2991560    ; -> sub_2991560
  0x1431214  fcvt     s0, d0
  0x1431218  adrp     x8, #0x8f3000
  0x143121c  ldr      s1, [x8, #0x380]
  0x1431220  ldp      s6, s5, [sp, #8]
  0x1431224  fmul     s0, s0, s1
  0x1431228  fmul     s1, s10, s11
  0x143122c  fmul     s2, s12, s9
  0x1431230  fmul     s3, s12, s8
  0x1431234  fmul     s4, s13, s11
  0x1431238  ldp      x30, x19, [sp, #0x50]
  0x143123c  fsub     s1, s1, s2
  0x1431240  fsub     s2, s3, s4
  0x1431244  fmul     s3, s13, s9
  0x1431248  fmul     s4, s10, s8
  0x143124c  ldp      d9, d8, [sp, #0x40]
  0x1431250  ldp      d11, d10, [sp, #0x30]
  0x1431254  fmul     s1, s14, s1
  0x1431258  ldp      d13, d12, [sp, #0x20]
  0x143125c  fsub     s3, s3, s4
  0x1431260  fmul     s2, s6, s2
  0x1431264  ldp      d15, d14, [sp, #0x10]
  0x1431268  fadd     s1, s1, s2
  0x143126c  fmul     s2, s5, s3
  0x1431270  fadd     s1, s2, s1
  0x1431274  fneg     s2, s0
  0x1431278  fcmp     s1, #0.0
  0x143127c  fcsel    s0, s2, s0, lt
  0x1431280  add      sp, sp, #0x60
  0x1431284  ret      
