; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Layout
; entry va (script.json / targets file): 0x156b27c
; file offset: 0x156727c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166b27c (not used by this pipeline)
; bytes: 1624   instructions: 406

  0x156b27c  sub      sp, sp, #0xc0
  0x156b280  stp      d15, d14, [sp, #0x20]
  0x156b284  stp      d13, d12, [sp, #0x30]
  0x156b288  stp      d11, d10, [sp, #0x40]
  0x156b28c  stp      d9, d8, [sp, #0x50]
  0x156b290  stp      x29, x30, [sp, #0x60]
  0x156b294  stp      x28, x27, [sp, #0x70]
  0x156b298  stp      x26, x25, [sp, #0x80]
  0x156b29c  stp      x24, x23, [sp, #0x90]
  0x156b2a0  stp      x22, x21, [sp, #0xa0]
  0x156b2a4  stp      x20, x19, [sp, #0xb0]
  0x156b2a8  adrp     x21, #0x2def000
  0x156b2ac  adrp     x24, #0x2ae5000
  0x156b2b0  mov      w20, w1
  0x156b2b4  ldrb     w8, [x21, #0x47]
  0x156b2b8  ldr      x24, [x24, #0xb58]
  0x156b2bc  mov      x19, x0
  0x156b2c0  tbnz     w8, #0, #0x156b320
  0x156b2c4  adrp     x0, #0x2aee000
  0x156b2c8  ldr      x0, [x0, #0x160]
  0x156b2cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b2d0  adrp     x0, #0x2af4000
  0x156b2d4  ldr      x0, [x0, #0xf48]
  0x156b2d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b2dc  adrp     x0, #0x2ae5000
  0x156b2e0  ldr      x0, [x0, #0xb58]
  0x156b2e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b2e8  adrp     x0, #0x2ae5000
  0x156b2ec  ldr      x0, [x0, #0xf40]
  0x156b2f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b2f4  adrp     x0, #0x2af4000
  0x156b2f8  ldr      x0, [x0, #0xdc0]
  0x156b2fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b300  adrp     x0, #0x2af4000
  0x156b304  ldr      x0, [x0, #0xf50]
  0x156b308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b30c  adrp     x0, #0x2af4000
  0x156b310  ldr      x0, [x0, #0xf58]
  0x156b314  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b318  mov      w8, #1
  0x156b31c  strb     w8, [x21, #0x47]
  0x156b320  ldr      x0, [x24]
  0x156b324  ldr      x21, [x19, #0x88]
  0x156b328  ldr      w8, [x0, #0xe4]
  0x156b32c  cbnz     w8, #0x156b334
  0x156b330  bl       #0x11e5450    ; -> sub_11e5450
  0x156b334  mov      x0, x21
  0x156b338  mov      x1, xzr
  0x156b33c  mov      x2, xzr
  0x156b340  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156b344  tbnz     w0, #0, #0x156b8a4
  0x156b348  ldr      x1, [x19, #0x88]
  0x156b34c  mov      x0, x19
  0x156b350  bl       #0x156c5ac    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$LocalRect
  0x156b354  fmov     s13, s0
  0x156b358  fmov     s9, s1
  0x156b35c  ldr      x0, [x24]
  0x156b360  fmov     s14, s2
  0x156b364  fmov     s15, s3
  0x156b368  ldr      x21, [x19, #0x90]
  0x156b36c  ldr      w8, [x0, #0xe4]
  0x156b370  cbnz     w8, #0x156b378
  0x156b374  bl       #0x11e5450    ; -> sub_11e5450
  0x156b378  mov      x0, x21
  0x156b37c  mov      x1, xzr
  0x156b380  mov      x2, xzr
  0x156b384  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156b388  tbz      w0, #0, #0x156b3d4
  0x156b38c  ldr      x0, [x24]
  0x156b390  ldr      x21, [x19, #0xa0]
  0x156b394  ldr      w8, [x0, #0xe4]
  0x156b398  cbnz     w8, #0x156b3a0
  0x156b39c  bl       #0x11e5450    ; -> sub_11e5450
  0x156b3a0  mov      x0, x21
  0x156b3a4  mov      x1, xzr
  0x156b3a8  mov      x2, xzr
  0x156b3ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156b3b0  mov      w8, #0x90
  0x156b3b4  tst      w0, #1
  0x156b3b8  mov      w9, #0xa0
  0x156b3bc  csel     x8, x9, x8, ne
  0x156b3c0  mov      x0, x19
  0x156b3c4  ldr      x1, [x19, x8]
  0x156b3c8  bl       #0x156c5ac    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$LocalRect
  0x156b3cc  fmov     s11, s1
  0x156b3d0  b        #0x156b40c
  0x156b3d4  adrp     x8, #0x2ae5000
  0x156b3d8  ldr      x8, [x8, #0xf40]
  0x156b3dc  ldr      x0, [x8]
  0x156b3e0  ldr      w8, [x0, #0xe4]
  0x156b3e4  cbnz     w8, #0x156b3ec
  0x156b3e8  bl       #0x11e5450    ; -> sub_11e5450
  0x156b3ec  mov      w8, #-0x3d740000
  0x156b3f0  mov      w9, #0x42700000
  0x156b3f4  fmov     s0, w8
  0x156b3f8  mov      w8, #0x435c0000
  0x156b3fc  fmov     s3, w9
  0x156b400  fmov     s2, w8
  0x156b404  fadd     s11, s9, s0
  0x156b408  fmov     s0, s13
  0x156b40c  stp      s2, s3, [sp, #8]
  0x156b410  str      s0, [sp, #0x10]
  0x156b414  tbz      w20, #0, #0x156b46c
  0x156b418  ldr      x0, [x24]
  0x156b41c  str      s0, [x19, #0x230]
  0x156b420  ldr      x20, [x19, #0x98]
  0x156b424  str      s11, [x19, #0x234]
  0x156b428  str      s2, [x19, #0x238]
  0x156b42c  str      s3, [x19, #0x23c]
  0x156b430  ldr      w8, [x0, #0xe4]
  0x156b434  cbnz     w8, #0x156b43c
  0x156b438  bl       #0x11e5450    ; -> sub_11e5450
  0x156b43c  mov      x0, x20
  0x156b440  mov      x1, xzr
  0x156b444  mov      x2, xzr
  0x156b448  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156b44c  tbz      w0, #0, #0x156b4e4
  0x156b450  ldr      x1, [x19, #0x98]
  0x156b454  mov      x0, x19
  0x156b458  bl       #0x156c5ac    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$LocalRect
  0x156b45c  fmov     s10, s0
  0x156b460  fmov     s8, s1
  0x156b464  fmov     s12, s2
  0x156b468  b        #0x156b51c
  0x156b46c  adrp     x8, #0x2ae5000
  0x156b470  fmov     s8, s15
  0x156b474  fmov     s15, s14
  0x156b478  ldr      x8, [x8, #0xf40]
  0x156b47c  fmov     s14, s13
  0x156b480  fmov     s13, s9
  0x156b484  ldr      s9, [x19, #0x230]
  0x156b488  ldr      s12, [x19, #0x234]
  0x156b48c  ldr      s1, [x19, #0x238]
  0x156b490  ldr      x0, [x8]
  0x156b494  ldr      s10, [x19, #0x23c]
  0x156b498  ldr      w8, [x0, #0xe4]
  0x156b49c  cbnz     w8, #0x156b4b0
  0x156b4a0  str      s1, [sp, #4]
  0x156b4a4  bl       #0x11e5450    ; -> sub_11e5450
  0x156b4a8  ldp      s1, s2, [sp, #4]
  0x156b4ac  ldp      s3, s0, [sp, #0xc]
  0x156b4b0  fcmp     s0, s9
  0x156b4b4  fmov     s9, s13
  0x156b4b8  fmov     s13, s14
  0x156b4bc  fmov     s14, s15
  0x156b4c0  fmov     s15, s8
  0x156b4c4  b.ne     #0x156b418
  0x156b4c8  fcmp     s11, s12
  0x156b4cc  b.ne     #0x156b418
  0x156b4d0  fcmp     s3, s10
  0x156b4d4  fccmp    s2, s1, #0, eq
  0x156b4d8  cset     w8, eq
  0x156b4dc  tbz      w8, #0, #0x156b418
  0x156b4e0  b        #0x156b8a4
  0x156b4e4  adrp     x8, #0x2ae5000
  0x156b4e8  ldr      x8, [x8, #0xf40]
  0x156b4ec  ldr      x0, [x8]
  0x156b4f0  ldr      w8, [x0, #0xe4]
  0x156b4f4  cbnz     w8, #0x156b4fc
  0x156b4f8  bl       #0x11e5450    ; -> sub_11e5450
  0x156b4fc  mov      w8, #0x42dc0000
  0x156b500  fmov     s0, #10.00000000
  0x156b504  ldr      s2, [sp, #0x10]
  0x156b508  fmov     s1, w8
  0x156b50c  mov      w8, #0x435c0000
  0x156b510  fmov     s12, w8
  0x156b514  fadd     s8, s11, s0
  0x156b518  fadd     s10, s2, s1
  0x156b51c  adrp     x25, #0x2ae5000
  0x156b520  ldr      x25, [x25, #0xf40]
  0x156b524  ldr      x20, [x19, #0xc8]
  0x156b528  ldr      x0, [x25]
  0x156b52c  ldr      w8, [x0, #0xe4]
  0x156b530  cbnz     w8, #0x156b538
  0x156b534  bl       #0x11e5450    ; -> sub_11e5450
  0x156b538  fmov     s0, #0.50000000
  0x156b53c  fadd     s2, s14, s13
  0x156b540  mov      x0, x19
  0x156b544  fmov     s3, #12.00000000
  0x156b548  fmul     s0, s15, s0
  0x156b54c  fadd     s1, s9, s0
  0x156b550  fadd     s0, s2, s3
  0x156b554  bl       #0x156c6d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$TopLeft
  0x156b558  cbz      x20, #0x156b8d4
  0x156b55c  mov      x0, x20
  0x156b560  mov      x1, xzr
  0x156b564  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156b568  ldr      x0, [x19, #0xb8]
  0x156b56c  cbz      x0, #0x156b8d4
  0x156b570  fmov     s0, s12
  0x156b574  fmov     s1, #18.00000000
  0x156b578  mov      x1, xzr
  0x156b57c  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156b580  fcmp     s8, s11
  0x156b584  fmov     s1, #-4.00000000
  0x156b588  ldr      x20, [x19, #0xb8]
  0x156b58c  mov      x0, x19
  0x156b590  fcsel    s0, s8, s11, mi
  0x156b594  fadd     s8, s0, s1
  0x156b598  fmov     s0, s10
  0x156b59c  fmov     s1, s8
  0x156b5a0  bl       #0x156c6d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$TopLeft
  0x156b5a4  cbz      x20, #0x156b8d4
  0x156b5a8  mov      x0, x20
  0x156b5ac  mov      x1, xzr
  0x156b5b0  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156b5b4  ldp      s0, s3, [sp, #8]
  0x156b5b8  fmov     s2, #-18.00000000
  0x156b5bc  ldr      s1, [sp, #0x10]
  0x156b5c0  ldr      x20, [x19, #0xa8]
  0x156b5c4  mov      x0, x19
  0x156b5c8  fadd     s0, s0, s1
  0x156b5cc  fadd     s1, s12, s10
  0x156b5d0  fadd     s3, s3, s11
  0x156b5d4  fadd     s2, s8, s2
  0x156b5d8  fcmp     s0, s1
  0x156b5dc  fcsel    s0, s0, s1, gt
  0x156b5e0  fadd     s1, s3, s2
  0x156b5e4  fmov     s2, #14.00000000
  0x156b5e8  fmov     s3, #0.50000000
  0x156b5ec  fadd     s0, s0, s2
  0x156b5f0  fmul     s1, s1, s3
  0x156b5f4  bl       #0x156c6d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$TopLeft
  0x156b5f8  cbz      x20, #0x156b8d4
  0x156b5fc  mov      x0, x20
  0x156b600  mov      x1, xzr
  0x156b604  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156b608  ldr      x0, [x24]
  0x156b60c  ldr      x20, [x19, #0x248]
  0x156b610  ldr      w8, [x0, #0xe4]
  0x156b614  cbnz     w8, #0x156b61c
  0x156b618  bl       #0x11e5450    ; -> sub_11e5450
  0x156b61c  mov      x0, x20
  0x156b620  mov      x1, xzr
  0x156b624  mov      x2, xzr
  0x156b628  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156b62c  tbz      w0, #0, #0x156b790
  0x156b630  ldrb     w8, [x19, #0x250]
  0x156b634  cbnz     w8, #0x156b790
  0x156b638  ldr      x0, [x19, #0x80]
  0x156b63c  mov      w8, #1
  0x156b640  strb     w8, [x19, #0x250]
  0x156b644  cbz      x0, #0x156b8d4
  0x156b648  adrp     x26, #0x2aee000
  0x156b64c  add      x1, sp, #0x18
  0x156b650  ldr      x26, [x26, #0x160]
  0x156b654  ldr      x2, [x26]
  0x156b658  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x156b65c  ldr      x0, [x24]
  0x156b660  ldr      x20, [sp, #0x18]
  0x156b664  ldr      w8, [x0, #0xe4]
  0x156b668  cbnz     w8, #0x156b670
  0x156b66c  bl       #0x11e5450    ; -> sub_11e5450
  0x156b670  mov      x0, x20
  0x156b674  mov      x1, xzr
  0x156b678  mov      x2, xzr
  0x156b67c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156b680  tbz      w0, #0, #0x156b790
  0x156b684  cbz      x20, #0x156b8d4
  0x156b688  mov      x0, x20
  0x156b68c  mov      x1, xzr
  0x156b690  bl       #0x2956534    ; -> UnityEngine.Canvas$$get_rootCanvas
  0x156b694  cbz      x0, #0x156b8d4
  0x156b698  adrp     x8, #0x2af4000
  0x156b69c  mov      w1, #1
  0x156b6a0  ldr      x8, [x8, #0xf48]
  0x156b6a4  ldr      x2, [x8]
  0x156b6a8  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x156b6ac  cbz      x0, #0x156b8d4
  0x156b6b0  ldr      w8, [x0, #0x18]
  0x156b6b4  mov      x20, x0
  0x156b6b8  cmp      w8, #1
  0x156b6bc  b.lt     #0x156b790
  0x156b6c0  adrp     x28, #0x2af4000
  0x156b6c4  adrp     x29, #0x2af4000
  0x156b6c8  adrp     x21, #0x2af4000
  0x156b6cc  ldr      x28, [x28, #0xf58]
  0x156b6d0  ldr      x29, [x29, #0xdc0]
  0x156b6d4  ldr      x21, [x21, #0xf50]
  0x156b6d8  mov      w27, wzr
  0x156b6dc  add      x9, x19, #0x248
  0x156b6e0  str      x9, [sp, #0x10]
  0x156b6e4  cmp      w27, w8
  0x156b6e8  b.hs     #0x156b8d8
  0x156b6ec  add      x8, x20, w27, sxtw #3
  0x156b6f0  ldr      x22, [x8, #0x20]
  0x156b6f4  cbz      x22, #0x156b8d4
  0x156b6f8  mov      x0, x22
  0x156b6fc  mov      x1, xzr
  0x156b700  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x156b704  ldr      x1, [x28]
  0x156b708  mov      x2, xzr
  0x156b70c  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x156b710  tbz      w0, #0, #0x156b76c
  0x156b714  ldr      x2, [x26]
  0x156b718  add      x1, sp, #0x18
  0x156b71c  mov      x0, x22
  0x156b720  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x156b724  ldr      x0, [x24]
  0x156b728  ldr      x23, [sp, #0x18]
  0x156b72c  ldr      w8, [x0, #0xe4]
  0x156b730  cbnz     w8, #0x156b738
  0x156b734  bl       #0x11e5450    ; -> sub_11e5450
  0x156b738  mov      x0, x23
  0x156b73c  mov      x1, xzr
  0x156b740  mov      x2, xzr
  0x156b744  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156b748  tbz      w0, #0, #0x156b76c
  0x156b74c  ldr      x0, [x29]
  0x156b750  ldr      w8, [x0, #0xe4]
  0x156b754  cbnz     w8, #0x156b75c
  0x156b758  bl       #0x11e5450    ; -> sub_11e5450
  0x156b75c  ldr      x1, [x21]
  0x156b760  mov      x0, x22
  0x156b764  bl       #0x15680f8    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$HasAncestor
  0x156b768  tbnz     w0, #0, #0x156b780
  0x156b76c  ldr      w8, [x20, #0x18]
  0x156b770  add      w27, w27, #1
  0x156b774  cmp      w27, w8
  0x156b778  b.lt     #0x156b6e4
  0x156b77c  b        #0x156b790
  0x156b780  ldr      x0, [sp, #0x10]
  0x156b784  mov      x1, x22
  0x156b788  str      x22, [x0]
  0x156b78c  bl       #0x11e5274    ; -> sub_11e5274
  0x156b790  ldr      x0, [x24]
  0x156b794  str      wzr, [x19, #0x254]
  0x156b798  ldr      x20, [x19, #0x248]
  0x156b79c  ldr      w8, [x0, #0xe4]
  0x156b7a0  cbnz     w8, #0x156b7a8
  0x156b7a4  bl       #0x11e5450    ; -> sub_11e5450
  0x156b7a8  mov      x0, x20
  0x156b7ac  mov      x1, xzr
  0x156b7b0  mov      x2, xzr
  0x156b7b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156b7b8  tbz      w0, #0, #0x156b868
  0x156b7bc  ldr      x1, [x19, #0x248]
  0x156b7c0  mov      x0, x19
  0x156b7c4  bl       #0x156c5ac    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$LocalRect
  0x156b7c8  ldr      x0, [x19, #0x80]
  0x156b7cc  cbz      x0, #0x156b8d4
  0x156b7d0  mov      x1, xzr
  0x156b7d4  fmov     s10, s0
  0x156b7d8  fmov     s11, s2
  0x156b7dc  bl       #0x2647734    ; -> UnityEngine.RectTransform$$get_rect
  0x156b7e0  ldr      x0, [x19, #0xc0]
  0x156b7e4  cbz      x0, #0x156b8d4
  0x156b7e8  mov      x1, xzr
  0x156b7ec  fmov     s8, s0
  0x156b7f0  fmov     s9, s2
  0x156b7f4  bl       #0x2647734    ; -> UnityEngine.RectTransform$$get_rect
  0x156b7f8  ldr      x0, [x25]
  0x156b7fc  fmov     s12, s2
  0x156b800  ldr      w8, [x0, #0xe4]
  0x156b804  cbnz     w8, #0x156b80c
  0x156b808  bl       #0x11e5450    ; -> sub_11e5450
  0x156b80c  fadd     s0, s11, s10
  0x156b810  fmov     s1, #0.50000000
  0x156b814  fmov     s2, #24.00000000
  0x156b818  fmul     s10, s12, s1
  0x156b81c  fmul     s1, s9, s1
  0x156b820  fadd     s0, s0, s2
  0x156b824  fadd     s11, s8, s1
  0x156b828  fadd     s12, s0, s10
  0x156b82c  fcmp     s11, s12
  0x156b830  b.pl     #0x156b868
  0x156b834  ldr      x0, [x25]
  0x156b838  ldr      w8, [x0, #0xe4]
  0x156b83c  cbnz     w8, #0x156b844
  0x156b840  bl       #0x11e5450    ; -> sub_11e5450
  0x156b844  fadd     s0, s9, s8
  0x156b848  fmov     s1, #-24.00000000
  0x156b84c  fadd     s0, s0, s1
  0x156b850  fsub     s1, s12, s11
  0x156b854  fsub     s0, s0, s10
  0x156b858  fsub     s0, s0, s11
  0x156b85c  fcmp     s1, s0
  0x156b860  fcsel    s0, s1, s0, mi
  0x156b864  str      s0, [x19, #0x254]
  0x156b868  ldr      x0, [x19, #0x240]
  0x156b86c  cbz      x0, #0x156b87c
  0x156b870  mov      x1, xzr
  0x156b874  bl       #0x16877a0    ; -> DG.Tweening.TweenExtensions$$IsActive
  0x156b878  tbnz     w0, #0, #0x156b8a4
  0x156b87c  ldr      x20, [x19, #0xc0]
  0x156b880  cbz      x20, #0x156b8d4
  0x156b884  ldr      s8, [x19, #0x254]
  0x156b888  mov      x0, x20
  0x156b88c  mov      x1, xzr
  0x156b890  bl       #0x2647b34    ; -> UnityEngine.RectTransform$$get_anchoredPosition
  0x156b894  fmov     s0, s8
  0x156b898  mov      x0, x20
  0x156b89c  mov      x1, xzr
  0x156b8a0  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156b8a4  ldp      x20, x19, [sp, #0xb0]
  0x156b8a8  ldp      x22, x21, [sp, #0xa0]
  0x156b8ac  ldp      x24, x23, [sp, #0x90]
  0x156b8b0  ldp      x26, x25, [sp, #0x80]
  0x156b8b4  ldp      x28, x27, [sp, #0x70]
  0x156b8b8  ldp      x29, x30, [sp, #0x60]
  0x156b8bc  ldp      d9, d8, [sp, #0x50]
  0x156b8c0  ldp      d11, d10, [sp, #0x40]
  0x156b8c4  ldp      d13, d12, [sp, #0x30]
  0x156b8c8  ldp      d15, d14, [sp, #0x20]
  0x156b8cc  add      sp, sp, #0xc0
  0x156b8d0  ret      
