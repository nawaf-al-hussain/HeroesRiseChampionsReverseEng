; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BearingRef
; entry va (script.json / targets file): 0x14f6078
; file offset: 0x14f2078 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f6078 (not used by this pipeline)
; bytes: 608   instructions: 152

  0x14f6078  str      d14, [sp, #-0x70]!
  0x14f607c  stp      d13, d12, [sp, #0x10]
  0x14f6080  stp      d11, d10, [sp, #0x20]
  0x14f6084  stp      d9, d8, [sp, #0x30]
  0x14f6088  stp      x30, x23, [sp, #0x40]
  0x14f608c  stp      x22, x21, [sp, #0x50]
  0x14f6090  stp      x20, x19, [sp, #0x60]
  0x14f6094  fmov     s8, s2
  0x14f6098  fmov     s9, s1
  0x14f609c  adrp     x19, #0x2ded000
  0x14f60a0  fmov     s10, s0
  0x14f60a4  ldrb     w8, [x19, #0xe35]
  0x14f60a8  cbnz     w8, #0x14f60c0
  0x14f60ac  adrp     x0, #0x2ae5000
  0x14f60b0  ldr      x0, [x0, #0x650]
  0x14f60b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f60b8  mov      w8, #1
  0x14f60bc  strb     w8, [x19, #0xe35]
  0x14f60c0  adrp     x19, #0x2ae5000
  0x14f60c4  adrp     x21, #0x2dee000
  0x14f60c8  ldr      x19, [x19, #0x650]
  0x14f60cc  ldrb     w9, [x21, #0x57d]
  0x14f60d0  ldr      x8, [x19]
  0x14f60d4  ldr      x8, [x8, #0xb8]
  0x14f60d8  ldp      s11, s12, [x8, #0x48]
  0x14f60dc  ldr      s13, [x8, #0x50]
  0x14f60e0  cbnz     w9, #0x14f60f8
  0x14f60e4  adrp     x0, #0x2ae7000
  0x14f60e8  ldr      x0, [x0, #0x5b0]
  0x14f60ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f60f0  mov      w8, #1
  0x14f60f4  strb     w8, [x21, #0x57d]
  0x14f60f8  fmul     s0, s10, s10
  0x14f60fc  fmul     s1, s9, s9
  0x14f6100  adrp     x20, #0x2ae7000
  0x14f6104  ldr      x20, [x20, #0x5b0]
  0x14f6108  ldr      x8, [x20]
  0x14f610c  fadd     s0, s0, s1
  0x14f6110  fmul     s1, s8, s8
  0x14f6114  ldr      x8, [x8, #0xb8]
  0x14f6118  fadd     s14, s1, s0
  0x14f611c  ldr      s0, [x8]
  0x14f6120  fcmp     s14, s0
  0x14f6124  b.mi     #0x14f6158
  0x14f6128  fmul     s0, s10, s11
  0x14f612c  fmul     s1, s9, s12
  0x14f6130  fmul     s2, s8, s13
  0x14f6134  fadd     s0, s0, s1
  0x14f6138  fadd     s0, s2, s0
  0x14f613c  fdiv     s0, s0, s14
  0x14f6140  fmul     s1, s10, s0
  0x14f6144  fmul     s2, s9, s0
  0x14f6148  fmul     s0, s8, s0
  0x14f614c  fsub     s11, s11, s1
  0x14f6150  fsub     s12, s12, s2
  0x14f6154  fsub     s13, s13, s0
  0x14f6158  fmul     s0, s11, s11
  0x14f615c  fmul     s1, s12, s12
  0x14f6160  adrp     x8, #0x8f3000
  0x14f6164  fadd     s0, s0, s1
  0x14f6168  fmul     s1, s13, s13
  0x14f616c  fadd     s0, s0, s1
  0x14f6170  ldr      s1, [x8, #0x77c]
  0x14f6174  fcmp     s0, s1
  0x14f6178  b.pl     #0x14f6218
  0x14f617c  adrp     x22, #0x2dee000
  0x14f6180  ldrb     w8, [x22, #0x58]
  0x14f6184  cbz      w8, #0x14f619c
  0x14f6188  ldr      x8, [x19]
  0x14f618c  ldr      x8, [x8, #0xb8]
  0x14f6190  ldp      s11, s12, [x8, #0x3c]
  0x14f6194  ldr      s13, [x8, #0x44]
  0x14f6198  b        #0x14f61d4
  0x14f619c  mov      x0, x19
  0x14f61a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f61a4  ldr      x8, [x19]
  0x14f61a8  ldrb     w9, [x21, #0x57d]
  0x14f61ac  mov      w23, #1
  0x14f61b0  strb     w23, [x22, #0x58]
  0x14f61b4  ldr      x8, [x8, #0xb8]
  0x14f61b8  ldp      s11, s12, [x8, #0x3c]
  0x14f61bc  ldr      s13, [x8, #0x44]
  0x14f61c0  cbnz     w9, #0x14f61d4
  0x14f61c4  adrp     x0, #0x2ae7000
  0x14f61c8  ldr      x0, [x0, #0x5b0]
  0x14f61cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f61d0  strb     w23, [x21, #0x57d]
  0x14f61d4  ldr      x8, [x20]
  0x14f61d8  ldr      x8, [x8, #0xb8]
  0x14f61dc  ldr      s0, [x8]
  0x14f61e0  fcmp     s14, s0
  0x14f61e4  b.mi     #0x14f6218
  0x14f61e8  fmul     s0, s10, s11
  0x14f61ec  fmul     s1, s9, s12
  0x14f61f0  fmul     s2, s8, s13
  0x14f61f4  fadd     s0, s0, s1
  0x14f61f8  fadd     s0, s2, s0
  0x14f61fc  fdiv     s0, s0, s14
  0x14f6200  fmul     s1, s10, s0
  0x14f6204  fmul     s2, s9, s0
  0x14f6208  fmul     s0, s8, s0
  0x14f620c  fsub     s11, s11, s1
  0x14f6210  fsub     s12, s12, s2
  0x14f6214  fsub     s13, s13, s0
  0x14f6218  adrp     x20, #0x2dee000
  0x14f621c  ldrb     w8, [x20, #0x57]
  0x14f6220  cbnz     w8, #0x14f6238
  0x14f6224  adrp     x0, #0x2ae5000
  0x14f6228  ldr      x0, [x0, #0x650]
  0x14f622c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6230  mov      w8, #1
  0x14f6234  strb     w8, [x20, #0x57]
  0x14f6238  adrp     x20, #0x2dee000
  0x14f623c  ldrb     w8, [x20, #0x54]
  0x14f6240  cbnz     w8, #0x14f6258
  0x14f6244  adrp     x0, #0x2ae5000
  0x14f6248  ldr      x0, [x0, #0x9e0]
  0x14f624c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6250  mov      w8, #1
  0x14f6254  strb     w8, [x20, #0x54]
  0x14f6258  adrp     x8, #0x2ae5000
  0x14f625c  ldr      x8, [x8, #0x9e0]
  0x14f6260  ldr      x0, [x8]
  0x14f6264  ldr      w8, [x0, #0xe4]
  0x14f6268  cbnz     w8, #0x14f6270
  0x14f626c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f6270  fmul     s0, s11, s11
  0x14f6274  fmul     s1, s12, s12
  0x14f6278  adrp     x8, #0x8f3000
  0x14f627c  fadd     s0, s0, s1
  0x14f6280  fmul     s1, s13, s13
  0x14f6284  fadd     s0, s0, s1
  0x14f6288  fsqrt    s2, s0
  0x14f628c  ldr      s0, [x8, #0x7f0]
  0x14f6290  fcmp     s2, s0
  0x14f6294  b.le     #0x14f62a8
  0x14f6298  fdiv     s0, s11, s2
  0x14f629c  fdiv     s1, s12, s2
  0x14f62a0  fdiv     s2, s13, s2
  0x14f62a4  b        #0x14f62b8
  0x14f62a8  ldr      x8, [x19]
  0x14f62ac  ldr      x8, [x8, #0xb8]
  0x14f62b0  ldp      s1, s2, [x8, #4]
  0x14f62b4  ldr      s0, [x8]
  0x14f62b8  ldp      x20, x19, [sp, #0x60]
  0x14f62bc  ldp      x22, x21, [sp, #0x50]
  0x14f62c0  ldp      x30, x23, [sp, #0x40]
  0x14f62c4  ldp      d9, d8, [sp, #0x30]
  0x14f62c8  ldp      d11, d10, [sp, #0x20]
  0x14f62cc  ldp      d13, d12, [sp, #0x10]
  0x14f62d0  ldr      d14, [sp], #0x70
  0x14f62d4  ret      
