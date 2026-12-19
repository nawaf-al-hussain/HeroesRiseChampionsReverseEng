; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickStall
; entry va (script.json / targets file): 0x151b478
; file offset: 0x1517478 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161b478 (not used by this pipeline)
; bytes: 1364   instructions: 341

  0x151b478  stp      d9, d8, [sp, #-0x30]!
  0x151b47c  stp      x30, x21, [sp, #0x10]
  0x151b480  stp      x20, x19, [sp, #0x20]
  0x151b484  fmov     s9, s1
  0x151b488  fmov     s8, s0
  0x151b48c  adrp     x20, #0x2dee000
  0x151b490  ldrb     w8, [x20, #0xe4f]
  0x151b494  mov      x19, x0
  0x151b498  tbnz     w8, #0, #0x151b4ec
  0x151b49c  adrp     x0, #0x2ae5000
  0x151b4a0  ldr      x0, [x0, #0xb58]
  0x151b4a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b4a8  adrp     x0, #0x2ae5000
  0x151b4ac  ldr      x0, [x0, #0x4f8]
  0x151b4b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b4b4  adrp     x0, #0x2af3000
  0x151b4b8  ldr      x0, [x0, #0x8c8]
  0x151b4bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b4c0  adrp     x0, #0x2ae7000
  0x151b4c4  ldr      x0, [x0, #0x3f8]
  0x151b4c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b4cc  adrp     x0, #0x2af3000
  0x151b4d0  ldr      x0, [x0, #0xbd8]
  0x151b4d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b4d8  adrp     x0, #0x2ae8000
  0x151b4dc  ldr      x0, [x0, #0x928]
  0x151b4e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b4e4  mov      w8, #1
  0x151b4e8  strb     w8, [x20, #0xe4f]
  0x151b4ec  ldrb     w8, [x19, #0x6fd]
  0x151b4f0  cbz      w8, #0x151b9bc
  0x151b4f4  ldrb     w8, [x19, #0x834]
  0x151b4f8  cmp      w8, #1
  0x151b4fc  b.ne     #0x151b9bc
  0x151b500  fmov     s0, #0.50000000
  0x151b504  ldr      s1, [x19, #0x850]
  0x151b508  fcmp     s1, s0
  0x151b50c  b.mi     #0x151b554
  0x151b510  ldr      s0, [x19, #0x960]
  0x151b514  fcmp     s0, #0.0
  0x151b518  b.gt     #0x151b554
  0x151b51c  ldrb     w8, [x19, #0x954]
  0x151b520  ldr      s0, [x19, #0x88c]
  0x151b524  cbz      w8, #0x151b53c
  0x151b528  ldr      s1, [x19, #0x95c]
  0x151b52c  ldr      s2, [x19, #0x724]
  0x151b530  fsub     s1, s0, s1
  0x151b534  fcmp     s1, s2
  0x151b538  b.lt     #0x151b9bc
  0x151b53c  strb     wzr, [x19, #0x954]
  0x151b540  str      wzr, [x19, #0x958]
  0x151b544  str      wzr, [x19, #0x968]
  0x151b548  str      wzr, [x19, #0x960]
  0x151b54c  str      s0, [x19, #0x95c]
  0x151b550  b        #0x151b9bc
  0x151b554  mov      x0, x19
  0x151b558  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x151b55c  fmov     s1, #3.00000000
  0x151b560  fcmp     s0, s1
  0x151b564  b.mi     #0x151b9bc
  0x151b568  ldrb     w8, [x19, #0x954]
  0x151b56c  cbz      w8, #0x151b578
  0x151b570  ldr      s0, [x19, #0x958]
  0x151b574  b        #0x151b5a4
  0x151b578  movi     d0, #0000000000000000
  0x151b57c  ldr      w9, [x19, #0x938]
  0x151b580  mov      w8, #1
  0x151b584  ldr      s1, [x19, #0x88c]
  0x151b588  strb     w8, [x19, #0x954]
  0x151b58c  add      w8, w9, #1
  0x151b590  str      wzr, [x19, #0x958]
  0x151b594  str      s1, [x19, #0x95c]
  0x151b598  str      w8, [x19, #0x938]
  0x151b59c  str      wzr, [x19, #0x968]
  0x151b5a0  str      wzr, [x19, #0x2ac]
  0x151b5a4  fadd     s0, s0, s9
  0x151b5a8  ldr      s1, [x19, #0x950]
  0x151b5ac  ldr      s2, [x19, #0x94c]
  0x151b5b0  fadd     s1, s1, s9
  0x151b5b4  fcmp     s0, s2
  0x151b5b8  str      s0, [x19, #0x958]
  0x151b5bc  str      s1, [x19, #0x950]
  0x151b5c0  b.le     #0x151b5c8
  0x151b5c4  str      s0, [x19, #0x94c]
  0x151b5c8  ldrb     w8, [x19, #0x7b0]
  0x151b5cc  cbz      w8, #0x151b6b8
  0x151b5d0  ldr      s1, [x19, #0x3ac]
  0x151b5d4  fcmp     s1, #0.0
  0x151b5d8  b.le     #0x151b6b8
  0x151b5dc  fcmp     s0, s1
  0x151b5e0  b.lt     #0x151b6b8
  0x151b5e4  ldr      s0, [x19, #0x960]
  0x151b5e8  fcmp     s0, #0.0
  0x151b5ec  b.hi     #0x151b6b8
  0x151b5f0  adrp     x21, #0x2ae5000
  0x151b5f4  ldr      x21, [x21, #0xb58]
  0x151b5f8  ldr      x20, [x19, #0x7b8]
  0x151b5fc  ldr      x0, [x21]
  0x151b600  ldr      w8, [x0, #0xe4]
  0x151b604  cbnz     w8, #0x151b60c
  0x151b608  bl       #0x11e5450    ; -> sub_11e5450
  0x151b60c  mov      x0, x20
  0x151b610  mov      x1, xzr
  0x151b614  mov      x2, xzr
  0x151b618  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151b61c  tbz      w0, #0, #0x151b6b8
  0x151b620  ldr      x8, [x19, #0x7b8]
  0x151b624  cbz      x8, #0x151b9cc
  0x151b628  ldrb     w9, [x8, #0xe4]
  0x151b62c  cbz      w9, #0x151b6b8
  0x151b630  ldr      x0, [x21]
  0x151b634  ldr      x20, [x8, #0x58]
  0x151b638  ldr      w9, [x0, #0xe4]
  0x151b63c  cbnz     w9, #0x151b644
  0x151b640  bl       #0x11e5450    ; -> sub_11e5450
  0x151b644  mov      x0, x20
  0x151b648  mov      x1, xzr
  0x151b64c  mov      x2, xzr
  0x151b650  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151b654  tbz      w0, #0, #0x151b6b8
  0x151b658  ldr      x8, [x19, #0x7b8]
  0x151b65c  cbz      x8, #0x151b9cc
  0x151b660  ldr      x8, [x8, #0x58]
  0x151b664  cbz      x8, #0x151b9cc
  0x151b668  ldr      x0, [x21]
  0x151b66c  ldr      x20, [x8, #0x20]
  0x151b670  ldr      w9, [x0, #0xe4]
  0x151b674  cbnz     w9, #0x151b67c
  0x151b678  bl       #0x11e5450    ; -> sub_11e5450
  0x151b67c  mov      x0, x20
  0x151b680  mov      x1, xzr
  0x151b684  mov      x2, xzr
  0x151b688  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151b68c  tbz      w0, #0, #0x151b6b8
  0x151b690  ldr      x8, [x19, #0x7b8]
  0x151b694  cbz      x8, #0x151b9cc
  0x151b698  ldr      x9, [x8, #0x58]
  0x151b69c  cbz      x9, #0x151b9cc
  0x151b6a0  ldr      x9, [x9, #0x20]
  0x151b6a4  cbz      x9, #0x151b9cc
  0x151b6a8  ldr      s0, [x8, #0xec]
  0x151b6ac  ldr      s1, [x9, #0x40]
  0x151b6b0  fcmp     s0, s1
  0x151b6b4  b.ls     #0x151b9a8
  0x151b6b8  ldrb     w8, [x19, #0x25c]
  0x151b6bc  cbz      w8, #0x151b6e0
  0x151b6c0  fmov     s0, #10.00000000
  0x151b6c4  ldr      s1, [x19, #0x71c]
  0x151b6c8  fmaxnm   s0, s1, s0
  0x151b6cc  ldr      s1, [x19, #0x958]
  0x151b6d0  fcmp     s1, s0
  0x151b6d4  b.ge     #0x151b6e8
  0x151b6d8  mov      w9, wzr
  0x151b6dc  b        #0x151b6f8
  0x151b6e0  mov      w9, #1
  0x151b6e4  b        #0x151b6f8
  0x151b6e8  ldr      w9, [x19, #0x2ac]
  0x151b6ec  ldr      w10, [x19, #0x1f0]
  0x151b6f0  cmp      w9, w10
  0x151b6f4  cset     w9, ge
  0x151b6f8  ldr      s0, [x19, #0x718]
  0x151b6fc  fcmp     s0, #0.0
  0x151b700  b.le     #0x151b748
  0x151b704  ldr      s0, [x19, #0x958]
  0x151b708  ldr      s1, [x19, #0x71c]
  0x151b70c  fcmp     s0, s1
  0x151b710  csel     w9, wzr, w9, lt
  0x151b714  cmp      w9, #1
  0x151b718  b.ne     #0x151b748
  0x151b71c  ldr      s0, [x19, #0x960]
  0x151b720  fcmp     s0, #0.0
  0x151b724  b.hi     #0x151b748
  0x151b728  ldrb     w9, [x19, #0x8c0]
  0x151b72c  cbnz     w9, #0x151b748
  0x151b730  mov      x0, x19
  0x151b734  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x151b738  ldr      s1, [x19, #0x718]
  0x151b73c  fcmp     s0, s1
  0x151b740  b.ls     #0x151b99c
  0x151b744  ldrb     w8, [x19, #0x25c]
  0x151b748  cbz      w8, #0x151b7a4
  0x151b74c  ldrb     w8, [x19, #0x29c]
  0x151b750  cbz      w8, #0x151b774
  0x151b754  fmov     s0, #3.00000000
  0x151b758  ldr      s1, [x19, #0x958]
  0x151b75c  fcmp     s1, s0
  0x151b760  b.lt     #0x151b774
  0x151b764  mov      x0, x19
  0x151b768  bl       #0x1510d1c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$AbandonStalledDetour
  0x151b76c  ldrb     w8, [x19, #0x25c]
  0x151b770  cbz      w8, #0x151b7a4
  0x151b774  ldr      s0, [x19, #0x958]
  0x151b778  ldr      s1, [x19, #0x1ec]
  0x151b77c  fcmp     s0, s1
  0x151b780  b.lt     #0x151b7a4
  0x151b784  ldr      s0, [x19, #0x960]
  0x151b788  fcmp     s0, #0.0
  0x151b78c  b.hi     #0x151b7a4
  0x151b790  ldrb     w8, [x19, #0x8c0]
  0x151b794  cbnz     w8, #0x151b7a4
  0x151b798  mov      x0, x19
  0x151b79c  bl       #0x1510ed4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TryNavAlternate
  0x151b7a0  tbnz     w0, #0, #0x151b9bc
  0x151b7a4  ldr      s0, [x19, #0x960]
  0x151b7a8  fcmp     s0, #0.0
  0x151b7ac  b.hi     #0x151b8f4
  0x151b7b0  ldr      s0, [x19, #0x704]
  0x151b7b4  fcmp     s0, #0.0
  0x151b7b8  b.le     #0x151b8f4
  0x151b7bc  ldr      w9, [x19, #0x968]
  0x151b7c0  ldr      w8, [x19, #0x70c]
  0x151b7c4  cmp      w9, w8
  0x151b7c8  b.ge     #0x151b8f4
  0x151b7cc  ldr      w8, [x19, #0xb18]
  0x151b7d0  ldr      w10, [x19, #0x710]
  0x151b7d4  cmp      w8, w10
  0x151b7d8  b.ge     #0x151b8f4
  0x151b7dc  add      w9, w9, #1
  0x151b7e0  ldr      s2, [x19, #0x700]
  0x151b7e4  scvtf    s1, w9
  0x151b7e8  fmul     s1, s2, s1
  0x151b7ec  ldr      s2, [x19, #0x958]
  0x151b7f0  fcmp     s2, s1
  0x151b7f4  b.lt     #0x151b8f4
  0x151b7f8  ldrb     w10, [x19, #0x8c0]
  0x151b7fc  cbnz     w10, #0x151b8f4
  0x151b800  ldrb     w10, [x19, #0x25c]
  0x151b804  cbnz     w10, #0x151b818
  0x151b808  fmov     s1, #2.50000000
  0x151b80c  ldr      s2, [x19, #0x9bc]
  0x151b810  fcmp     s2, s1
  0x151b814  b.le     #0x151b8f4
  0x151b818  str      s0, [x19, #0x960]
  0x151b81c  adrp     x11, #0x2ae5000
  0x151b820  ldr      w10, [x19, #0x93c]
  0x151b824  ldr      x11, [x11, #0x4f8]
  0x151b828  add      w8, w8, #1
  0x151b82c  mov      w1, #5
  0x151b830  str      w8, [x19, #0xb18]
  0x151b834  add      w8, w10, #1
  0x151b838  ldr      x0, [x11]
  0x151b83c  str      w9, [x19, #0x968]
  0x151b840  str      w8, [x19, #0x93c]
  0x151b844  bl       #0x11e53c0    ; -> sub_11e53c0
  0x151b848  cbz      x0, #0x151b9cc
  0x151b84c  adrp     x8, #0x2af3000
  0x151b850  mov      x1, xzr
  0x151b854  mov      x20, x0
  0x151b858  ldr      x8, [x8, #0xbd8]
  0x151b85c  ldr      x2, [x8]
  0x151b860  bl       #0x10b84cc    ; -> sub_10b84cc
  0x151b864  adrp     x8, #0x2ae8000
  0x151b868  add      x0, x19, #0x704
  0x151b86c  mov      x2, xzr
  0x151b870  ldr      x8, [x8, #0x928]
  0x151b874  ldr      x1, [x8]
  0x151b878  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x151b87c  mov      x2, x0
  0x151b880  mov      x0, x20
  0x151b884  mov      w1, #1
  0x151b888  bl       #0x10b84cc    ; -> sub_10b84cc
  0x151b88c  adrp     x8, #0x2af3000
  0x151b890  mov      x0, x20
  0x151b894  mov      w1, #2
  0x151b898  ldr      x8, [x8, #0x8c8]
  0x151b89c  ldr      x2, [x8]
  0x151b8a0  bl       #0x10b84cc    ; -> sub_10b84cc
  0x151b8a4  add      x0, x19, #0x968
  0x151b8a8  mov      x1, xzr
  0x151b8ac  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x151b8b0  mov      x2, x0
  0x151b8b4  mov      x0, x20
  0x151b8b8  mov      w1, #3
  0x151b8bc  bl       #0x10b84cc    ; -> sub_10b84cc
  0x151b8c0  adrp     x8, #0x2ae7000
  0x151b8c4  mov      x0, x20
  0x151b8c8  mov      w1, #4
  0x151b8cc  ldr      x8, [x8, #0x3f8]
  0x151b8d0  ldr      x2, [x8]
  0x151b8d4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x151b8d8  mov      x0, x20
  0x151b8dc  mov      x1, xzr
  0x151b8e0  bl       #0x1b44888    ; -> System.String$$Concat
  0x151b8e4  mov      x1, x0
  0x151b8e8  str      x0, [x19, #0x988]
  0x151b8ec  add      x0, x19, #0x988
  0x151b8f0  bl       #0x11e5274    ; -> sub_11e5274
  0x151b8f4  ldr      s0, [x19, #0x958]
  0x151b8f8  ldr      s1, [x19, #0x720]
  0x151b8fc  fcmp     s0, s1
  0x151b900  b.lt     #0x151b9bc
  0x151b904  ldr      w8, [x19, #0xb1c]
  0x151b908  ldr      w9, [x19, #0x714]
  0x151b90c  cmp      w8, w9
  0x151b910  b.ge     #0x151b9bc
  0x151b914  ldr      s0, [x19, #0x964]
  0x151b918  fcmp     s0, s8
  0x151b91c  b.hi     #0x151b9bc
  0x151b920  adrp     x8, #0x2ae5000
  0x151b924  ldr      x8, [x8, #0xb58]
  0x151b928  ldr      x20, [x19, #0x838]
  0x151b92c  ldr      x0, [x8]
  0x151b930  ldr      w8, [x0, #0xe4]
  0x151b934  cbnz     w8, #0x151b93c
  0x151b938  bl       #0x11e5450    ; -> sub_11e5450
  0x151b93c  mov      x0, x20
  0x151b940  mov      x1, xzr
  0x151b944  mov      x2, xzr
  0x151b948  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151b94c  tbz      w0, #0, #0x151b9bc
  0x151b950  ldr      s0, [x19, #0x960]
  0x151b954  fcmp     s0, #0.0
  0x151b958  b.hi     #0x151b9bc
  0x151b95c  fmov     s0, #3.00000000
  0x151b960  mov      x0, x19
  0x151b964  fadd     s0, s8, s0
  0x151b968  str      s0, [x19, #0x964]
  0x151b96c  bl       #0x151d64c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SeenByCamera
  0x151b970  tbnz     w0, #0, #0x151b9bc
  0x151b974  ldr      x0, [x19, #0x838]
  0x151b978  cbz      x0, #0x151b9cc
  0x151b97c  mov      x1, x19
  0x151b980  mov      x2, xzr
  0x151b984  bl       #0x1556c18    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryRepositionStalledCar
  0x151b988  tbnz     w0, #0, #0x151b9bc
  0x151b98c  ldr      w8, [x19, #0x948]
  0x151b990  add      w8, w8, #1
  0x151b994  str      w8, [x19, #0x948]
  0x151b998  b        #0x151b9bc
  0x151b99c  mov      w8, #1
  0x151b9a0  strb     w8, [x19, #0xb14]
  0x151b9a4  b        #0x151b9bc
  0x151b9a8  ldr      w8, [x19, #0x3b0]
  0x151b9ac  mov      w9, #1
  0x151b9b0  strb     w9, [x19, #0xb14]
  0x151b9b4  add      w8, w8, #1
  0x151b9b8  str      w8, [x19, #0x3b0]
  0x151b9bc  ldp      x20, x19, [sp, #0x20]
  0x151b9c0  ldp      x30, x21, [sp, #0x10]
  0x151b9c4  ldp      d9, d8, [sp], #0x30
  0x151b9c8  ret      
