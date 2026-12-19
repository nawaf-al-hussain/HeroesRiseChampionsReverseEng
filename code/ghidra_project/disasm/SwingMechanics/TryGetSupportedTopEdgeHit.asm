; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryGetSupportedTopEdgeHit
; entry va (script.json / targets file): 0x141b3c8
; file offset: 0x14173c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151b3c8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x141b3c8  sub      sp, sp, #0x170
  0x141b3cc  stp      d15, d14, [sp, #0xd0]
  0x141b3d0  stp      d13, d12, [sp, #0xe0]
  0x141b3d4  stp      d11, d10, [sp, #0xf0]
  0x141b3d8  stp      d9, d8, [sp, #0x100]
  0x141b3dc  stp      x29, x30, [sp, #0x110]
  0x141b3e0  stp      x28, x27, [sp, #0x120]
  0x141b3e4  stp      x26, x25, [sp, #0x130]
  0x141b3e8  stp      x24, x23, [sp, #0x140]
  0x141b3ec  stp      x22, x21, [sp, #0x150]
  0x141b3f0  stp      x20, x19, [sp, #0x160]
  0x141b3f4  fmov     s10, s5
  0x141b3f8  fmov     s8, s4
  0x141b3fc  adrp     x19, #0x2dee000
  0x141b400  fmov     s9, s3
  0x141b404  fmov     s11, s2
  0x141b408  ldrb     w8, [x19, #0x6a2]
  0x141b40c  fmov     s12, s1
  0x141b410  fmov     s13, s0
  0x141b414  mov      x23, x2
  0x141b418  mov      x20, x0
  0x141b41c  str      x1, [sp, #0x38]
  0x141b420  tbnz     w8, #0, #0x141b444
  0x141b424  adrp     x0, #0x2ae7000
  0x141b428  ldr      x0, [x0, #0x228]
  0x141b42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b430  adrp     x0, #0x2ae7000
  0x141b434  ldr      x0, [x0, #0x4d8]
  0x141b438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b43c  mov      w8, #1
  0x141b440  strb     w8, [x19, #0x6a2]
  0x141b444  ldr      x10, [sp, #0x38]
  0x141b448  movi     v0.2d, #0000000000000000
  0x141b44c  ldp      q2, q1, [x10]
  0x141b450  ldr      w8, [x10, #0x28]
  0x141b454  ldr      x9, [x10, #0x20]
  0x141b458  str      w8, [x23, #0x28]
  0x141b45c  str      x9, [x23, #0x20]
  0x141b460  stp      q2, q1, [x23]
  0x141b464  ldrb     w8, [x20, #0x538]
  0x141b468  stur     q0, [sp, #0xbc]
  0x141b46c  stp      q0, q0, [sp, #0xa0]
  0x141b470  stur     q0, [sp, #0x8c]
  0x141b474  stp      q0, q0, [sp, #0x70]
  0x141b478  cbz      w8, #0x141bda0
  0x141b47c  fmul     s0, s13, s13
  0x141b480  fmul     s1, s12, s12
  0x141b484  adrp     x8, #0x8f3000
  0x141b488  str      s9, [sp, #0x64]
  0x141b48c  fadd     s0, s0, s1
  0x141b490  fmul     s1, s11, s11
  0x141b494  fadd     s0, s1, s0
  0x141b498  ldr      s1, [x8, #0x844]
  0x141b49c  str      s1, [sp, #0x18]
  0x141b4a0  fcmp     s0, s1
  0x141b4a4  b.pl     #0x141b4cc
  0x141b4a8  mov      x0, x20
  0x141b4ac  mov      x1, xzr
  0x141b4b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141b4b4  cbz      x0, #0x141bdd8
  0x141b4b8  mov      x1, xzr
  0x141b4bc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141b4c0  fmov     s13, s0
  0x141b4c4  fmov     s12, s1
  0x141b4c8  fmov     s11, s2
  0x141b4cc  fmov     s9, s8
  0x141b4d0  adrp     x27, #0x2ded000
  0x141b4d4  ldrb     w8, [x27, #0xe71]
  0x141b4d8  cbnz     w8, #0x141b4f0
  0x141b4dc  adrp     x0, #0x2ae5000
  0x141b4e0  ldr      x0, [x0, #0x650]
  0x141b4e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b4e8  mov      w8, #1
  0x141b4ec  strb     w8, [x27, #0xe71]
  0x141b4f0  adrp     x21, #0x2ae5000
  0x141b4f4  adrp     x19, #0x2dee000
  0x141b4f8  ldr      x21, [x21, #0x650]
  0x141b4fc  ldrb     w9, [x19, #0x57d]
  0x141b500  ldr      x8, [x21]
  0x141b504  ldr      x8, [x8, #0xb8]
  0x141b508  ldp      s8, s15, [x8, #0x18]
  0x141b50c  ldr      s14, [x8, #0x20]
  0x141b510  cbnz     w9, #0x141b528
  0x141b514  adrp     x0, #0x2ae7000
  0x141b518  ldr      x0, [x0, #0x5b0]
  0x141b51c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b520  mov      w8, #1
  0x141b524  strb     w8, [x19, #0x57d]
  0x141b528  fmul     s0, s8, s8
  0x141b52c  fmul     s1, s15, s15
  0x141b530  adrp     x22, #0x2ae7000
  0x141b534  ldr      x22, [x22, #0x5b0]
  0x141b538  ldr      x8, [x22]
  0x141b53c  fadd     s0, s0, s1
  0x141b540  fmul     s1, s14, s14
  0x141b544  ldr      x8, [x8, #0xb8]
  0x141b548  fadd     s0, s1, s0
  0x141b54c  ldr      s1, [x8]
  0x141b550  fcmp     s0, s1
  0x141b554  b.mi     #0x141b588
  0x141b558  fmul     s1, s13, s8
  0x141b55c  fmul     s2, s12, s15
  0x141b560  fmul     s3, s11, s14
  0x141b564  fadd     s1, s1, s2
  0x141b568  fadd     s1, s3, s1
  0x141b56c  fdiv     s0, s1, s0
  0x141b570  fmul     s1, s8, s0
  0x141b574  fmul     s2, s15, s0
  0x141b578  fmul     s0, s14, s0
  0x141b57c  fsub     s13, s13, s1
  0x141b580  fsub     s12, s12, s2
  0x141b584  fsub     s11, s11, s0
  0x141b588  fmul     s0, s13, s13
  0x141b58c  fmul     s1, s12, s12
  0x141b590  fmov     s15, s9
  0x141b594  ldr      s9, [sp, #0x64]
  0x141b598  fadd     s0, s0, s1
  0x141b59c  fmul     s1, s11, s11
  0x141b5a0  fadd     s0, s0, s1
  0x141b5a4  ldr      s1, [sp, #0x18]
  0x141b5a8  fcmp     s0, s1
  0x141b5ac  b.pl     #0x141b5d4
  0x141b5b0  mov      x0, x20
  0x141b5b4  mov      x1, xzr
  0x141b5b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141b5bc  cbz      x0, #0x141bdd8
  0x141b5c0  mov      x1, xzr
  0x141b5c4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141b5c8  fmov     s13, s0
  0x141b5cc  fmov     s12, s1
  0x141b5d0  fmov     s11, s2
  0x141b5d4  adrp     x24, #0x2dee000
  0x141b5d8  ldrb     w8, [x24, #0x54]
  0x141b5dc  cbnz     w8, #0x141b5f4
  0x141b5e0  adrp     x0, #0x2ae5000
  0x141b5e4  ldr      x0, [x0, #0x9e0]
  0x141b5e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b5ec  mov      w8, #1
  0x141b5f0  strb     w8, [x24, #0x54]
  0x141b5f4  adrp     x8, #0x2ae5000
  0x141b5f8  ldr      x8, [x8, #0x9e0]
  0x141b5fc  ldr      x0, [x8]
  0x141b600  ldr      w8, [x0, #0xe4]
  0x141b604  cbnz     w8, #0x141b60c
  0x141b608  bl       #0x11e5450    ; -> sub_11e5450
  0x141b60c  fmul     s0, s13, s13
  0x141b610  fmul     s1, s12, s12
  0x141b614  adrp     x8, #0x8f3000
  0x141b618  movi     d2, #0000000000000000
  0x141b61c  movi     d14, #0000000000000000
  0x141b620  fadd     s0, s1, s0
  0x141b624  fmul     s1, s11, s11
  0x141b628  fadd     s0, s1, s0
  0x141b62c  ldr      s1, [x8, #0x7f0]
  0x141b630  str      s1, [sp, #0x1c]
  0x141b634  fsqrt    s0, s0
  0x141b638  fcmp     s0, s1
  0x141b63c  movi     d1, #0000000000000000
  0x141b640  stp      s1, s2, [sp, #0x68]
  0x141b644  b.le     #0x141b658
  0x141b648  fdiv     s2, s13, s0
  0x141b64c  fdiv     s1, s12, s0
  0x141b650  fdiv     s14, s11, s0
  0x141b654  stp      s1, s2, [sp, #0x68]
  0x141b658  ldrb     w8, [x27, #0xe71]
  0x141b65c  cbnz     w8, #0x141b674
  0x141b660  adrp     x0, #0x2ae5000
  0x141b664  ldr      x0, [x0, #0x650]
  0x141b668  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b66c  mov      w8, #1
  0x141b670  strb     w8, [x27, #0xe71]
  0x141b674  ldr      x8, [x21]
  0x141b678  ldrb     w9, [x19, #0x57d]
  0x141b67c  ldr      x8, [x8, #0xb8]
  0x141b680  ldp      s12, s8, [x8, #0x18]
  0x141b684  ldr      s11, [x8, #0x20]
  0x141b688  cbnz     w9, #0x141b6a0
  0x141b68c  adrp     x0, #0x2ae7000
  0x141b690  ldr      x0, [x0, #0x5b0]
  0x141b694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b698  mov      w8, #1
  0x141b69c  strb     w8, [x19, #0x57d]
  0x141b6a0  fmul     s0, s12, s12
  0x141b6a4  fmul     s1, s8, s8
  0x141b6a8  ldr      x8, [x22]
  0x141b6ac  ldr      x8, [x8, #0xb8]
  0x141b6b0  fadd     s0, s0, s1
  0x141b6b4  fmul     s1, s11, s11
  0x141b6b8  fadd     s0, s1, s0
  0x141b6bc  ldr      s1, [x8]
  0x141b6c0  fcmp     s0, s1
  0x141b6c4  b.mi     #0x141b6f8
  0x141b6c8  fmul     s1, s9, s12
  0x141b6cc  fmul     s2, s15, s8
  0x141b6d0  fmul     s3, s10, s11
  0x141b6d4  fadd     s1, s1, s2
  0x141b6d8  fadd     s1, s3, s1
  0x141b6dc  fdiv     s0, s1, s0
  0x141b6e0  fmul     s1, s12, s0
  0x141b6e4  fmul     s2, s8, s0
  0x141b6e8  fmul     s0, s11, s0
  0x141b6ec  fsub     s9, s9, s1
  0x141b6f0  fsub     s15, s15, s2
  0x141b6f4  fsub     s10, s10, s0
  0x141b6f8  fmul     s0, s9, s9
  0x141b6fc  fmul     s1, s15, s15
  0x141b700  fadd     s0, s0, s1
  0x141b704  fmul     s1, s10, s10
  0x141b708  fadd     s0, s0, s1
  0x141b70c  ldr      s1, [sp, #0x18]
  0x141b710  fcmp     s0, s1
  0x141b714  b.pl     #0x141b780
  0x141b718  ldrb     w8, [x27, #0xe71]
  0x141b71c  cbnz     w8, #0x141b734
  0x141b720  adrp     x0, #0x2ae5000
  0x141b724  ldr      x0, [x0, #0x650]
  0x141b728  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b72c  mov      w8, #1
  0x141b730  strb     w8, [x27, #0xe71]
  0x141b734  ldr      x8, [x21]
  0x141b738  ldp      s7, s6, [sp, #0x68]
  0x141b73c  ldr      x8, [x8, #0xb8]
  0x141b740  ldp      s0, s1, [x8, #0x1c]
  0x141b744  ldr      s2, [x8, #0x18]
  0x141b748  fmul     s5, s14, s2
  0x141b74c  fmul     s3, s14, s0
  0x141b750  fmul     s4, s7, s1
  0x141b754  fmul     s1, s6, s1
  0x141b758  fmul     s0, s6, s0
  0x141b75c  fsub     s9, s3, s4
  0x141b760  fsub     s15, s1, s5
  0x141b764  fmul     s1, s7, s2
  0x141b768  fsub     s10, s1, s0
  0x141b76c  fmul     s0, s9, s9
  0x141b770  fmul     s1, s15, s15
  0x141b774  fadd     s0, s1, s0
  0x141b778  fmul     s1, s10, s10
  0x141b77c  fadd     s0, s1, s0
  0x141b780  ldr      s1, [sp, #0x18]
  0x141b784  fcmp     s0, s1
  0x141b788  b.pl     #0x141b7b0
  0x141b78c  mov      x0, x20
  0x141b790  mov      x1, xzr
  0x141b794  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141b798  cbz      x0, #0x141bdd8
  0x141b79c  mov      x1, xzr
  0x141b7a0  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x141b7a4  fmov     s9, s0
  0x141b7a8  fmov     s15, s1
  0x141b7ac  fmov     s10, s2
  0x141b7b0  ldrb     w8, [x24, #0x54]
  0x141b7b4  cbnz     w8, #0x141b7cc
  0x141b7b8  adrp     x0, #0x2ae5000
  0x141b7bc  ldr      x0, [x0, #0x9e0]
  0x141b7c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b7c4  mov      w8, #1
  0x141b7c8  strb     w8, [x24, #0x54]
  0x141b7cc  adrp     x8, #0x2ae5000
  0x141b7d0  ldr      x8, [x8, #0x9e0]
  0x141b7d4  ldr      x0, [x8]
  0x141b7d8  ldr      w8, [x0, #0xe4]
  0x141b7dc  cbnz     w8, #0x141b7e4
  0x141b7e0  bl       #0x11e5450    ; -> sub_11e5450
  0x141b7e4  fmul     s0, s9, s9
  0x141b7e8  fmul     s1, s15, s15
  0x141b7ec  movi     d11, #0000000000000000
  0x141b7f0  movi     d12, #0000000000000000
  0x141b7f4  movi     d13, #0000000000000000
  0x141b7f8  adrp     x19, #0x2ae7000
  0x141b7fc  fadd     s0, s1, s0
  0x141b800  fmul     s1, s10, s10
  0x141b804  fadd     s0, s1, s0
  0x141b808  ldr      s1, [sp, #0x1c]
  0x141b80c  ldr      x19, [x19, #0x4d8]
  0x141b810  fsqrt    s0, s0
  0x141b814  fcmp     s0, s1
  0x141b818  b.le     #0x141b828
  0x141b81c  fdiv     s11, s9, s0
  0x141b820  fdiv     s12, s15, s0
  0x141b824  fdiv     s13, s10, s0
  0x141b828  ldr      x0, [sp, #0x38]
  0x141b82c  mov      x1, xzr
  0x141b830  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141b834  ldr      x0, [x19]
  0x141b838  ldr      s15, [x20, #0x53c]
  0x141b83c  mov      w1, #3
  0x141b840  fmov     s8, s0
  0x141b844  fmov     s9, s1
  0x141b848  fmov     s10, s2
  0x141b84c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141b850  cbz      x0, #0x141bdd8
  0x141b854  ldr      w8, [x0, #0x18]
  0x141b858  mov      x24, x0
  0x141b85c  cbz      w8, #0x141bdd4
  0x141b860  ldp      s1, s0, [sp, #0x68]
  0x141b864  fmul     s2, s14, s15
  0x141b868  cmp      w8, #1
  0x141b86c  fmul     s0, s0, s15
  0x141b870  fmul     s1, s1, s15
  0x141b874  fadd     s2, s10, s2
  0x141b878  fadd     s0, s8, s0
  0x141b87c  fadd     s1, s9, s1
  0x141b880  str      s2, [x24, #0x28]
  0x141b884  stp      s0, s1, [x24, #0x20]
  0x141b888  b.eq     #0x141bdd4
  0x141b88c  ldr      s3, [x20, #0x540]
  0x141b890  cmp      w8, #2
  0x141b894  fmul     s4, s11, s3
  0x141b898  fmul     s5, s12, s3
  0x141b89c  fmul     s3, s13, s3
  0x141b8a0  fadd     s4, s0, s4
  0x141b8a4  fadd     s5, s1, s5
  0x141b8a8  fadd     s3, s2, s3
  0x141b8ac  stp      s4, s5, [x24, #0x2c]
  0x141b8b0  str      s3, [x24, #0x34]
  0x141b8b4  b.ls     #0x141bdd4
  0x141b8b8  ldr      s3, [x20, #0x540]
  0x141b8bc  adrp     x19, #0x2ded000
  0x141b8c0  ldrb     w8, [x19, #0xc5c]
  0x141b8c4  fmul     s4, s11, s3
  0x141b8c8  fmul     s5, s12, s3
  0x141b8cc  fmul     s3, s13, s3
  0x141b8d0  fsub     s0, s0, s4
  0x141b8d4  fsub     s1, s1, s5
  0x141b8d8  fsub     s2, s2, s3
  0x141b8dc  stp      s0, s1, [x24, #0x38]
  0x141b8e0  str      s2, [x24, #0x40]
  0x141b8e4  cbnz     w8, #0x141b8fc
  0x141b8e8  adrp     x0, #0x2ae5000
  0x141b8ec  ldr      x0, [x0, #0x650]
  0x141b8f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b8f4  mov      w8, #1
  0x141b8f8  strb     w8, [x19, #0xc5c]
  0x141b8fc  ldr      x8, [x21]
  0x141b900  movi     v0.2d, #0000000000000000
  0x141b904  mov      x0, x20
  0x141b908  ldr      x8, [x8, #0xb8]
  0x141b90c  ldp      s9, s10, [x8]
  0x141b910  ldr      s14, [x8, #8]
  0x141b914  stp      q0, q0, [sp, #0xa0]
  0x141b918  stur     q0, [sp, #0xbc]
  0x141b91c  bl       #0x1410ab4    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeSurfaceMask
  0x141b920  ldr      x8, [x24, #0x18]
  0x141b924  cmp      w8, #1
  0x141b928  b.lt     #0x141bc58
  0x141b92c  mov      w10, #-0x800000
  0x141b930  mov      w9, #0x7f800000
  0x141b934  str      x23, [sp, #0x10]
  0x141b938  str      wzr, [sp, #0x20]
  0x141b93c  adrp     x22, #0x2ae7000
  0x141b940  mov      w25, w0
  0x141b944  stp      w9, w10, [sp, #0x30]
  0x141b948  mov      x23, xzr
  0x141b94c  mov      w28, wzr
  0x141b950  ldr      x22, [x22, #0x228]
  0x141b954  and      x8, x8, #0xffffffff
  0x141b958  add      x26, x24, #0x28
  0x141b95c  mov      w19, #1
  0x141b960  adrp     x29, #0x2dee000
  0x141b964  stp      s9, s10, [sp, #0x24]
  0x141b968  str      s14, [sp, #0x2c]
  0x141b96c  cmp      x23, w8, uxtw
  0x141b970  b.hs     #0x141bdd4
  0x141b974  str      s14, [sp, #0x64]
  0x141b978  ldrb     w8, [x27, #0xe71]
  0x141b97c  ldur     d0, [x26, #-8]
  0x141b980  ldr      s14, [x26]
  0x141b984  str      d0, [sp, #0x58]
  0x141b988  cbnz     w8, #0x141b998
  0x141b98c  mov      x0, x21
  0x141b990  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b994  strb     w19, [x27, #0xe71]
  0x141b998  ldr      x8, [x21]
  0x141b99c  ldrb     w9, [x29, #0xf3]
  0x141b9a0  ldr      s1, [x20, #0x544]
  0x141b9a4  ldr      s8, [x20, #0x54c]
  0x141b9a8  stp      s10, s9, [sp, #0x68]
  0x141b9ac  ldr      x8, [x8, #0xb8]
  0x141b9b0  ldr      s15, [x8, #0x20]
  0x141b9b4  ldr      d13, [x8, #0x18]
  0x141b9b8  cbnz     w9, #0x141b9d8
  0x141b9bc  mov      x0, x21
  0x141b9c0  str      q1, [sp, #0x40]
  0x141b9c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141b9c8  ldr      x8, [x21]
  0x141b9cc  ldr      q1, [sp, #0x40]
  0x141b9d0  strb     w19, [x29, #0xf3]
  0x141b9d4  ldr      x8, [x8, #0xb8]
  0x141b9d8  ldr      x0, [x22]
  0x141b9dc  ldp      s9, s10, [x8, #0x24]
  0x141b9e0  ldr      s11, [x8, #0x2c]
  0x141b9e4  ldr      s12, [x20, #0x548]
  0x141b9e8  ldr      w9, [x0, #0xe4]
  0x141b9ec  cbnz     w9, #0x141b9fc
  0x141b9f0  str      q1, [sp, #0x40]
  0x141b9f4  bl       #0x11e5450    ; -> sub_11e5450
  0x141b9f8  ldr      q1, [sp, #0x40]
  0x141b9fc  fmul     v0.2s, v13.2s, v1.s[0]
  0x141ba00  ldr      d2, [sp, #0x58]
  0x141ba04  fmul     s1, s15, s1
  0x141ba08  fmov     s3, s8
  0x141ba0c  fmov     s4, s9
  0x141ba10  fmov     s5, s10
  0x141ba14  fmov     s6, s11
  0x141ba18  fmov     s7, s12
  0x141ba1c  add      x0, sp, #0x70
  0x141ba20  mov      w1, w25
  0x141ba24  mov      w2, #1
  0x141ba28  mov      x3, xzr
  0x141ba2c  fadd     v0.2s, v2.2s, v0.2s
  0x141ba30  fadd     s2, s14, s1
  0x141ba34  mov      s1, v0.s[1]
  0x141ba38  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x141ba3c  tbz      w0, #0, #0x141bad4
  0x141ba40  add      x0, sp, #0x70
  0x141ba44  mov      x1, xzr
  0x141ba48  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141ba4c  fmov     s8, s0
  0x141ba50  fmov     s9, s1
  0x141ba54  ldrb     w8, [x27, #0xe71]
  0x141ba58  fmov     s10, s2
  0x141ba5c  cbnz     w8, #0x141ba6c
  0x141ba60  mov      x0, x21
  0x141ba64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ba68  strb     w19, [x27, #0xe71]
  0x141ba6c  ldr      x8, [x21]
  0x141ba70  ldr      s14, [sp, #0x64]
  0x141ba74  ldr      x8, [x8, #0xb8]
  0x141ba78  ldp      s0, s1, [x8, #0x18]
  0x141ba7c  ldr      s2, [x8, #0x20]
  0x141ba80  fmul     s0, s8, s0
  0x141ba84  fmul     s1, s9, s1
  0x141ba88  fadd     s0, s0, s1
  0x141ba8c  fmul     s1, s10, s2
  0x141ba90  fadd     s0, s1, s0
  0x141ba94  ldr      s1, [x20, #0x4ec]
  0x141ba98  fcmp     s0, s1
  0x141ba9c  b.mi     #0x141bacc
  0x141baa0  add      x0, sp, #0x70
  0x141baa4  mov      x1, xzr
  0x141baa8  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141baac  ldr      x0, [sp, #0x38]
  0x141bab0  mov      x1, xzr
  0x141bab4  fmov     s8, s1
  0x141bab8  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141babc  ldr      s0, [x20, #0x554]
  0x141bac0  fsub     s0, s1, s0
  0x141bac4  fcmp     s8, s0
  0x141bac8  b.pl     #0x141baf4
  0x141bacc  ldp      s10, s9, [sp, #0x68]
  0x141bad0  b        #0x141badc
  0x141bad4  ldp      s10, s9, [sp, #0x68]
  0x141bad8  ldr      s14, [sp, #0x64]
  0x141badc  ldr      w8, [x24, #0x18]
  0x141bae0  add      x23, x23, #1
  0x141bae4  add      x26, x26, #0xc
  0x141bae8  cmp      x23, w8, sxtw
  0x141baec  b.lt     #0x141b96c
  0x141baf0  b        #0x141bc4c
  0x141baf4  add      x0, sp, #0x70
  0x141baf8  mov      x1, xzr
  0x141bafc  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141bb00  ldr      s0, [sp, #0x30]
  0x141bb04  add      x0, sp, #0x70
  0x141bb08  mov      x1, xzr
  0x141bb0c  fcmp     s0, s1
  0x141bb10  fcsel    s0, s0, s1, mi
  0x141bb14  str      s0, [sp, #0x30]
  0x141bb18  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141bb1c  ldr      s0, [sp, #0x34]
  0x141bb20  add      x0, sp, #0x70
  0x141bb24  mov      x1, xzr
  0x141bb28  fcmp     s0, s1
  0x141bb2c  fcsel    s0, s0, s1, gt
  0x141bb30  str      s0, [sp, #0x34]
  0x141bb34  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141bb38  add      x0, sp, #0x70
  0x141bb3c  mov      x1, xzr
  0x141bb40  fmov     s8, s0
  0x141bb44  fmov     s9, s1
  0x141bb48  fmov     s10, s2
  0x141bb4c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141bb50  fmov     s11, s0
  0x141bb54  fmov     s12, s1
  0x141bb58  adrp     x8, #0x2dee000
  0x141bb5c  fmov     s13, s2
  0x141bb60  ldrb     w8, [x8, #0x57]
  0x141bb64  cbnz     w8, #0x141bb78
  0x141bb68  mov      x0, x21
  0x141bb6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141bb70  adrp     x8, #0x2dee000
  0x141bb74  strb     w19, [x8, #0x57]
  0x141bb78  adrp     x8, #0x2dee000
  0x141bb7c  ldrb     w8, [x8, #0x54]
  0x141bb80  cbnz     w8, #0x141bb98
  0x141bb84  adrp     x0, #0x2ae5000
  0x141bb88  ldr      x0, [x0, #0x9e0]
  0x141bb8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141bb90  adrp     x8, #0x2dee000
  0x141bb94  strb     w19, [x8, #0x54]
  ... truncated at 500 instructions
