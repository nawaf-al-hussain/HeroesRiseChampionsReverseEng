; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: UpdateVisuals
; entry va (script.json / targets file): 0x135c724
; file offset: 0x1358724 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145c724 (not used by this pipeline)
; bytes: 1812   instructions: 453

  0x135c724  sub      sp, sp, #0xb0
  0x135c728  stp      d15, d14, [sp, #0x30]
  0x135c72c  stp      d13, d12, [sp, #0x40]
  0x135c730  stp      d11, d10, [sp, #0x50]
  0x135c734  stp      d9, d8, [sp, #0x60]
  0x135c738  stp      x30, x25, [sp, #0x70]
  0x135c73c  stp      x24, x23, [sp, #0x80]
  0x135c740  stp      x22, x21, [sp, #0x90]
  0x135c744  stp      x20, x19, [sp, #0xa0]
  0x135c748  adrp     x20, #0x2dee000
  0x135c74c  mov      x19, x0
  0x135c750  ldrb     w8, [x20, #0xef]
  0x135c754  tbnz     w8, #0, #0x135c790
  0x135c758  adrp     x0, #0x2ae9000
  0x135c75c  ldr      x0, [x0, #0x3d8]
  0x135c760  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c764  adrp     x0, #0x2ae5000
  0x135c768  ldr      x0, [x0, #0xb58]
  0x135c76c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c770  adrp     x0, #0x2ae9000
  0x135c774  ldr      x0, [x0, #0x450]
  0x135c778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c77c  adrp     x0, #0x2ae9000
  0x135c780  ldr      x0, [x0, #0x458]
  0x135c784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c788  mov      w8, #1
  0x135c78c  strb     w8, [x20, #0xef]
  0x135c790  ldr      x8, [x19, #0x20]
  0x135c794  str      xzr, [sp, #0x28]
  0x135c798  str      wzr, [sp, #0x24]
  0x135c79c  str      xzr, [sp, #0x18]
  0x135c7a0  cbz      x8, #0x135ce38
  0x135c7a4  adrp     x22, #0x2ae5000
  0x135c7a8  ldrb     w9, [x8, #0x4c]
  0x135c7ac  ldr      x22, [x22, #0xb58]
  0x135c7b0  cbz      w9, #0x135c7ec
  0x135c7b4  ldr      x0, [x22]
  0x135c7b8  ldr      x20, [x8, #0x50]
  0x135c7bc  ldr      w9, [x0, #0xe4]
  0x135c7c0  cbnz     w9, #0x135c7c8
  0x135c7c4  bl       #0x11e5450    ; -> sub_11e5450
  0x135c7c8  mov      x0, x20
  0x135c7cc  mov      x1, xzr
  0x135c7d0  mov      x2, xzr
  0x135c7d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135c7d8  tbz      w0, #0, #0x135c7ec
  0x135c7dc  ldrb     w8, [x19, #0x88]
  0x135c7e0  cmp      w8, #0
  0x135c7e4  cset     w21, ne
  0x135c7e8  b        #0x135c7f0
  0x135c7ec  mov      w21, #1
  0x135c7f0  ldr      x0, [x22]
  0x135c7f4  ldr      x20, [x19, #0x90]
  0x135c7f8  ldr      w8, [x0, #0xe4]
  0x135c7fc  cbnz     w8, #0x135c804
  0x135c800  bl       #0x11e5450    ; -> sub_11e5450
  0x135c804  mov      x0, x20
  0x135c808  mov      x1, xzr
  0x135c80c  mov      x2, xzr
  0x135c810  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135c814  tbz      w0, #0, #0x135c824
  0x135c818  ldr      x0, [x19, #0x98]
  0x135c81c  cbnz     x0, #0x135c878
  0x135c820  b        #0x135ce38
  0x135c824  mov      x0, xzr
  0x135c828  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x135c82c  ldr      x8, [x22]
  0x135c830  mov      x20, x0
  0x135c834  ldr      w9, [x8, #0xe4]
  0x135c838  cbnz     w9, #0x135c844
  0x135c83c  mov      x0, x8
  0x135c840  bl       #0x11e5450    ; -> sub_11e5450
  0x135c844  mov      x0, x20
  0x135c848  mov      x1, xzr
  0x135c84c  mov      x2, xzr
  0x135c850  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135c854  tbz      w0, #0, #0x135c868
  0x135c858  mov      x0, xzr
  0x135c85c  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x135c860  cbnz     x0, #0x135c86c
  0x135c864  b        #0x135ce38
  0x135c868  mov      x0, x19
  0x135c86c  mov      x1, xzr
  0x135c870  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x135c874  cbz      x0, #0x135ce38
  0x135c878  mov      x1, xzr
  0x135c87c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x135c880  fmov     s9, s0
  0x135c884  fmov     s10, s1
  0x135c888  fmov     s12, s2
  0x135c88c  tbnz     w21, #0, #0x135cb44
  0x135c890  adrp     x8, #0x2ae9000
  0x135c894  ldr      x8, [x8, #0x3d8]
  0x135c898  ldr      x0, [x8]
  0x135c89c  ldr      w8, [x0, #0xe4]
  0x135c8a0  cbnz     w8, #0x135c8a8
  0x135c8a4  bl       #0x11e5450    ; -> sub_11e5450
  0x135c8a8  ldr      x8, [x19, #0x30]
  0x135c8ac  cbz      x8, #0x135ce38
  0x135c8b0  ldr      w8, [x8, #0x18]
  0x135c8b4  cmp      w8, #3
  0x135c8b8  b.lt     #0x135cb44
  0x135c8bc  fmov     s0, s9
  0x135c8c0  fmov     s1, s12
  0x135c8c4  add      x1, sp, #0x28
  0x135c8c8  add      x2, sp, #0x18
  0x135c8cc  add      x3, sp, #0x24
  0x135c8d0  mov      x0, x19
  0x135c8d4  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135c8d8  ldr      x22, [x19, #0x20]
  0x135c8dc  cbz      x22, #0x135ce38
  0x135c8e0  fmov     s11, s0
  0x135c8e4  ldr      s0, [x22, #0x6c]
  0x135c8e8  fcmp     s11, s0
  0x135c8ec  b.pl     #0x135cb44
  0x135c8f0  mov      x20, x19
  0x135c8f4  ldr      x8, [x20, #0xc8]!
  0x135c8f8  cbnz     x8, #0x135c934
  0x135c8fc  adrp     x8, #0x2ae9000
  0x135c900  mov      x0, x19
  0x135c904  mov      w2, #1
  0x135c908  ldr      x8, [x8, #0x458]
  0x135c90c  ldr      x1, [x8]
  0x135c910  bl       #0x135cf20    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$CreatePatch
  0x135c914  mov      x1, x0
  0x135c918  str      x0, [x19, #0xc8]
  0x135c91c  mov      x0, x20
  0x135c920  bl       #0x11e5274    ; -> sub_11e5274
  0x135c924  ldr      x8, [x19, #0xc8]
  0x135c928  cbz      x8, #0x135cb44
  0x135c92c  ldr      x22, [x19, #0x20]
  0x135c930  cbz      x22, #0x135ce38
  0x135c934  ldp      s2, s1, [x22, #0x6c]
  0x135c938  movi     d0, #0000000000000000
  0x135c93c  movi     d3, #0000000000000000
  0x135c940  fcmp     s1, s2
  0x135c944  b.eq     #0x135c970
  0x135c948  fcmp     s11, #0.0
  0x135c94c  fcsel    s4, s3, s11, mi
  0x135c950  fsub     s4, s4, s1
  0x135c954  fsub     s1, s2, s1
  0x135c958  fmov     s2, #1.00000000
  0x135c95c  fdiv     s1, s4, s1
  0x135c960  fcmp     s1, s2
  0x135c964  fcsel    s2, s2, s1, gt
  0x135c968  fcmp     s1, #0.0
  0x135c96c  fcsel    s3, s3, s2, mi
  0x135c970  fcmp     s3, #0.0
  0x135c974  adrp     x8, #0x8f3000
  0x135c978  stp      s12, s9, [sp, #0x10]
  0x135c97c  fcsel    s1, s0, s3, mi
  0x135c980  fmov     s3, #3.00000000
  0x135c984  fadd     s2, s1, s1
  0x135c988  fmul     s3, s1, s3
  0x135c98c  fmul     s2, s1, s2
  0x135c990  fmul     s2, s1, s2
  0x135c994  fmul     s1, s1, s3
  0x135c998  fsub     s1, s1, s2
  0x135c99c  fmov     s2, #1.00000000
  0x135c9a0  fsub     s3, s2, s1
  0x135c9a4  fmul     s0, s3, s0
  0x135c9a8  fadd     s0, s1, s0
  0x135c9ac  ldr      s1, [x8, #0x388]
  0x135c9b0  fsub     s0, s2, s0
  0x135c9b4  bl       #0x29915a0    ; -> sub_29915a0
  0x135c9b8  ldr      s8, [x22, #0x7c]
  0x135c9bc  mov      x0, x19
  0x135c9c0  str      s0, [sp, #0xc]
  0x135c9c4  str      s0, [x19, #0x8c]
  0x135c9c8  bl       #0x135a728    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CeilingAltitude
  0x135c9cc  fadd     s1, s10, s8
  0x135c9d0  ldr      x8, [x19, #0x20]
  0x135c9d4  fcmp     s1, s0
  0x135c9d8  fcsel    s14, s1, s0, mi
  0x135c9dc  cbz      x8, #0x135ce38
  0x135c9e0  adrp     x9, #0x8f3000
  0x135c9e4  ldr      s0, [x19, #0x40]
  0x135c9e8  fsub     s2, s10, s8
  0x135c9ec  ldr      s1, [x9, #0x780]
  0x135c9f0  fmov     s3, #-30.00000000
  0x135c9f4  fmov     s11, #-1.00000000
  0x135c9f8  ldr      s8, [sp, #0x24]
  0x135c9fc  mov      x23, xzr
  0x135ca00  mov      w22, wzr
  0x135ca04  fmul     s0, s0, s1
  0x135ca08  ldr      s1, [x8, #0x78]
  0x135ca0c  mov      w8, #0x42200000
  0x135ca10  fmaxnm   s15, s2, s3
  0x135ca14  fmov     s9, w8
  0x135ca18  mov      x24, #-0x3d8
  0x135ca1c  mov      w25, #1
  0x135ca20  fcmp     s1, s0
  0x135ca24  fcsel    s12, s1, s0, mi
  0x135ca28  scvtf    s0, w22
  0x135ca2c  mov      x0, x19
  0x135ca30  fdiv     s0, s0, s9
  0x135ca34  fadd     s0, s0, s0
  0x135ca38  fadd     s0, s0, s11
  0x135ca3c  fmul     s0, s12, s0
  0x135ca40  fadd     s13, s0, s8
  0x135ca44  fmov     s0, s13
  0x135ca48  bl       #0x135b170    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$PointAtArc
  0x135ca4c  ldr      x9, [x19, #0xd8]
  0x135ca50  cbz      x9, #0x135ce38
  0x135ca54  ldr      w10, [x9, #0x18]
  0x135ca58  sub      x8, x25, #1
  0x135ca5c  cmp      x8, x10
  0x135ca60  b.hs     #0x135ce3c
  0x135ca64  add      x9, x9, x24
  0x135ca68  str      s0, [x9, #0x3f8]
  0x135ca6c  str      s15, [x9, #0x3fc]
  0x135ca70  str      s1, [x9, #0x400]
  0x135ca74  ldr      x9, [x19, #0xd8]
  0x135ca78  cbz      x9, #0x135ce38
  0x135ca7c  ldr      w10, [x9, #0x18]
  0x135ca80  cmp      x25, x10
  0x135ca84  b.hs     #0x135ce3c
  0x135ca88  add      x9, x9, x24
  0x135ca8c  str      s0, [x9, #0x404]
  0x135ca90  str      s14, [x9, #0x408]
  0x135ca94  str      s1, [x9, #0x40c]
  0x135ca98  ldr      x9, [x19, #0xe0]
  0x135ca9c  cbz      x9, #0x135ce38
  0x135caa0  ldr      w10, [x9, #0x18]
  0x135caa4  cmp      x8, x10
  0x135caa8  b.hs     #0x135ce3c
  0x135caac  add      x8, x9, x23
  0x135cab0  stp      s13, s15, [x8, #0x20]
  0x135cab4  ldr      x8, [x19, #0xe0]
  0x135cab8  cbz      x8, #0x135ce38
  0x135cabc  ldr      w9, [x8, #0x18]
  0x135cac0  cmp      x25, x9
  0x135cac4  b.hs     #0x135ce3c
  0x135cac8  add      w22, w22, #1
  0x135cacc  add      x8, x8, x23
  0x135cad0  add      x23, x23, #0x10
  0x135cad4  add      x24, x24, #0x18
  0x135cad8  add      x25, x25, #2
  0x135cadc  stp      s13, s14, [x8, #0x28]
  0x135cae0  cbnz     x24, #0x135ca28
  0x135cae4  ldr      x8, [x20]
  0x135cae8  cbz      x8, #0x135ce38
  0x135caec  ldr      x0, [x8, #0x18]
  0x135caf0  cbz      x0, #0x135ce38
  0x135caf4  ldr      x1, [x19, #0xd8]
  0x135caf8  mov      x2, xzr
  0x135cafc  bl       #0x26128a0    ; -> UnityEngine.Mesh$$set_vertices
  0x135cb00  ldr      x8, [x19, #0xc8]
  0x135cb04  cbz      x8, #0x135ce38
  0x135cb08  ldr      x0, [x8, #0x18]
  0x135cb0c  cbz      x0, #0x135ce38
  0x135cb10  ldr      x1, [x19, #0xe0]
  0x135cb14  mov      x2, xzr
  0x135cb18  bl       #0x2612aa4    ; -> UnityEngine.Mesh$$set_uv
  0x135cb1c  fmov     s2, s10
  0x135cb20  fmov     s4, s12
  0x135cb24  ldr      x1, [x19, #0xc8]
  0x135cb28  ldp      s1, s3, [sp, #0x28]
  0x135cb2c  ldr      s0, [sp, #0xc]
  0x135cb30  mov      x0, x19
  0x135cb34  bl       #0x135d63c    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SetCommon
  0x135cb38  ldp      s12, s9, [sp, #0x10]
  0x135cb3c  mov      w20, #1
  0x135cb40  b        #0x135cb48
  0x135cb44  mov      w20, wzr
  0x135cb48  ldr      x8, [x19, #0xc8]
  0x135cb4c  cbz      x8, #0x135cb88
  0x135cb50  ldr      x0, [x8, #0x28]
  0x135cb54  cbz      x0, #0x135ce38
  0x135cb58  mov      x1, xzr
  0x135cb5c  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x135cb60  and      w8, w0, #1
  0x135cb64  cmp      w20, w8
  0x135cb68  b.eq     #0x135cb88
  0x135cb6c  ldr      x8, [x19, #0xc8]
  0x135cb70  cbz      x8, #0x135ce38
  0x135cb74  ldr      x0, [x8, #0x28]
  0x135cb78  cbz      x0, #0x135ce38
  0x135cb7c  mov      w1, w20
  0x135cb80  mov      x2, xzr
  0x135cb84  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x135cb88  tbnz     w20, #0, #0x135cb90
  0x135cb8c  str      wzr, [x19, #0x8c]
  0x135cb90  mov      x0, x19
  0x135cb94  bl       #0x135a728    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CeilingAltitude
  0x135cb98  tbnz     w21, #0, #0x135cda8
  0x135cb9c  fmov     s11, s0
  0x135cba0  mov      w9, #0x7f800000
  0x135cba4  fmov     w8, s11
  0x135cba8  and      w8, w8, #0x7fffffff
  0x135cbac  cmp      w8, w9
  0x135cbb0  b.eq     #0x135cda8
  0x135cbb4  ldr      x8, [x19, #0x20]
  0x135cbb8  cbz      x8, #0x135ce38
  0x135cbbc  fsub     s8, s11, s10
  0x135cbc0  ldr      s0, [x8, #0x74]
  0x135cbc4  fcmp     s8, s0
  0x135cbc8  b.pl     #0x135cda8
  0x135cbcc  mov      x20, x19
  0x135cbd0  ldr      x21, [x20, #0xd0]!
  0x135cbd4  cbnz     x21, #0x135cc10
  0x135cbd8  adrp     x8, #0x2ae9000
  0x135cbdc  mov      x0, x19
  0x135cbe0  mov      w2, wzr
  0x135cbe4  ldr      x8, [x8, #0x450]
  0x135cbe8  ldr      x1, [x8]
  0x135cbec  bl       #0x135cf20    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$CreatePatch
  0x135cbf0  mov      x1, x0
  0x135cbf4  str      x0, [x19, #0xd0]
  0x135cbf8  mov      x0, x20
  0x135cbfc  bl       #0x11e5274    ; -> sub_11e5274
  0x135cc00  ldr      x21, [x19, #0xd0]
  0x135cc04  cbz      x21, #0x135cda8
  0x135cc08  ldr      x8, [x19, #0x20]
  0x135cc0c  cbz      x8, #0x135ce38
  0x135cc10  ldp      s1, s2, [x8, #0x70]
  0x135cc14  movi     d0, #0000000000000000
  0x135cc18  movi     d3, #0000000000000000
  0x135cc1c  fcmp     s1, s2
  0x135cc20  b.eq     #0x135cc4c
  0x135cc24  fcmp     s8, #0.0
  0x135cc28  fcsel    s4, s3, s8, mi
  0x135cc2c  fsub     s4, s4, s1
  0x135cc30  fsub     s1, s2, s1
  0x135cc34  fmov     s2, #1.00000000
  0x135cc38  fdiv     s1, s4, s1
  0x135cc3c  fcmp     s1, s2
  0x135cc40  fcsel    s2, s2, s1, gt
  0x135cc44  fcmp     s1, #0.0
  0x135cc48  fcsel    s3, s3, s2, mi
  0x135cc4c  fcmp     s3, #0.0
  0x135cc50  adrp     x8, #0x8f3000
  0x135cc54  fcsel    s1, s0, s3, mi
  0x135cc58  fmov     s3, #3.00000000
  0x135cc5c  fadd     s2, s1, s1
  0x135cc60  fmul     s3, s1, s3
  0x135cc64  fmul     s2, s1, s2
  0x135cc68  fmul     s2, s1, s2
  0x135cc6c  fmul     s1, s1, s3
  0x135cc70  fsub     s1, s1, s2
  0x135cc74  fmov     s2, #1.00000000
  0x135cc78  fsub     s3, s2, s1
  0x135cc7c  fmul     s0, s3, s0
  0x135cc80  fadd     s0, s1, s0
  0x135cc84  ldr      s1, [x8, #0x388]
  0x135cc88  fsub     s0, s2, s0
  0x135cc8c  bl       #0x29915a0    ; -> sub_29915a0
  0x135cc90  ldr      x0, [x21, #0x10]
  0x135cc94  cbz      x0, #0x135ce38
  0x135cc98  mov      x1, xzr
  0x135cc9c  fmov     s10, s0
  0x135cca0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x135cca4  adrp     x22, #0x2ded000
  0x135cca8  mov      x21, x0
  0x135ccac  ldrb     w8, [x22, #0xc62]
  0x135ccb0  cbnz     w8, #0x135ccc8
  0x135ccb4  adrp     x0, #0x2ae6000
  0x135ccb8  ldr      x0, [x0, #0x10]
  0x135ccbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135ccc0  mov      w8, #1
  0x135ccc4  strb     w8, [x22, #0xc62]
  0x135ccc8  cbz      x21, #0x135ce38
  0x135cccc  adrp     x8, #0x2ae6000
  0x135ccd0  fmov     s0, s9
  0x135ccd4  fmov     s1, s11
  0x135ccd8  ldr      x8, [x8, #0x10]
  0x135ccdc  fmov     s2, s12
  0x135cce0  mov      x0, x21
  0x135cce4  mov      x1, xzr
  0x135cce8  ldr      x8, [x8]
  0x135ccec  ldr      x8, [x8, #0xb8]
  0x135ccf0  ldp      s5, s6, [x8, #8]
  0x135ccf4  ldp      s3, s4, [x8]
  0x135ccf8  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x135ccfc  ldr      x8, [x20]
  0x135cd00  cbz      x8, #0x135ce38
  0x135cd04  ldr      x0, [x8, #0x10]
  0x135cd08  cbz      x0, #0x135ce38
  0x135cd0c  mov      x1, xzr
  0x135cd10  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x135cd14  adrp     x21, #0x2ded000
  0x135cd18  mov      x20, x0
  0x135cd1c  ldrb     w8, [x21, #0xc69]
  0x135cd20  cbnz     w8, #0x135cd38
  0x135cd24  adrp     x0, #0x2ae5000
  0x135cd28  ldr      x0, [x0, #0x650]
  0x135cd2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cd30  mov      w8, #1
  0x135cd34  strb     w8, [x21, #0xc69]
  0x135cd38  ldr      x8, [x19, #0x20]
  0x135cd3c  cbz      x8, #0x135ce38
  0x135cd40  cbz      x20, #0x135ce38
  0x135cd44  adrp     x9, #0x2ae5000
  0x135cd48  mov      x0, x20
  0x135cd4c  mov      x1, xzr
  0x135cd50  ldr      x9, [x9, #0x650]
  0x135cd54  ldr      s0, [x8, #0x80]
  0x135cd58  ldr      x9, [x9]
  0x135cd5c  ldr      x9, [x9, #0xb8]
  0x135cd60  ldp      s3, s1, [x9, #0x10]
  0x135cd64  ldr      s4, [x9, #0xc]
  0x135cd68  fmul     s2, s1, s0
  0x135cd6c  fmul     s1, s0, s3
  0x135cd70  fmul     s0, s0, s4
  0x135cd74  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x135cd78  ldr      x8, [x19, #0x20]
  0x135cd7c  cbz      x8, #0x135ce38
  0x135cd80  fmov     s0, s10
  0x135cd84  fmov     s1, s9
  0x135cd88  ldr      x1, [x19, #0xd0]
  0x135cd8c  fmov     s2, s11
  0x135cd90  fmov     s3, s12
  0x135cd94  ldr      s4, [x8, #0x80]
  0x135cd98  mov      x0, x19
  0x135cd9c  bl       #0x135d63c    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SetCommon
  0x135cda0  mov      w20, #1
  0x135cda4  b        #0x135cdac
  0x135cda8  mov      w20, wzr
  0x135cdac  ldr      x8, [x19, #0xd0]
  0x135cdb0  cbz      x8, #0x135ce10
  0x135cdb4  ldr      x0, [x8, #0x28]
  0x135cdb8  cbz      x0, #0x135ce38
  0x135cdbc  mov      x1, xzr
  0x135cdc0  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x135cdc4  and      w8, w0, #1
  0x135cdc8  cmp      w20, w8
  0x135cdcc  b.eq     #0x135ce10
  0x135cdd0  ldr      x8, [x19, #0xd0]
  0x135cdd4  cbz      x8, #0x135ce38
  0x135cdd8  ldr      x0, [x8, #0x28]
  0x135cddc  cbz      x0, #0x135ce38
  0x135cde0  mov      w1, w20
  0x135cde4  ldp      x20, x19, [sp, #0xa0]
  0x135cde8  ldp      x22, x21, [sp, #0x90]
  0x135cdec  mov      x2, xzr
  0x135cdf0  ldp      x24, x23, [sp, #0x80]
  0x135cdf4  ldp      x30, x25, [sp, #0x70]
  0x135cdf8  ldp      d9, d8, [sp, #0x60]
  0x135cdfc  ldp      d11, d10, [sp, #0x50]
  0x135ce00  ldp      d13, d12, [sp, #0x40]
  0x135ce04  ldp      d15, d14, [sp, #0x30]
  0x135ce08  add      sp, sp, #0xb0
  0x135ce0c  b        #0x26060e4
  0x135ce10  ldp      x20, x19, [sp, #0xa0]
  0x135ce14  ldp      x22, x21, [sp, #0x90]
  0x135ce18  ldp      x24, x23, [sp, #0x80]
  0x135ce1c  ldp      x30, x25, [sp, #0x70]
  0x135ce20  ldp      d9, d8, [sp, #0x60]
  0x135ce24  ldp      d11, d10, [sp, #0x50]
  0x135ce28  ldp      d13, d12, [sp, #0x40]
  0x135ce2c  ldp      d15, d14, [sp, #0x30]
  0x135ce30  add      sp, sp, #0xb0
  0x135ce34  ret      
