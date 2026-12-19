; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: Update
; entry va (script.json / targets file): 0x140c5a4
; file offset: 0x14085a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150c5a4 (not used by this pipeline)
; bytes: 1868   instructions: 467

  0x140c5a4  sub      sp, sp, #0xb0
  0x140c5a8  stp      d15, d14, [sp, #0x30]
  0x140c5ac  stp      d13, d12, [sp, #0x40]
  0x140c5b0  stp      d11, d10, [sp, #0x50]
  0x140c5b4  stp      d9, d8, [sp, #0x60]
  0x140c5b8  str      x30, [sp, #0x70]
  0x140c5bc  stp      x24, x23, [sp, #0x80]
  0x140c5c0  stp      x22, x21, [sp, #0x90]
  0x140c5c4  stp      x20, x19, [sp, #0xa0]
  0x140c5c8  adrp     x20, #0x2dee000
  0x140c5cc  adrp     x21, #0x2ae5000
  0x140c5d0  mov      x19, x0
  0x140c5d4  ldrb     w8, [x20, #0x665]
  0x140c5d8  ldr      x21, [x21, #0xb58]
  0x140c5dc  tbnz     w8, #0, #0x140c648
  0x140c5e0  adrp     x0, #0x2ae5000
  0x140c5e4  ldr      x0, [x0, #0xb58]
  0x140c5e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c5ec  adrp     x0, #0x2aee000
  0x140c5f0  ldr      x0, [x0, #0xb90]
  0x140c5f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c5f8  adrp     x0, #0x2aee000
  0x140c5fc  ldr      x0, [x0, #0xe48]
  0x140c600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c604  adrp     x0, #0x2aef000
  0x140c608  ldr      x0, [x0, #0x88]
  0x140c60c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c610  adrp     x0, #0x2aef000
  0x140c614  ldr      x0, [x0, #0x90]
  0x140c618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c61c  adrp     x0, #0x2aef000
  0x140c620  ldr      x0, [x0, #0x98]
  0x140c624  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c628  adrp     x0, #0x2aef000
  0x140c62c  ldr      x0, [x0, #0xa0]
  0x140c630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c634  adrp     x0, #0x2aef000
  0x140c638  ldr      x0, [x0, #0xa8]
  0x140c63c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c640  mov      w8, #1
  0x140c644  strb     w8, [x20, #0x665]
  0x140c648  ldr      x0, [x21]
  0x140c64c  ldr      x20, [x19, #0xaa8]
  0x140c650  str      wzr, [sp, #0x28]
  0x140c654  str      xzr, [sp, #0x20]
  0x140c658  ldr      w8, [x0, #0xe4]
  0x140c65c  str      wzr, [sp, #0x18]
  0x140c660  str      xzr, [sp, #0x10]
  0x140c664  cbnz     w8, #0x140c66c
  0x140c668  bl       #0x11e5450    ; -> sub_11e5450
  0x140c66c  mov      x0, x20
  0x140c670  mov      x1, xzr
  0x140c674  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140c678  tbz      w0, #0, #0x140ccc8
  0x140c67c  ldr      x0, [x21]
  0x140c680  ldr      x20, [x19, #0xa98]
  0x140c684  ldr      w8, [x0, #0xe4]
  0x140c688  cbnz     w8, #0x140c690
  0x140c68c  bl       #0x11e5450    ; -> sub_11e5450
  0x140c690  mov      x0, x20
  0x140c694  mov      x1, xzr
  0x140c698  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140c69c  tbz      w0, #0, #0x140ccc8
  0x140c6a0  ldr      x0, [x21]
  0x140c6a4  ldr      x20, [x19, #0xa90]
  0x140c6a8  ldr      w8, [x0, #0xe4]
  0x140c6ac  cbnz     w8, #0x140c6b4
  0x140c6b0  bl       #0x11e5450    ; -> sub_11e5450
  0x140c6b4  mov      x0, x20
  0x140c6b8  mov      x1, xzr
  0x140c6bc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140c6c0  tbz      w0, #0, #0x140ccc8
  0x140c6c4  ldrb     w8, [x19, #0x28]
  0x140c6c8  cbz      w8, #0x140c6d8
  0x140c6cc  ldrb     w9, [x19, #0x74]
  0x140c6d0  eor      w9, w9, #1
  0x140c6d4  b        #0x140c6dc
  0x140c6d8  mov      w9, wzr
  0x140c6dc  ldr      x0, [x19, #0xa90]
  0x140c6e0  cmp      w9, #0
  0x140c6e4  strb     w8, [x19, #0x74]
  0x140c6e8  cset     w24, ne
  0x140c6ec  cbz      x0, #0x140cdb0
  0x140c6f0  adrp     x23, #0x2aef000
  0x140c6f4  mov      x2, xzr
  0x140c6f8  ldr      x23, [x23, #0x90]
  0x140c6fc  ldr      x1, [x23]
  0x140c700  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x140c704  and      w8, w0, #1
  0x140c708  mov      x0, x19
  0x140c70c  strb     w8, [x19, #0x2b]
  0x140c710  bl       #0x1401a54    ; -> SuperHeroSimulator.SwingMechanics$$RefreshWallRunJumpLock
  0x140c714  mov      x0, x19
  0x140c718  bl       #0x14000a0    ; -> SuperHeroSimulator.SwingMechanics$$IsWallRunJumpActive
  0x140c71c  mov      w20, w0
  0x140c720  mov      x0, x19
  0x140c724  bl       #0x14047b4    ; -> SuperHeroSimulator.SwingMechanics$$UpdateAirZipSystem
  0x140c728  mov      x0, x19
  0x140c72c  bl       #0x140cdb4    ; -> SuperHeroSimulator.SwingMechanics$$UpdateWallRunTopEdgeBoostWindow
  0x140c730  mov      x0, x19
  0x140c734  bl       #0x1406fcc    ; -> SuperHeroSimulator.SwingMechanics$$UpdateDiveSystem
  0x140c738  ldrb     w8, [x19, #0x2a]
  0x140c73c  cbnz     w8, #0x140ca94
  0x140c740  ldr      x0, [x21]
  0x140c744  ldr      x21, [x19, #0xd0]
  0x140c748  ldr      w8, [x0, #0xe4]
  0x140c74c  cbnz     w8, #0x140c754
  0x140c750  bl       #0x11e5450    ; -> sub_11e5450
  0x140c754  mov      x0, x21
  0x140c758  mov      x1, xzr
  0x140c75c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140c760  tbz      w0, #0, #0x140c76c
  0x140c764  ldr      x22, [x19, #0xd0]
  0x140c768  b        #0x140c77c
  0x140c76c  mov      x0, x19
  0x140c770  mov      x1, xzr
  0x140c774  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c778  mov      x22, x0
  0x140c77c  ldr      x21, [x19, #0xa70]
  0x140c780  mov      x0, x19
  0x140c784  mov      x1, xzr
  0x140c788  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c78c  cbz      x0, #0x140cdb0
  0x140c790  mov      x1, xzr
  0x140c794  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c798  cbz      x22, #0x140cdb0
  0x140c79c  mov      x0, x22
  0x140c7a0  mov      x1, xzr
  0x140c7a4  fmov     s8, s0
  0x140c7a8  fmov     s9, s1
  0x140c7ac  fmov     s10, s2
  0x140c7b0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140c7b4  ldr      x8, [x19, #0xaa8]
  0x140c7b8  cbz      x8, #0x140cdb0
  0x140c7bc  fmov     s12, s2
  0x140c7c0  fmov     s13, s1
  0x140c7c4  adrp     x22, #0x2ded000
  0x140c7c8  stp      s9, s8, [sp, #0x78]
  0x140c7cc  ldrb     w9, [x22, #0xe71]
  0x140c7d0  ldr      s8, [x19, #0x3c]
  0x140c7d4  ldr      s9, [x8, #0xac]
  0x140c7d8  stp      s0, s10, [sp, #8]
  0x140c7dc  cbnz     w9, #0x140c7f4
  0x140c7e0  adrp     x0, #0x2ae5000
  0x140c7e4  ldr      x0, [x0, #0x650]
  0x140c7e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140c7ec  mov      w8, #1
  0x140c7f0  strb     w8, [x22, #0xe71]
  0x140c7f4  adrp     x8, #0x2ae5000
  0x140c7f8  mov      x0, x19
  0x140c7fc  mov      x1, xzr
  0x140c800  ldr      x8, [x8, #0x650]
  0x140c804  ldr      s15, [x19, #0x38]
  0x140c808  ldr      x8, [x8]
  0x140c80c  ldr      x8, [x8, #0xb8]
  0x140c810  ldp      s14, s10, [x8, #0x18]
  0x140c814  ldr      s11, [x8, #0x20]
  0x140c818  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140c81c  cbz      x0, #0x140cdb0
  0x140c820  mov      x1, xzr
  0x140c824  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x140c828  cbz      x21, #0x140cdb0
  0x140c82c  fmul     s3, s8, s9
  0x140c830  ldr      s6, [sp, #8]
  0x140c834  fmul     s7, s10, s15
  0x140c838  ldp      s16, s17, [sp, #0x78]
  0x140c83c  mov      x0, x21
  0x140c840  mov      x1, xzr
  0x140c844  fmul     s4, s13, s3
  0x140c848  fmul     s5, s12, s3
  0x140c84c  fmul     s3, s6, s3
  0x140c850  fmul     s6, s11, s15
  0x140c854  fadd     s4, s16, s4
  0x140c858  ldr      s16, [sp, #0xc]
  0x140c85c  fadd     s3, s17, s3
  0x140c860  ldr      s17, [x19, #0x34]
  0x140c864  fadd     s5, s16, s5
  0x140c868  fmul     s16, s14, s15
  0x140c86c  fmul     s2, s2, s17
  0x140c870  fmul     s1, s1, s17
  0x140c874  fadd     s4, s4, s7
  0x140c878  fmul     s0, s0, s17
  0x140c87c  fadd     s5, s5, s6
  0x140c880  fadd     s3, s3, s16
  0x140c884  fadd     s1, s4, s1
  0x140c888  fadd     s2, s5, s2
  0x140c88c  fadd     s0, s3, s0
  0x140c890  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x140c894  ldrb     w8, [x19, #0x2a]
  0x140c898  cbnz     w8, #0x140ca94
  0x140c89c  ldrb     w8, [x19, #0xac0]
  0x140c8a0  mov      x0, x19
  0x140c8a4  cmp      w8, #0
  0x140c8a8  cset     w21, eq
  0x140c8ac  bl       #0x140cf8c    ; -> SuperHeroSimulator.SwingMechanics$$GetBuildingSearchOrigin
  0x140c8b0  add      x2, sp, #0x20
  0x140c8b4  mov      x0, x19
  0x140c8b8  mov      w1, w21
  0x140c8bc  bl       #0x140d058    ; -> SuperHeroSimulator.SwingMechanics$$TryGetSmartSwingPoint
  0x140c8c0  add      x8, x19, #0x1b1
  0x140c8c4  strh     wzr, [x8]
  0x140c8c8  tbz      w0, #0, #0x140c8e0
  0x140c8cc  ldp      s8, s10, [sp, #0x20]
  0x140c8d0  mov      w9, #1
  0x140c8d4  ldr      s9, [sp, #0x28]
  0x140c8d8  strh     w9, [x8]
  0x140c8dc  b        #0x140c9c4
  0x140c8e0  ldrb     w8, [x19, #0x149]
  0x140c8e4  cbz      w8, #0x140c96c
  0x140c8e8  ldrb     w8, [x19, #0x196]
  0x140c8ec  cbz      w8, #0x140c96c
  0x140c8f0  ldr      x0, [x19, #0xa70]
  0x140c8f4  cbz      x0, #0x140cdb0
  0x140c8f8  mov      x1, xzr
  0x140c8fc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c900  mov      x0, x19
  0x140c904  bl       #0x140d4a8    ; -> SuperHeroSimulator.SwingMechanics$$GetFallbackSwingPoint
  0x140c908  add      x8, x19, #0x1b1
  0x140c90c  mov      w9, #0x101
  0x140c910  add      x0, x19, #0x178
  0x140c914  mov      x1, xzr
  0x140c918  fmov     s8, s0
  0x140c91c  fmov     s10, s1
  0x140c920  fmov     s9, s2
  0x140c924  stp      s0, s1, [sp, #0x20]
  0x140c928  str      s2, [sp, #0x28]
  0x140c92c  strh     w9, [x8]
  0x140c930  str      xzr, [x19, #0x178]
  0x140c934  bl       #0x11e5274    ; -> sub_11e5274
  0x140c938  adrp     x8, #0x2aef000
  0x140c93c  add      x0, x19, #0x180
  0x140c940  ldr      x8, [x8, #0x98]
  0x140c944  ldr      x1, [x8]
  0x140c948  str      x1, [x19, #0x180]
  0x140c94c  bl       #0x11e5274    ; -> sub_11e5274
  0x140c950  ldr      x8, [sp, #0x20]
  0x140c954  ldr      w9, [sp, #0x28]
  0x140c958  str      x8, [x19, #0x188]
  0x140c95c  mov      w8, #1
  0x140c960  str      w9, [x19, #0x190]
  0x140c964  strh     w8, [x19, #0x194]
  0x140c968  b        #0x140c9c4
  0x140c96c  ldr      x0, [x19, #0xa70]
  0x140c970  cbz      x0, #0x140cdb0
  0x140c974  mov      x1, xzr
  0x140c978  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140c97c  add      x8, x19, #0x1b1
  0x140c980  add      x0, x19, #0x178
  0x140c984  mov      x1, xzr
  0x140c988  fmov     s8, s0
  0x140c98c  fmov     s10, s1
  0x140c990  fmov     s9, s2
  0x140c994  stp      s0, s1, [sp, #0x20]
  0x140c998  str      s2, [sp, #0x28]
  0x140c99c  strh     wzr, [x8]
  0x140c9a0  str      xzr, [x19, #0x178]
  0x140c9a4  bl       #0x11e5274    ; -> sub_11e5274
  0x140c9a8  adrp     x8, #0x2aef000
  0x140c9ac  add      x0, x19, #0x180
  0x140c9b0  ldr      x8, [x8, #0xa0]
  0x140c9b4  ldr      x1, [x8]
  0x140c9b8  str      x1, [x19, #0x180]
  0x140c9bc  bl       #0x11e5274    ; -> sub_11e5274
  0x140c9c0  strh     wzr, [x19, #0x194]
  0x140c9c4  ldr      x0, [x19, #0xa68]
  0x140c9c8  cbz      x0, #0x140cdb0
  0x140c9cc  fmov     s0, s8
  0x140c9d0  fmov     s1, s10
  0x140c9d4  mov      x1, xzr
  0x140c9d8  fmov     s2, s9
  0x140c9dc  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x140c9e0  ldr      x8, [sp, #0x20]
  0x140c9e4  ldr      w10, [sp, #0x28]
  0x140c9e8  add      x9, x19, #0x1a4
  0x140c9ec  ldrb     w11, [x19, #0x1b1]
  0x140c9f0  mov      x0, x19
  0x140c9f4  mov      x1, xzr
  0x140c9f8  str      x8, [x9]
  0x140c9fc  str      w10, [x19, #0x1ac]
  0x140ca00  strb     w11, [x19, #0x1b0]
  0x140ca04  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140ca08  cbz      x0, #0x140cdb0
  0x140ca0c  mov      x1, xzr
  0x140ca10  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140ca14  fsub     s0, s8, s0
  0x140ca18  fsub     s1, s9, s2
  0x140ca1c  adrp     x8, #0x8f3000
  0x140ca20  str      wzr, [sp, #0x14]
  0x140ca24  fmul     s2, s0, s0
  0x140ca28  fmul     s3, s1, s1
  0x140ca2c  str      s0, [sp, #0x10]
  0x140ca30  str      s1, [sp, #0x18]
  0x140ca34  fadd     s2, s2, s3
  0x140ca38  ldr      s3, [x8, #0x844]
  0x140ca3c  fcmp     s2, s3
  0x140ca40  b.le     #0x140ca94
  0x140ca44  mov      x0, x19
  0x140ca48  mov      x1, xzr
  0x140ca4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140ca50  cbz      x0, #0x140cdb0
  0x140ca54  mov      x1, xzr
  0x140ca58  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x140ca5c  add      x0, sp, #0x10
  0x140ca60  mov      x1, xzr
  0x140ca64  fmov     s8, s0
  0x140ca68  fmov     s9, s1
  0x140ca6c  fmov     s10, s2
  0x140ca70  bl       #0x13e9b58    ; -> sub_13e9b58
  0x140ca74  fmul     s0, s8, s0
  0x140ca78  fmul     s1, s9, s1
  0x140ca7c  fadd     s0, s0, s1
  0x140ca80  fmul     s1, s10, s2
  0x140ca84  fadd     s0, s1, s0
  0x140ca88  fcmp     s0, #0.0
  0x140ca8c  cset     w8, gt
  0x140ca90  strb     w8, [x19, #0x1c0]
  0x140ca94  ldrb     w8, [x19, #0x1b2]
  0x140ca98  cbz      w8, #0x140cac0
  0x140ca9c  ldr      x0, [x19, #0xa68]
  0x140caa0  cbz      x0, #0x140cdb0
  0x140caa4  mov      x1, xzr
  0x140caa8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140caac  ldr      s0, [x19, #0x40]
  0x140cab0  fcmp     s1, s0
  0x140cab4  cset     w8, mi
  0x140cab8  cbnz     w8, #0x140cac8
  0x140cabc  b        #0x140cb14
  0x140cac0  mov      w8, #1
  0x140cac4  cbz      w8, #0x140cb14
  0x140cac8  ldrb     w8, [x19, #0x1b1]
  0x140cacc  cbz      w8, #0x140cb14
  0x140cad0  ldrb     w8, [x19, #0x2b]
  0x140cad4  cmp      w8, #0
  0x140cad8  cset     w8, ne
  0x140cadc  orr      w8, w8, w20
  0x140cae0  tbnz     w8, #0, #0x140cb14
  0x140cae4  ldr      s0, [x19, #0x990]
  0x140cae8  fcmp     s0, #0.0
  0x140caec  b.gt     #0x140cb14
  0x140caf0  ldr      s0, [x19, #0x808]
  0x140caf4  fcmp     s0, #0.0
  0x140caf8  b.gt     #0x140cb14
  0x140cafc  ldrb     w8, [x19, #0x816]
  0x140cb00  cbnz     w8, #0x140cb14
  0x140cb04  ldr      x8, [x19, #0xaa8]
  0x140cb08  cbz      x8, #0x140cdb0
  0x140cb0c  ldrb     w9, [x8, #0x18d]
  0x140cb10  cbz      w9, #0x140cd00
  0x140cb14  mov      x21, x19
  0x140cb18  strb     wzr, [x21, #0x2c]!
  0x140cb1c  ldrb     w8, [x19, #0x28]
  0x140cb20  cbz      w8, #0x140cb88
  0x140cb24  mov      x0, x19
  0x140cb28  mov      x1, xzr
  0x140cb2c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140cb30  cbz      x0, #0x140cdb0
  0x140cb34  mov      x1, xzr
  0x140cb38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140cb3c  ldr      x0, [x19, #0xa70]
  0x140cb40  cbz      x0, #0x140cdb0
  0x140cb44  mov      x1, xzr
  0x140cb48  fmov     s8, s1
  0x140cb4c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140cb50  fmov     s0, #-5.00000000
  0x140cb54  fadd     s0, s1, s0
  0x140cb58  fcmp     s8, s0
  0x140cb5c  b.pl     #0x140cb84
  0x140cb60  ldrb     w8, [x21]
  0x140cb64  cmp      w8, #0
  0x140cb68  cset     w8, eq
  0x140cb6c  orr      w8, w8, w20
  0x140cb70  tbnz     w8, #0, #0x140cb84
  0x140cb74  ldrb     w8, [x19, #0x2d]
  0x140cb78  cbnz     w8, #0x140cb84
  0x140cb7c  ldrb     w8, [x19, #0x2e]
  0x140cb80  cbz      w8, #0x140ccf0
  0x140cb84  mov      w8, wzr
  0x140cb88  ldr      x9, [x19, #0xaa8]
  0x140cb8c  strb     w8, [x19, #0x2a]
  0x140cb90  cbz      x9, #0x140cdb0
  0x140cb94  ldr      x0, [x19, #0xa90]
  0x140cb98  strb     w8, [x9, #0x168]
  0x140cb9c  cbz      x0, #0x140cdb0
  0x140cba0  adrp     x8, #0x2aee000
  0x140cba4  mov      x3, xzr
  0x140cba8  ldr      x8, [x8, #0xe48]
  0x140cbac  ldrb     w2, [x19, #0x2e]
  0x140cbb0  ldr      x1, [x8]
  0x140cbb4  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140cbb8  ldr      x0, [x19, #0xa90]
  0x140cbbc  cbz      x0, #0x140cdb0
  0x140cbc0  adrp     x8, #0x2aee000
  0x140cbc4  mov      x3, xzr
  0x140cbc8  ldr      x8, [x8, #0xb90]
  0x140cbcc  ldrb     w2, [x19, #0x2a]
  0x140cbd0  ldr      x1, [x8]
  0x140cbd4  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140cbd8  ldr      x0, [x19, #0xa90]
  0x140cbdc  cbz      x0, #0x140cdb0
  0x140cbe0  ldr      x1, [x23]
  0x140cbe4  mov      x2, xzr
  0x140cbe8  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x140cbec  mov      w8, w0
  0x140cbf0  ldr      x0, [x19, #0xa98]
  0x140cbf4  and      w8, w8, #1
  0x140cbf8  strb     w8, [x19, #0x2b]
  0x140cbfc  cbz      x0, #0x140cdb0
  0x140cc00  ldr      x20, [x19, #0xa90]
  0x140cc04  mov      x1, xzr
  0x140cc08  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x140cc0c  fmov     s8, s0
  0x140cc10  fmov     s9, s1
  0x140cc14  adrp     x21, #0x2dee000
  0x140cc18  fmov     s10, s2
  0x140cc1c  ldrb     w8, [x21, #0x54]
  0x140cc20  cbnz     w8, #0x140cc38
  0x140cc24  adrp     x0, #0x2ae5000
  0x140cc28  ldr      x0, [x0, #0x9e0]
  0x140cc2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140cc30  mov      w8, #1
  0x140cc34  strb     w8, [x21, #0x54]
  0x140cc38  adrp     x8, #0x2ae5000
  0x140cc3c  ldr      x8, [x8, #0x9e0]
  0x140cc40  ldr      x0, [x8]
  0x140cc44  ldr      w8, [x0, #0xe4]
  0x140cc48  cbnz     w8, #0x140cc50
  0x140cc4c  bl       #0x11e5450    ; -> sub_11e5450
  0x140cc50  cbz      x20, #0x140cdb0
  0x140cc54  fmul     s0, s8, s8
  0x140cc58  fmul     s1, s9, s9
  0x140cc5c  adrp     x8, #0x2aef000
  0x140cc60  ldr      x8, [x8, #0xa8]
  0x140cc64  mov      x0, x20
  0x140cc68  mov      x2, xzr
  0x140cc6c  ldr      x1, [x8]
  0x140cc70  fadd     s0, s0, s1
  0x140cc74  fmul     s1, s10, s10
  0x140cc78  fadd     s0, s1, s0
  0x140cc7c  fsqrt    s0, s0
  0x140cc80  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x140cc84  ldr      x0, [x19, #0xa98]
  0x140cc88  cbz      x0, #0x140cdb0
  0x140cc8c  ldr      x20, [x19, #0xa90]
  0x140cc90  mov      x1, xzr
  0x140cc94  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x140cc98  cbz      x20, #0x140cdb0
  0x140cc9c  adrp     x8, #0x2aef000
  0x140cca0  fmov     s0, s1
  0x140cca4  mov      x0, x20
  0x140cca8  ldr      x8, [x8, #0x88]
  0x140ccac  mov      x2, xzr
  0x140ccb0  ldr      x1, [x8]
  0x140ccb4  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x140ccb8  mov      x0, x19
  0x140ccbc  bl       #0x140d744    ; -> SuperHeroSimulator.SwingMechanics$$StartSwing
  0x140ccc0  mov      x0, x19
  0x140ccc4  bl       #0x1405628    ; -> SuperHeroSimulator.SwingMechanics$$StopSwing
  0x140ccc8  ldp      x20, x19, [sp, #0xa0]
  0x140cccc  ldr      x30, [sp, #0x70]
  0x140ccd0  ldp      x22, x21, [sp, #0x90]
  0x140ccd4  ldp      x24, x23, [sp, #0x80]
  0x140ccd8  ldp      d9, d8, [sp, #0x60]
  0x140ccdc  ldp      d11, d10, [sp, #0x50]
  0x140cce0  ldp      d13, d12, [sp, #0x40]
  0x140cce4  ldp      d15, d14, [sp, #0x30]
  0x140cce8  add      sp, sp, #0xb0
  0x140ccec  ret      
