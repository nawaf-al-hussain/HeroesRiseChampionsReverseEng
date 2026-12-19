; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: BeginGetUp
; entry va (script.json / targets file): 0x14db13c
; file offset: 0x14d713c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15db13c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14db13c  sub      sp, sp, #0x100
  0x14db140  stp      d15, d14, [sp, #0x60]
  0x14db144  stp      d13, d12, [sp, #0x70]
  0x14db148  stp      d11, d10, [sp, #0x80]
  0x14db14c  stp      d9, d8, [sp, #0x90]
  0x14db150  str      x30, [sp, #0xa0]
  0x14db154  stp      x28, x27, [sp, #0xb0]
  0x14db158  stp      x26, x25, [sp, #0xc0]
  0x14db15c  stp      x24, x23, [sp, #0xd0]
  0x14db160  stp      x22, x21, [sp, #0xe0]
  0x14db164  stp      x20, x19, [sp, #0xf0]
  0x14db168  adrp     x20, #0x2dee000
  0x14db16c  adrp     x24, #0x2ae5000
  0x14db170  mov      x19, x0
  0x14db174  ldrb     w8, [x20, #0xd05]
  0x14db178  ldr      x24, [x24, #0xb58]
  0x14db17c  tbnz     w8, #0, #0x14db1c4
  0x14db180  adrp     x0, #0x2ae5000
  0x14db184  ldr      x0, [x0, #0xb58]
  0x14db188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db18c  adrp     x0, #0x2af3000
  0x14db190  ldr      x0, [x0, #0x1b8]
  0x14db194  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db198  adrp     x0, #0x2af3000
  0x14db19c  ldr      x0, [x0, #0x298]
  0x14db1a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db1a4  adrp     x0, #0x2af3000
  0x14db1a8  ldr      x0, [x0, #0x2a0]
  0x14db1ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db1b0  adrp     x0, #0x2ae7000
  0x14db1b4  ldr      x0, [x0, #0x3f8]
  0x14db1b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db1bc  mov      w8, #1
  0x14db1c0  strb     w8, [x20, #0xd05]
  0x14db1c4  movi     v0.2d, #0000000000000000
  0x14db1c8  ldr      x0, [x24]
  0x14db1cc  ldr      x20, [x19, #0x390]
  0x14db1d0  ldr      w8, [x0, #0xe4]
  0x14db1d4  stur     q0, [sp, #0x2c]
  0x14db1d8  stp      q0, q0, [sp, #0x10]
  0x14db1dc  cbnz     w8, #0x14db1e4
  0x14db1e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14db1e4  mov      x0, x20
  0x14db1e8  mov      x1, xzr
  0x14db1ec  mov      x2, xzr
  0x14db1f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db1f4  tbz      w0, #0, #0x14db200
  0x14db1f8  ldr      x20, [x19, #0x390]
  0x14db1fc  b        #0x14db250
  0x14db200  ldr      x8, [x19, #0x220]
  0x14db204  cbz      x8, #0x14db3c4
  0x14db208  ldr      x0, [x24]
  0x14db20c  ldr      x20, [x8, #0x30]
  0x14db210  ldr      w9, [x0, #0xe4]
  0x14db214  cbnz     w9, #0x14db21c
  0x14db218  bl       #0x11e5450    ; -> sub_11e5450
  0x14db21c  mov      x0, x20
  0x14db220  mov      x1, xzr
  0x14db224  mov      x2, xzr
  0x14db228  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db22c  mov      x20, xzr
  0x14db230  tbz      w0, #0, #0x14db250
  0x14db234  ldr      x8, [x19, #0x220]
  0x14db238  cbz      x8, #0x14db3c4
  0x14db23c  ldr      x0, [x8, #0x30]
  0x14db240  cbz      x0, #0x14db3c4
  0x14db244  mov      x1, xzr
  0x14db248  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14db24c  mov      x20, x0
  0x14db250  ldr      x0, [x24]
  0x14db254  ldr      w8, [x0, #0xe4]
  0x14db258  cbnz     w8, #0x14db260
  0x14db25c  bl       #0x11e5450    ; -> sub_11e5450
  0x14db260  mov      x0, x20
  0x14db264  mov      x1, xzr
  0x14db268  mov      x2, xzr
  0x14db26c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14db270  tbnz     w0, #0, #0x14db29c
  0x14db274  ldr      x0, [x24]
  0x14db278  ldr      x21, [x19, #0x218]
  0x14db27c  ldr      w8, [x0, #0xe4]
  0x14db280  cbnz     w8, #0x14db288
  0x14db284  bl       #0x11e5450    ; -> sub_11e5450
  0x14db288  mov      x0, x21
  0x14db28c  mov      x1, xzr
  0x14db290  mov      x2, xzr
  0x14db294  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14db298  tbz      w0, #0, #0x14db2d0
  0x14db29c  mov      x0, x19
  0x14db2a0  ldp      x20, x19, [sp, #0xf0]
  0x14db2a4  ldp      x22, x21, [sp, #0xe0]
  0x14db2a8  ldr      x30, [sp, #0xa0]
  0x14db2ac  ldp      x24, x23, [sp, #0xd0]
  0x14db2b0  ldp      x26, x25, [sp, #0xc0]
  0x14db2b4  ldp      x28, x27, [sp, #0xb0]
  0x14db2b8  ldp      d9, d8, [sp, #0x90]
  0x14db2bc  ldp      d11, d10, [sp, #0x80]
  0x14db2c0  ldp      d13, d12, [sp, #0x70]
  0x14db2c4  ldp      d15, d14, [sp, #0x60]
  0x14db2c8  add      sp, sp, #0x100
  0x14db2cc  b        #0x14dbc50
  0x14db2d0  ldr      x0, [x19, #0x218]
  0x14db2d4  cbz      x0, #0x14db3c4
  0x14db2d8  mov      w1, #0xa
  0x14db2dc  mov      x2, xzr
  0x14db2e0  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14db2e4  ldr      x8, [x19, #0x218]
  0x14db2e8  cbz      x8, #0x14db3c4
  0x14db2ec  mov      x21, x0
  0x14db2f0  mov      x0, x8
  0x14db2f4  mov      w1, #1
  0x14db2f8  mov      x2, xzr
  0x14db2fc  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14db300  ldr      x8, [x19, #0x218]
  0x14db304  cbz      x8, #0x14db3c4
  0x14db308  mov      x22, x0
  0x14db30c  mov      x0, x8
  0x14db310  mov      w1, #2
  0x14db314  mov      x2, xzr
  0x14db318  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14db31c  cbz      x20, #0x14db3c4
  0x14db320  mov      x23, x0
  0x14db324  mov      x0, x20
  0x14db328  mov      x1, xzr
  0x14db32c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db330  mov      x0, x20
  0x14db334  mov      x1, xzr
  0x14db338  str      s0, [x19, #0x370]
  0x14db33c  str      s1, [x19, #0x374]
  0x14db340  str      s2, [x19, #0x378]
  0x14db344  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14db348  ldr      x8, [x19, #0x360]
  0x14db34c  str      s0, [x19, #0x37c]
  0x14db350  str      s1, [x19, #0x380]
  0x14db354  str      s2, [x19, #0x384]
  0x14db358  str      s3, [x19, #0x388]
  0x14db35c  cbz      x8, #0x14db3c4
  0x14db360  mov      x26, xzr
  0x14db364  mov      x25, xzr
  0x14db368  ldr      w9, [x8, #0x18]
  0x14db36c  cmp      w25, w9
  0x14db370  b.ge     #0x14db3c8
  0x14db374  cmp      w25, w9
  0x14db378  b.hs     #0x14dbc4c
  0x14db37c  add      x8, x8, x25, lsl #3
  0x14db380  ldr      x0, [x8, #0x20]
  0x14db384  cbz      x0, #0x14db3c4
  0x14db388  ldr      x27, [x19, #0x368]
  0x14db38c  mov      x1, xzr
  0x14db390  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x14db394  cbz      x27, #0x14db3c4
  0x14db398  ldr      w8, [x27, #0x18]
  0x14db39c  add      x25, x25, #1
  0x14db3a0  sub      w9, w25, #1
  0x14db3a4  cmp      w9, w8
  0x14db3a8  b.hs     #0x14dbc4c
  0x14db3ac  add      x8, x27, x26
  0x14db3b0  add      x26, x26, #0x10
  0x14db3b4  stp      s0, s1, [x8, #0x20]
  0x14db3b8  stp      s2, s3, [x8, #0x28]
  0x14db3bc  ldr      x8, [x19, #0x360]
  0x14db3c0  cbnz     x8, #0x14db368
  0x14db3c4  bl       #0x11e557c    ; -> sub_11e557c
  0x14db3c8  ldr      x0, [x24]
  0x14db3cc  ldr      w8, [x0, #0xe4]
  0x14db3d0  cbnz     w8, #0x14db3d8
  0x14db3d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14db3d8  mov      x0, x21
  0x14db3dc  mov      x1, xzr
  0x14db3e0  mov      x2, xzr
  0x14db3e4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db3e8  adrp     x25, #0x2ae5000
  0x14db3ec  adrp     x26, #0x2ded000
  0x14db3f0  adrp     x27, #0x2dee000
  0x14db3f4  ldr      x25, [x25, #0x650]
  0x14db3f8  tbz      w0, #0, #0x14db4c4
  0x14db3fc  cbz      x21, #0x14db3c4
  0x14db400  mov      x0, x21
  0x14db404  mov      x1, xzr
  0x14db408  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db40c  mov      x0, x20
  0x14db410  mov      x1, xzr
  0x14db414  fmov     s8, s0
  0x14db418  fmov     s9, s1
  0x14db41c  fmov     s10, s2
  0x14db420  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db424  fmov     s11, s0
  0x14db428  fmov     s12, s1
  0x14db42c  ldrb     w8, [x27, #0x57]
  0x14db430  fmov     s13, s2
  0x14db434  cbnz     w8, #0x14db44c
  0x14db438  adrp     x0, #0x2ae5000
  0x14db43c  ldr      x0, [x0, #0x650]
  0x14db440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db444  mov      w8, #1
  0x14db448  strb     w8, [x27, #0x57]
  0x14db44c  adrp     x28, #0x2dee000
  0x14db450  ldrb     w8, [x28, #0x54]
  0x14db454  cbnz     w8, #0x14db46c
  0x14db458  adrp     x0, #0x2ae5000
  0x14db45c  ldr      x0, [x0, #0x9e0]
  0x14db460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db464  mov      w8, #1
  0x14db468  strb     w8, [x28, #0x54]
  0x14db46c  adrp     x8, #0x2ae5000
  0x14db470  fsub     s8, s8, s11
  0x14db474  fsub     s11, s9, s12
  0x14db478  ldr      x8, [x8, #0x9e0]
  0x14db47c  fsub     s9, s10, s13
  0x14db480  ldr      x0, [x8]
  0x14db484  ldr      w8, [x0, #0xe4]
  0x14db488  cbnz     w8, #0x14db490
  0x14db48c  bl       #0x11e5450    ; -> sub_11e5450
  0x14db490  fmul     s0, s8, s8
  0x14db494  fmul     s1, s11, s11
  0x14db498  adrp     x8, #0x8f3000
  0x14db49c  fadd     s0, s0, s1
  0x14db4a0  fmul     s1, s9, s9
  0x14db4a4  fadd     s0, s1, s0
  0x14db4a8  ldr      s1, [x8, #0x7f0]
  0x14db4ac  fsqrt    s0, s0
  0x14db4b0  fcmp     s0, s1
  0x14db4b4  b.le     #0x14db4f4
  0x14db4b8  fdiv     s14, s8, s0
  0x14db4bc  fdiv     s15, s9, s0
  0x14db4c0  b        #0x14db504
  0x14db4c4  ldrb     w8, [x26, #0xe71]
  0x14db4c8  cbnz     w8, #0x14db4e0
  0x14db4cc  adrp     x0, #0x2ae5000
  0x14db4d0  ldr      x0, [x0, #0x650]
  0x14db4d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db4d8  mov      w8, #1
  0x14db4dc  strb     w8, [x26, #0xe71]
  0x14db4e0  ldr      x8, [x25]
  0x14db4e4  ldr      x8, [x8, #0xb8]
  0x14db4e8  ldr      s14, [x8, #0x18]
  0x14db4ec  ldr      s15, [x8, #0x20]
  0x14db4f0  b        #0x14db504
  0x14db4f4  ldr      x8, [x25]
  0x14db4f8  ldr      x8, [x8, #0xb8]
  0x14db4fc  ldr      s15, [x8, #8]
  0x14db500  ldr      s14, [x8]
  0x14db504  ldr      x0, [x24]
  0x14db508  ldr      w8, [x0, #0xe4]
  0x14db50c  cbnz     w8, #0x14db514
  0x14db510  bl       #0x11e5450    ; -> sub_11e5450
  0x14db514  mov      x0, x22
  0x14db518  mov      x1, xzr
  0x14db51c  mov      x2, xzr
  0x14db520  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db524  tbz      w0, #0, #0x14db618
  0x14db528  ldr      x0, [x24]
  0x14db52c  ldr      w8, [x0, #0xe4]
  0x14db530  cbnz     w8, #0x14db538
  0x14db534  bl       #0x11e5450    ; -> sub_11e5450
  0x14db538  mov      x0, x23
  0x14db53c  mov      x1, xzr
  0x14db540  mov      x2, xzr
  0x14db544  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db548  tbz      w0, #0, #0x14db618
  0x14db54c  cbz      x23, #0x14db3c4
  0x14db550  mov      x0, x23
  0x14db554  mov      x1, xzr
  0x14db558  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db55c  cbz      x22, #0x14db3c4
  0x14db560  mov      x0, x22
  0x14db564  mov      x1, xzr
  0x14db568  fmov     s8, s0
  0x14db56c  fmov     s9, s1
  0x14db570  fmov     s10, s2
  0x14db574  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db578  fmov     s11, s0
  0x14db57c  fmov     s12, s1
  0x14db580  ldrb     w8, [x27, #0x57]
  0x14db584  fmov     s13, s2
  0x14db588  cbnz     w8, #0x14db5a0
  0x14db58c  adrp     x0, #0x2ae5000
  0x14db590  ldr      x0, [x0, #0x650]
  0x14db594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db598  mov      w8, #1
  0x14db59c  strb     w8, [x27, #0x57]
  0x14db5a0  adrp     x22, #0x2dee000
  0x14db5a4  ldrb     w8, [x22, #0x54]
  0x14db5a8  cbnz     w8, #0x14db5c0
  0x14db5ac  adrp     x0, #0x2ae5000
  0x14db5b0  ldr      x0, [x0, #0x9e0]
  0x14db5b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db5b8  mov      w8, #1
  0x14db5bc  strb     w8, [x22, #0x54]
  0x14db5c0  adrp     x8, #0x2ae5000
  0x14db5c4  fsub     s8, s8, s11
  0x14db5c8  fsub     s9, s9, s12
  0x14db5cc  ldr      x8, [x8, #0x9e0]
  0x14db5d0  fsub     s10, s10, s13
  0x14db5d4  ldr      x0, [x8]
  0x14db5d8  ldr      w8, [x0, #0xe4]
  0x14db5dc  cbnz     w8, #0x14db5e4
  0x14db5e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14db5e4  fmul     s0, s8, s8
  0x14db5e8  fmul     s1, s9, s9
  0x14db5ec  adrp     x8, #0x8f3000
  0x14db5f0  fadd     s0, s0, s1
  0x14db5f4  fmul     s1, s10, s10
  0x14db5f8  fadd     s0, s1, s0
  0x14db5fc  ldr      s1, [x8, #0x7f0]
  0x14db600  fsqrt    s0, s0
  0x14db604  fcmp     s0, s1
  0x14db608  b.le     #0x14dbc38
  0x14db60c  fdiv     s9, s8, s0
  0x14db610  fdiv     s10, s10, s0
  0x14db614  b        #0x14db62c
  0x14db618  mov      x0, x20
  0x14db61c  mov      x1, xzr
  0x14db620  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x14db624  fmov     s9, s0
  0x14db628  fmov     s10, s2
  0x14db62c  ldr      x0, [x24]
  0x14db630  ldr      w8, [x0, #0xe4]
  0x14db634  cbnz     w8, #0x14db63c
  0x14db638  bl       #0x11e5450    ; -> sub_11e5450
  0x14db63c  mov      x0, x21
  0x14db640  mov      x1, xzr
  0x14db644  mov      x2, xzr
  0x14db648  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14db64c  tbz      w0, #0, #0x14db680
  0x14db650  cbz      x21, #0x14db3c4
  0x14db654  mov      x0, x21
  0x14db658  mov      x1, xzr
  0x14db65c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db660  mov      x0, x20
  0x14db664  mov      x1, xzr
  0x14db668  fmov     s8, s0
  0x14db66c  fmov     s11, s2
  0x14db670  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14db674  fsub     s0, s8, s0
  0x14db678  fsub     s8, s11, s2
  0x14db67c  b        #0x14db69c
  0x14db680  mov      x0, x19
  0x14db684  mov      x1, xzr
  0x14db688  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14db68c  cbz      x0, #0x14db3c4
  0x14db690  mov      x1, xzr
  0x14db694  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14db698  fmov     s8, s2
  0x14db69c  fmul     s1, s0, s0
  0x14db6a0  fmul     s2, s8, s8
  0x14db6a4  adrp     x8, #0x8f3000
  0x14db6a8  fadd     s1, s1, s2
  0x14db6ac  ldr      s2, [x8, #0x77c]
  0x14db6b0  fcmp     s1, s2
  0x14db6b4  b.pl     #0x14db6e0
  0x14db6b8  mov      x0, x19
  0x14db6bc  mov      x1, xzr
  0x14db6c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14db6c4  cbz      x0, #0x14db3c4
  0x14db6c8  mov      x1, xzr
  0x14db6cc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14db6d0  fmov     s3, s0
  0x14db6d4  fmov     s8, s2
  0x14db6d8  mov      v3.s[1], v1.s[0]
  0x14db6dc  b        #0x14db6e8
  0x14db6e0  movi     d3, #0000000000000000
  0x14db6e4  mov      v3.s[0], v0.s[0]
  0x14db6e8  fmul     s0, s14, s10
  0x14db6ec  fmul     s1, s15, s9
  0x14db6f0  ldrb     w8, [x27, #0x57]
  0x14db6f4  str      q3, [sp]
  0x14db6f8  fsub     s11, s0, s1
  0x14db6fc  fcmp     s11, #0.0
  0x14db700  b.mi     #0x14db794
  0x14db704  cbnz     w8, #0x14db720
  0x14db708  adrp     x0, #0x2ae5000
  0x14db70c  ldr      x0, [x0, #0x650]
  0x14db710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db714  ldr      q3, [sp]
  0x14db718  mov      w8, #1
  0x14db71c  strb     w8, [x27, #0x57]
  0x14db720  adrp     x20, #0x2dee000
  0x14db724  ldrb     w8, [x20, #0x54]
  0x14db728  cbnz     w8, #0x14db744
  0x14db72c  adrp     x0, #0x2ae5000
  0x14db730  ldr      x0, [x0, #0x9e0]
  0x14db734  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db738  ldr      q3, [sp]
  0x14db73c  mov      w8, #1
  0x14db740  strb     w8, [x20, #0x54]
  0x14db744  adrp     x8, #0x2ae5000
  0x14db748  ldr      x8, [x8, #0x9e0]
  0x14db74c  ldr      x0, [x8]
  0x14db750  ldr      w8, [x0, #0xe4]
  0x14db754  cbnz     w8, #0x14db760
  0x14db758  bl       #0x11e5450    ; -> sub_11e5450
  0x14db75c  ldr      q3, [sp]
  0x14db760  fmul     v0.2s, v3.2s, v3.2s
  0x14db764  fmul     s1, s8, s8
  0x14db768  adrp     x8, #0x8f3000
  0x14db76c  faddp    s0, v0.2s
  0x14db770  fadd     s0, s0, s1
  0x14db774  ldr      s1, [x8, #0x7f0]
  0x14db778  fsqrt    s0, s0
  0x14db77c  fcmp     s0, s1
  0x14db780  b.le     #0x14db824
  0x14db784  dup      v1.2s, v0.s[0]
  0x14db788  fdiv     s0, s8, s0
  0x14db78c  fdiv     v1.2s, v3.2s, v1.2s
  0x14db790  b        #0x14db834
  0x14db794  cbnz     w8, #0x14db7b0
  0x14db798  adrp     x0, #0x2ae5000
  0x14db79c  ldr      x0, [x0, #0x650]
  0x14db7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db7a4  ldr      q3, [sp]
  0x14db7a8  mov      w8, #1
  0x14db7ac  strb     w8, [x27, #0x57]
  0x14db7b0  adrp     x20, #0x2dee000
  0x14db7b4  ldrb     w8, [x20, #0x54]
  0x14db7b8  cbnz     w8, #0x14db7d4
  0x14db7bc  adrp     x0, #0x2ae5000
  0x14db7c0  ldr      x0, [x0, #0x9e0]
  0x14db7c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14db7c8  ldr      q3, [sp]
  0x14db7cc  mov      w8, #1
  0x14db7d0  strb     w8, [x20, #0x54]
  0x14db7d4  adrp     x8, #0x2ae5000
  0x14db7d8  ldr      x8, [x8, #0x9e0]
  0x14db7dc  ldr      x0, [x8]
  0x14db7e0  ldr      w8, [x0, #0xe4]
  0x14db7e4  cbnz     w8, #0x14db7f0
  0x14db7e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14db7ec  ldr      q3, [sp]
  0x14db7f0  fmul     v0.2s, v3.2s, v3.2s
  0x14db7f4  fmul     s1, s8, s8
  0x14db7f8  adrp     x8, #0x8f3000
  0x14db7fc  faddp    s0, v0.2s
  0x14db800  fadd     s0, s0, s1
  0x14db804  ldr      s1, [x8, #0x7f0]
  0x14db808  fsqrt    s0, s0
  0x14db80c  fcmp     s0, s1
  0x14db810  b.le     #0x14db840
  0x14db814  dup      v1.2s, v0.s[0]
  0x14db818  fdiv     s12, s8, s0
  0x14db81c  fdiv     v13.2s, v3.2s, v1.2s
  0x14db820  b        #0x14db850
  0x14db824  ldr      x8, [x25]
  0x14db828  ldr      x8, [x8, #0xb8]
  0x14db82c  ldr      s0, [x8, #8]
  0x14db830  ldr      d1, [x8]
  0x14db834  fneg     v13.2s, v1.2s
  0x14db838  fneg     s12, s0
  0x14db83c  b        #0x14db850
  0x14db840  ldr      x8, [x25]
  0x14db844  ldr      x8, [x8, #0xb8]
  0x14db848  ldr      s12, [x8, #8]
  0x14db84c  ldr      d13, [x8]
  0x14db850  ldr      x0, [x19, #0x220]
  0x14db854  cbz      x0, #0x14db3c4
  0x14db858  mov      w1, wzr
  0x14db85c  mov      x2, xzr
  0x14db860  bl       #0x14ebc1c    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$SetActive
  0x14db864  ldr      s1, [x19, #0x374]
  0x14db868  ldr      s0, [x19, #0x370]
  0x14db86c  add      x1, sp, #0x10
  0x14db870  ldr      s2, [x19, #0x378]
  0x14db874  mov      x0, x19
  0x14db878  str      s1, [x19, #0x130]
  0x14db87c  bl       #0x14dbcb4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$TryFindGround
  0x14db880  and      w8, w0, #1
  0x14db884  strb     w8, [x19, #0x138]
  0x14db888  tbz      w0, #0, #0x14db918
  0x14db88c  add      x0, sp, #0x10
  0x14db890  mov      x1, xzr
  0x14db894  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14db898  add      x0, sp, #0x10
  0x14db89c  mov      x1, xzr
  0x14db8a0  fmov     s8, s1
  0x14db8a4  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14db8a8  cbz      x0, #0x14db3c4
  0x14db8ac  mov      x1, xzr
  0x14db8b0  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x14db8b4  mov      x20, x0
  0x14db8b8  add      x0, sp, #0x10
  0x14db8bc  mov      x1, xzr
  0x14db8c0  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14db8c4  cbz      x0, #0x14db3c4
  0x14db8c8  mov      x1, xzr
  0x14db8cc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14db8d0  cbz      x0, #0x14db3c4
  0x14db8d4  mov      x1, xzr
  0x14db8d8  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x14db8dc  mov      x1, xzr
  0x14db8e0  bl       #0x263ad24    ; -> UnityEngine.LayerMask$$LayerToName
  0x14db8e4  adrp     x8, #0x2af3000
  0x14db8e8  adrp     x9, #0x2ae7000
  0x14db8ec  mov      x2, x0
  0x14db8f0  ldr      x8, [x8, #0x298]
  0x14db8f4  ldr      x9, [x9, #0x3f8]
  0x14db8f8  mov      x0, x20
  0x14db8fc  mov      x4, xzr
  0x14db900  ldr      x1, [x8]
  0x14db904  ldr      x3, [x9]
  0x14db908  bl       #0x1b44780    ; -> System.String$$Concat
  ... truncated at 500 instructions
