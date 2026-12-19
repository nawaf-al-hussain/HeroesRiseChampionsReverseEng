; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: InitAudio
; entry va (script.json / targets file): 0x14fe22c
; file offset: 0x14fa22c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fe22c (not used by this pipeline)
; bytes: 1712   instructions: 428

  0x14fe22c  sub      sp, sp, #0x130
  0x14fe230  str      d10, [sp, #0xc0]
  0x14fe234  stp      d9, d8, [sp, #0xd0]
  0x14fe238  stp      x29, x30, [sp, #0xe0]
  0x14fe23c  stp      x26, x25, [sp, #0xf0]
  0x14fe240  stp      x24, x23, [sp, #0x100]
  0x14fe244  stp      x22, x21, [sp, #0x110]
  0x14fe248  stp      x20, x19, [sp, #0x120]
  0x14fe24c  adrp     x20, #0x2dee000
  0x14fe250  mov      x19, x0
  0x14fe254  ldrb     w8, [x20, #0xde2]
  0x14fe258  tbnz     w8, #0, #0x14fe2ac
  0x14fe25c  adrp     x0, #0x2ae7000
  0x14fe260  ldr      x0, [x0, #0xf48]
  0x14fe264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe268  adrp     x0, #0x2ae6000
  0x14fe26c  ldr      x0, [x0, #0x2b8]
  0x14fe270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe274  adrp     x0, #0x2ae7000
  0x14fe278  ldr      x0, [x0, #0xf40]
  0x14fe27c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe280  adrp     x0, #0x2ae5000
  0x14fe284  ldr      x0, [x0, #0xb58]
  0x14fe288  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe28c  adrp     x0, #0x2af3000
  0x14fe290  ldr      x0, [x0, #0x800]
  0x14fe294  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe298  adrp     x0, #0x2af3000
  0x14fe29c  ldr      x0, [x0, #0x808]
  0x14fe2a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe2a4  mov      w8, #1
  0x14fe2a8  strb     w8, [x20, #0xde2]
  0x14fe2ac  ldrb     w8, [x19, #0x20]
  0x14fe2b0  cbz      w8, #0x14fe8b8
  0x14fe2b4  adrp     x8, #0x2ae5000
  0x14fe2b8  mov      x22, x19
  0x14fe2bc  ldr      x8, [x8, #0xb58]
  0x14fe2c0  ldr      x20, [x22, #0xd0]!
  0x14fe2c4  ldr      x0, [x8]
  0x14fe2c8  ldr      w8, [x0, #0xe4]
  0x14fe2cc  cbnz     w8, #0x14fe2d4
  0x14fe2d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe2d4  mov      x0, x20
  0x14fe2d8  mov      x1, xzr
  0x14fe2dc  mov      x2, xzr
  0x14fe2e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fe2e4  tbnz     w0, #0, #0x14fe8b8
  0x14fe2e8  mov      x0, xzr
  0x14fe2ec  bl       #0x14c32cc    ; -> SuperHeroSimulator.Police.PoliceAudio$$WorldGroup
  0x14fe2f0  adrp     x8, #0x2ae6000
  0x14fe2f4  mov      x20, x0
  0x14fe2f8  ldr      x8, [x8, #0x2b8]
  0x14fe2fc  ldr      x8, [x8]
  0x14fe300  mov      x0, x8
  0x14fe304  bl       #0x11e556c    ; -> sub_11e556c
  0x14fe308  adrp     x8, #0x2af3000
  0x14fe30c  mov      x2, xzr
  0x14fe310  mov      x21, x0
  0x14fe314  ldr      x8, [x8, #0x808]
  0x14fe318  ldr      x1, [x8]
  0x14fe31c  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14fe320  cbz      x21, #0x14fe8dc
  0x14fe324  mov      x0, x21
  0x14fe328  mov      x1, xzr
  0x14fe32c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14fe330  mov      x21, x0
  0x14fe334  mov      x0, x19
  0x14fe338  mov      x1, xzr
  0x14fe33c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14fe340  cbz      x21, #0x14fe8dc
  0x14fe344  mov      x1, x0
  0x14fe348  mov      x0, x21
  0x14fe34c  mov      w2, wzr
  0x14fe350  mov      x3, xzr
  0x14fe354  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14fe358  movi     d0, #0000000000000000
  0x14fe35c  movi     d2, #0000000000000000
  0x14fe360  adrp     x8, #0x8f3000
  0x14fe364  ldr      s1, [x8, #0x1dc]
  0x14fe368  mov      x0, x21
  0x14fe36c  mov      x1, xzr
  0x14fe370  bl       #0x26480ec    ; -> UnityEngine.Transform$$set_localPosition
  0x14fe374  mov      x0, x21
  0x14fe378  mov      x1, xzr
  0x14fe37c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14fe380  cbz      x0, #0x14fe8dc
  0x14fe384  mov      w1, #0x34
  0x14fe388  mov      x2, xzr
  0x14fe38c  bl       #0x264089c    ; -> UnityEngine.Object$$set_hideFlags
  0x14fe390  adrp     x26, #0x2af3000
  0x14fe394  ldr      x26, [x26, #0x800]
  0x14fe398  ldr      s8, [x19, #0xa8]
  0x14fe39c  ldr      s9, [x19, #0xb4]
  0x14fe3a0  ldr      x0, [x26]
  0x14fe3a4  ldr      w8, [x0, #0xe4]
  0x14fe3a8  cbnz     w8, #0x14fe3b0
  0x14fe3ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe3b0  fmov     s0, s8
  0x14fe3b4  fmov     s1, s9
  0x14fe3b8  mov      x0, x21
  0x14fe3bc  mov      x1, x20
  0x14fe3c0  mov      w2, #1
  0x14fe3c4  mov      w3, #0x1e
  0x14fe3c8  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe3cc  mov      x1, x0
  0x14fe3d0  str      x0, [x22]
  0x14fe3d4  mov      x0, x22
  0x14fe3d8  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe3dc  ldr      x0, [x22]
  0x14fe3e0  cbz      x0, #0x14fe8dc
  0x14fe3e4  mov      w1, #2
  0x14fe3e8  mov      x2, xzr
  0x14fe3ec  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe3f0  ldp      s1, s0, [x19, #0xa8]
  0x14fe3f4  adrp     x8, #0x2ae7000
  0x14fe3f8  movi     d2, #0000000000000000
  0x14fe3fc  ldr      x8, [x8, #0xf40]
  0x14fe400  ldr      x23, [x19, #0xd0]
  0x14fe404  mov      w1, #6
  0x14fe408  fdiv     s0, s0, s1
  0x14fe40c  fmov     s1, #1.00000000
  0x14fe410  ldr      x0, [x8]
  0x14fe414  fcmp     s0, s1
  0x14fe418  fcsel    s1, s1, s0, gt
  0x14fe41c  fcmp     s0, #0.0
  0x14fe420  fcsel    s9, s2, s1, mi
  0x14fe424  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14fe428  movi     d0, #0000000000000000
  0x14fe42c  fmov     s1, #1.00000000
  0x14fe430  mov      x24, x0
  0x14fe434  add      x0, sp, #0xa0
  0x14fe438  mov      x1, xzr
  0x14fe43c  stp      xzr, xzr, [sp, #0xa0]
  0x14fe440  str      wzr, [sp, #0xb8]
  0x14fe444  str      xzr, [sp, #0xb0]
  0x14fe448  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14fe44c  cbz      x24, #0x14fe8dc
  0x14fe450  ldr      w8, [x24, #0x18]
  0x14fe454  cbz      w8, #0x14fe8e0
  0x14fe458  ldr      q0, [sp, #0xa0]
  0x14fe45c  ldr      w8, [sp, #0xb8]
  0x14fe460  fmov     s1, #1.00000000
  0x14fe464  ldr      x9, [sp, #0xb0]
  0x14fe468  add      x0, sp, #0x80
  0x14fe46c  mov      x1, xzr
  0x14fe470  str      q0, [x24, #0x20]
  0x14fe474  fmov     s0, s9
  0x14fe478  fmov     s8, #1.00000000
  0x14fe47c  str      w8, [x24, #0x38]
  0x14fe480  str      x9, [x24, #0x30]
  0x14fe484  stp      xzr, xzr, [sp, #0x80]
  0x14fe488  str      wzr, [sp, #0x98]
  0x14fe48c  str      xzr, [sp, #0x90]
  0x14fe490  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14fe494  ldr      w8, [x24, #0x18]
  0x14fe498  tst      w8, #0xfffffffe
  0x14fe49c  b.eq     #0x14fe8e0
  0x14fe4a0  fsub     s10, s8, s9
  0x14fe4a4  adrp     x8, #0x8f3000
  0x14fe4a8  ldr      q1, [sp, #0x80]
  0x14fe4ac  ldr      s0, [x8, #0x2ec]
  0x14fe4b0  ldr      w8, [sp, #0x98]
  0x14fe4b4  ldr      x9, [sp, #0x90]
  0x14fe4b8  stur     q1, [x24, #0x3c]
  0x14fe4bc  fmov     s1, #0.50000000
  0x14fe4c0  add      x0, sp, #0x60
  0x14fe4c4  mov      x1, xzr
  0x14fe4c8  str      w8, [x24, #0x54]
  0x14fe4cc  fmul     s0, s10, s0
  0x14fe4d0  stur     x9, [x24, #0x4c]
  0x14fe4d4  stp      xzr, xzr, [sp, #0x60]
  0x14fe4d8  str      wzr, [sp, #0x78]
  0x14fe4dc  str      xzr, [sp, #0x70]
  0x14fe4e0  fadd     s0, s9, s0
  0x14fe4e4  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14fe4e8  ldr      w8, [x24, #0x18]
  0x14fe4ec  cmp      w8, #2
  0x14fe4f0  b.ls     #0x14fe8e0
  0x14fe4f4  adrp     x8, #0x8f3000
  0x14fe4f8  ldr      q1, [sp, #0x60]
  0x14fe4fc  ldr      x9, [sp, #0x70]
  0x14fe500  ldr      s8, [x8, #0x7b0]
  0x14fe504  ldr      w8, [sp, #0x78]
  0x14fe508  add      x0, sp, #0x40
  0x14fe50c  stur     q1, [x24, #0x58]
  0x14fe510  mov      x1, xzr
  0x14fe514  fmul     s0, s10, s8
  0x14fe518  str      w8, [x24, #0x70]
  0x14fe51c  adrp     x8, #0x8f3000
  0x14fe520  ldr      s1, [x8, #0x884]
  0x14fe524  str      x9, [x24, #0x68]
  0x14fe528  stp      xzr, xzr, [sp, #0x40]
  0x14fe52c  str      wzr, [sp, #0x58]
  0x14fe530  fadd     s0, s9, s0
  0x14fe534  str      xzr, [sp, #0x50]
  0x14fe538  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14fe53c  ldr      w8, [x24, #0x18]
  0x14fe540  tst      w8, #0xfffffffc
  0x14fe544  b.eq     #0x14fe8e0
  0x14fe548  adrp     x8, #0x8f3000
  0x14fe54c  ldr      q1, [sp, #0x40]
  0x14fe550  ldr      x9, [sp, #0x50]
  0x14fe554  ldr      s0, [x8, #0x7ac]
  0x14fe558  ldr      w8, [sp, #0x58]
  0x14fe55c  add      x0, sp, #0x20
  0x14fe560  stur     q1, [x24, #0x74]
  0x14fe564  mov      x1, xzr
  0x14fe568  fmul     s0, s10, s0
  0x14fe56c  str      w8, [x24, #0x8c]
  0x14fe570  adrp     x8, #0x8f3000
  0x14fe574  ldr      s1, [x8, #0x504]
  0x14fe578  stur     x9, [x24, #0x84]
  0x14fe57c  stp      xzr, xzr, [sp, #0x20]
  0x14fe580  str      wzr, [sp, #0x38]
  0x14fe584  fadd     s0, s9, s0
  0x14fe588  str      xzr, [sp, #0x30]
  0x14fe58c  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14fe590  ldr      w8, [x24, #0x18]
  0x14fe594  cmp      w8, #4
  0x14fe598  b.ls     #0x14fe8e0
  0x14fe59c  ldr      q0, [sp, #0x20]
  0x14fe5a0  movi     d1, #0000000000000000
  0x14fe5a4  ldr      w8, [sp, #0x38]
  0x14fe5a8  ldr      x9, [sp, #0x30]
  0x14fe5ac  mov      x0, sp
  0x14fe5b0  mov      x1, xzr
  0x14fe5b4  str      q0, [x24, #0x90]
  0x14fe5b8  fmov     s0, #1.00000000
  0x14fe5bc  str      w8, [x24, #0xa8]
  0x14fe5c0  str      x9, [x24, #0xa0]
  0x14fe5c4  stp      xzr, xzr, [sp]
  0x14fe5c8  str      wzr, [sp, #0x18]
  0x14fe5cc  str      xzr, [sp, #0x10]
  0x14fe5d0  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14fe5d4  ldr      w8, [x24, #0x18]
  0x14fe5d8  cmp      w8, #5
  0x14fe5dc  b.ls     #0x14fe8e0
  0x14fe5e0  ldr      w8, [sp, #0x18]
  0x14fe5e4  ldr      x9, [sp, #0x10]
  0x14fe5e8  ldr      q0, [sp]
  0x14fe5ec  str      w8, [x24, #0xc4]
  0x14fe5f0  adrp     x8, #0x2ae7000
  0x14fe5f4  ldr      x8, [x8, #0xf48]
  0x14fe5f8  stur     x9, [x24, #0xbc]
  0x14fe5fc  stur     q0, [x24, #0xac]
  0x14fe600  ldr      x0, [x8]
  0x14fe604  bl       #0x11e556c    ; -> sub_11e556c
  0x14fe608  mov      x1, x24
  0x14fe60c  mov      x2, xzr
  0x14fe610  mov      x25, x0
  0x14fe614  bl       #0x25ea59c    ; -> UnityEngine.AnimationCurve$$.ctor
  0x14fe618  cbz      x23, #0x14fe8dc
  0x14fe61c  mov      x0, x23
  0x14fe620  mov      w1, wzr
  0x14fe624  mov      x2, x25
  0x14fe628  mov      x3, xzr
  0x14fe62c  bl       #0x25dea04    ; -> UnityEngine.AudioSource$$SetCustomCurve
  0x14fe630  ldr      x0, [x22]
  0x14fe634  cbz      x0, #0x14fe8dc
  0x14fe638  mov      w8, #0x42200000
  0x14fe63c  mov      x1, xzr
  0x14fe640  fmov     s0, w8
  0x14fe644  bl       #0x25def44    ; -> UnityEngine.AudioSource$$set_spread
  0x14fe648  mov      w8, #0x42b40000
  0x14fe64c  fmov     s1, s8
  0x14fe650  mov      x0, x21
  0x14fe654  fmov     s0, w8
  0x14fe658  mov      x1, x20
  0x14fe65c  mov      w2, #1
  0x14fe660  mov      w3, #0x8c
  0x14fe664  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe668  mov      x22, x19
  0x14fe66c  mov      x1, x0
  0x14fe670  str      x0, [x22, #0xd8]!
  0x14fe674  mov      x0, x22
  0x14fe678  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe67c  ldr      x0, [x22]
  0x14fe680  cbz      x0, #0x14fe8dc
  0x14fe684  mov      w1, wzr
  0x14fe688  mov      x2, xzr
  0x14fe68c  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe690  ldr      x0, [x22]
  0x14fe694  cbz      x0, #0x14fe8dc
  0x14fe698  fmov     s0, #6.00000000
  0x14fe69c  mov      x1, xzr
  0x14fe6a0  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe6a4  ldrb     w8, [x19, #0x7b0]
  0x14fe6a8  cbz      w8, #0x14fe740
  0x14fe6ac  ldr      x0, [x19, #0xd8]
  0x14fe6b0  cbz      x0, #0x14fe8dc
  0x14fe6b4  ldr      s0, [x19, #0x124]
  0x14fe6b8  mov      x1, xzr
  0x14fe6bc  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe6c0  ldr      x0, [x19, #0xd8]
  0x14fe6c4  cbz      x0, #0x14fe8dc
  0x14fe6c8  ldr      s0, [x19, #0x128]
  0x14fe6cc  mov      x1, xzr
  0x14fe6d0  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14fe6d4  ldr      x0, [x26]
  0x14fe6d8  ldr      s8, [x19, #0x128]
  0x14fe6dc  ldr      w8, [x0, #0xe4]
  0x14fe6e0  cbnz     w8, #0x14fe6e8
  0x14fe6e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe6e8  fmov     s0, s8
  0x14fe6ec  adrp     x8, #0x8f3000
  0x14fe6f0  mov      x0, x21
  0x14fe6f4  ldr      s1, [x8, #0x658]
  0x14fe6f8  mov      x1, x20
  0x14fe6fc  mov      w2, #1
  0x14fe700  mov      w3, #0x91
  0x14fe704  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe708  mov      x1, x0
  0x14fe70c  str      x0, [x19, #0x100]
  0x14fe710  add      x0, x19, #0x100
  0x14fe714  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe718  ldr      x0, [x19, #0x100]
  0x14fe71c  cbz      x0, #0x14fe8dc
  0x14fe720  mov      w1, wzr
  0x14fe724  mov      x2, xzr
  0x14fe728  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe72c  ldr      x0, [x19, #0x100]
  0x14fe730  cbz      x0, #0x14fe8dc
  0x14fe734  ldr      s0, [x19, #0x124]
  0x14fe738  mov      x1, xzr
  0x14fe73c  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe740  ldr      x0, [x26]
  0x14fe744  ldr      w8, [x0, #0xe4]
  0x14fe748  cbnz     w8, #0x14fe750
  0x14fe74c  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe750  movi     d1, #0000000000000000
  0x14fe754  mov      w8, #0x430c0000
  0x14fe758  mov      x0, x21
  0x14fe75c  fmov     s0, w8
  0x14fe760  mov      x1, x20
  0x14fe764  mov      w2, wzr
  0x14fe768  mov      w3, #0x6e
  0x14fe76c  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe770  mov      x22, x19
  0x14fe774  mov      x1, x0
  0x14fe778  str      x0, [x22, #0xe0]!
  0x14fe77c  mov      x0, x22
  0x14fe780  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe784  ldr      x0, [x22]
  0x14fe788  cbz      x0, #0x14fe8dc
  0x14fe78c  mov      w1, wzr
  0x14fe790  mov      x2, xzr
  0x14fe794  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe798  ldr      x0, [x22]
  0x14fe79c  cbz      x0, #0x14fe8dc
  0x14fe7a0  fmov     s0, #8.00000000
  0x14fe7a4  mov      x1, xzr
  0x14fe7a8  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe7ac  movi     d1, #0000000000000000
  0x14fe7b0  mov      w8, #0x42700000
  0x14fe7b4  mov      x0, x21
  0x14fe7b8  fmov     s0, w8
  0x14fe7bc  mov      x1, x20
  0x14fe7c0  mov      w2, #1
  0x14fe7c4  mov      w3, #0xa0
  0x14fe7c8  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe7cc  mov      x22, x19
  0x14fe7d0  mov      x1, x0
  0x14fe7d4  str      x0, [x22, #0xe8]!
  0x14fe7d8  mov      x0, x22
  0x14fe7dc  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe7e0  ldr      x0, [x22]
  0x14fe7e4  cbz      x0, #0x14fe8dc
  0x14fe7e8  mov      w1, wzr
  0x14fe7ec  mov      x2, xzr
  0x14fe7f0  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe7f4  ldr      x0, [x22]
  0x14fe7f8  cbz      x0, #0x14fe8dc
  0x14fe7fc  fmov     s0, #4.00000000
  0x14fe800  mov      x1, xzr
  0x14fe804  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe808  movi     d1, #0000000000000000
  0x14fe80c  ldr      s0, [x19, #0xc0]
  0x14fe810  mov      x0, x21
  0x14fe814  mov      x1, x20
  0x14fe818  mov      w2, wzr
  0x14fe81c  mov      w3, #0x64
  0x14fe820  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe824  mov      x22, x19
  0x14fe828  mov      x1, x0
  0x14fe82c  str      x0, [x22, #0xf0]!
  0x14fe830  mov      x0, x22
  0x14fe834  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe838  ldr      x0, [x22]
  0x14fe83c  cbz      x0, #0x14fe8dc
  0x14fe840  mov      w1, #1
  0x14fe844  mov      x2, xzr
  0x14fe848  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe84c  ldr      x0, [x22]
  0x14fe850  cbz      x0, #0x14fe8dc
  0x14fe854  ldr      s0, [x19, #0xbc]
  0x14fe858  mov      x1, xzr
  0x14fe85c  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe860  movi     d1, #0000000000000000
  0x14fe864  ldr      s0, [x19, #0xc8]
  0x14fe868  mov      x0, x21
  0x14fe86c  mov      x1, x20
  0x14fe870  mov      w2, wzr
  0x14fe874  mov      w3, #0x5a
  0x14fe878  bl       #0x14fe8e4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$MakeSource
  0x14fe87c  mov      x20, x19
  0x14fe880  mov      x1, x0
  0x14fe884  str      x0, [x20, #0xf8]!
  0x14fe888  mov      x0, x20
  0x14fe88c  bl       #0x11e5274    ; -> sub_11e5274
  0x14fe890  ldr      x0, [x20]
  0x14fe894  cbz      x0, #0x14fe8dc
  0x14fe898  mov      w1, #1
  0x14fe89c  mov      x2, xzr
  0x14fe8a0  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14fe8a4  ldr      x0, [x20]
  0x14fe8a8  cbz      x0, #0x14fe8dc
  0x14fe8ac  ldr      s0, [x19, #0xc4]
  0x14fe8b0  mov      x1, xzr
  0x14fe8b4  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14fe8b8  ldp      x20, x19, [sp, #0x120]
  0x14fe8bc  ldr      d10, [sp, #0xc0]
  0x14fe8c0  ldp      x22, x21, [sp, #0x110]
  0x14fe8c4  ldp      x24, x23, [sp, #0x100]
  0x14fe8c8  ldp      x26, x25, [sp, #0xf0]
  0x14fe8cc  ldp      x29, x30, [sp, #0xe0]
  0x14fe8d0  ldp      d9, d8, [sp, #0xd0]
  0x14fe8d4  add      sp, sp, #0x130
  0x14fe8d8  ret      
