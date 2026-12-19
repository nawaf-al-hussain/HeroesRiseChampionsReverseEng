; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: FindCutInStop
; entry va (script.json / targets file): 0x150c494
; file offset: 0x1508494 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160c494 (not used by this pipeline)
; bytes: 1648   instructions: 412

  0x150c494  sub      sp, sp, #0x110
  0x150c498  stp      d15, d14, [sp, #0x70]
  0x150c49c  stp      d13, d12, [sp, #0x80]
  0x150c4a0  stp      d11, d10, [sp, #0x90]
  0x150c4a4  stp      d9, d8, [sp, #0xa0]
  0x150c4a8  stp      x29, x30, [sp, #0xb0]
  0x150c4ac  stp      x28, x27, [sp, #0xc0]
  0x150c4b0  stp      x26, x25, [sp, #0xd0]
  0x150c4b4  stp      x24, x23, [sp, #0xe0]
  0x150c4b8  stp      x22, x21, [sp, #0xf0]
  0x150c4bc  stp      x20, x19, [sp, #0x100]
  0x150c4c0  adrp     x20, #0x2dee000
  0x150c4c4  mov      x19, x0
  0x150c4c8  ldrb     w8, [x20, #0xe0c]
  0x150c4cc  tbnz     w8, #0, #0x150c514
  0x150c4d0  adrp     x0, #0x2af2000
  0x150c4d4  ldr      x0, [x0, #0x830]
  0x150c4d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c4dc  adrp     x0, #0x2af3000
  0x150c4e0  ldr      x0, [x0, #0x938]
  0x150c4e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c4e8  adrp     x0, #0x2ae5000
  0x150c4ec  ldr      x0, [x0, #0xb58]
  0x150c4f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c4f4  adrp     x0, #0x2ae7000
  0x150c4f8  ldr      x0, [x0, #0x228]
  0x150c4fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c500  adrp     x0, #0x2af2000
  0x150c504  ldr      x0, [x0, #0x828]
  0x150c508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c50c  mov      w8, #1
  0x150c510  strb     w8, [x20, #0xe0c]
  0x150c514  ldr      x8, [x19, #0x260]
  0x150c518  str      wzr, [sp, #0x60]
  0x150c51c  stp      xzr, xzr, [sp, #0x50]
  0x150c520  str      xzr, [sp, #0x48]
  0x150c524  cbz      x8, #0x150ca78
  0x150c528  ldr      w8, [x8, #0x18]
  0x150c52c  cmp      w8, #2
  0x150c530  b.lt     #0x150cacc
  0x150c534  ldr      s0, [x19, #0x850]
  0x150c538  ldr      s1, [x19, #0x6a4]
  0x150c53c  fmov     s2, #14.00000000
  0x150c540  ldr      s3, [x19, #0x284]
  0x150c544  ldr      s4, [x19, #0x280]
  0x150c548  fmul     s0, s0, s0
  0x150c54c  fadd     s1, s1, s1
  0x150c550  fsub     s3, s3, s4
  0x150c554  fdiv     s0, s0, s1
  0x150c558  ldr      s1, [x19, #0xa28]
  0x150c55c  fadd     s0, s1, s0
  0x150c560  fadd     s0, s0, s2
  0x150c564  fmov     s2, #2.00000000
  0x150c568  fcmp     s3, s0
  0x150c56c  fcsel    s3, s3, s0, mi
  0x150c570  fadd     s0, s1, s2
  0x150c574  fcmp     s3, s0
  0x150c578  str      s3, [sp, #0x3c]
  0x150c57c  b.mi     #0x150cacc
  0x150c580  ldr      w8, [x19, #0x318]
  0x150c584  mov      x0, x19
  0x150c588  mov      x1, xzr
  0x150c58c  add      w8, w8, #1
  0x150c590  str      w8, [x19, #0x318]
  0x150c594  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150c598  cbz      x0, #0x150ca78
  0x150c59c  mov      x1, xzr
  0x150c5a0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150c5a4  adrp     x8, #0x2ae7000
  0x150c5a8  fmov     s8, s0
  0x150c5ac  fmov     s9, s1
  0x150c5b0  ldr      x8, [x8, #0x228]
  0x150c5b4  fmov     s10, s2
  0x150c5b8  ldr      x20, [x19, #0x2b8]
  0x150c5bc  ldr      x0, [x8]
  0x150c5c0  ldr      w8, [x0, #0xe4]
  0x150c5c4  cbnz     w8, #0x150c5cc
  0x150c5c8  bl       #0x11e5450    ; -> sub_11e5450
  0x150c5cc  mov      w8, #0x420c0000
  0x150c5d0  ldr      s1, [sp, #0x3c]
  0x150c5d4  fmov     s2, s10
  0x150c5d8  fmov     s0, w8
  0x150c5dc  mov      x0, x20
  0x150c5e0  mov      w1, #1
  0x150c5e4  mov      w2, #1
  0x150c5e8  mov      x3, xzr
  0x150c5ec  mov      w24, #1
  0x150c5f0  fadd     s3, s1, s0
  0x150c5f4  fmov     s0, s8
  0x150c5f8  fmov     s1, s9
  0x150c5fc  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x150c600  cmp      w0, #1
  0x150c604  b.lt     #0x150ca28
  0x150c608  fmov     s0, #4.00000000
  0x150c60c  ldr      s1, [x19, #0x850]
  0x150c610  mov      w8, #0x7f800000
  0x150c614  adrp     x26, #0x2ae5000
  0x150c618  adrp     x27, #0x2af2000
  0x150c61c  fmov     s8, w8
  0x150c620  adrp     x8, #0x8f3000
  0x150c624  ldr      x26, [x26, #0xb58]
  0x150c628  ldr      x27, [x27, #0x830]
  0x150c62c  fmaxnm   s0, s1, s0
  0x150c630  adrp     x29, #0x2af2000
  0x150c634  adrp     x21, #0x2ae5000
  0x150c638  mov      x25, xzr
  0x150c63c  mov      w28, w0
  0x150c640  adrp     x20, #0x2ded000
  0x150c644  str      s0, [sp, #0x24]
  0x150c648  ldr      s0, [x8, #0x7f0]
  0x150c64c  adrp     x8, #0x8f3000
  0x150c650  ldr      x29, [x29, #0x828]
  0x150c654  str      s0, [sp, #0x1c]
  0x150c658  ldr      s0, [x8, #0x148]
  0x150c65c  adrp     x8, #0x8f3000
  0x150c660  str      s0, [sp, #0x38]
  0x150c664  ldr      s0, [x8, #0x4f8]
  0x150c668  str      s0, [sp, #0x18]
  0x150c66c  ldr      x21, [x21, #0x650]
  0x150c670  ldr      x8, [x19, #0x2b8]
  0x150c674  cbz      x8, #0x150ca78
  0x150c678  ldr      w9, [x8, #0x18]
  0x150c67c  cmp      x25, x9
  0x150c680  b.hs     #0x150cb04
  0x150c684  add      x0, x8, x25, lsl #3
  0x150c688  mov      x1, xzr
  0x150c68c  ldr      x22, [x0, #0x20]!
  0x150c690  str      xzr, [x0]
  0x150c694  bl       #0x11e5274    ; -> sub_11e5274
  0x150c698  ldr      x0, [x26]
  0x150c69c  ldr      w8, [x0, #0xe4]
  0x150c6a0  cbnz     w8, #0x150c6a8
  0x150c6a4  bl       #0x11e5450    ; -> sub_11e5450
  0x150c6a8  mov      x0, x22
  0x150c6ac  mov      x1, xzr
  0x150c6b0  mov      x2, xzr
  0x150c6b4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150c6b8  tbnz     w0, #0, #0x150c9f4
  0x150c6bc  cbz      x22, #0x150ca78
  0x150c6c0  mov      x0, x22
  0x150c6c4  mov      x1, xzr
  0x150c6c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150c6cc  mov      x23, x0
  0x150c6d0  mov      x0, x19
  0x150c6d4  mov      x1, xzr
  0x150c6d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150c6dc  cbz      x23, #0x150ca78
  0x150c6e0  mov      x1, x0
  0x150c6e4  mov      x0, x23
  0x150c6e8  mov      x2, xzr
  0x150c6ec  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x150c6f0  tbnz     w0, #0, #0x150c9f4
  0x150c6f4  ldr      x2, [x27]
  0x150c6f8  add      x1, sp, #0x68
  0x150c6fc  mov      x0, x22
  0x150c700  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x150c704  ldr      x0, [x26]
  0x150c708  ldr      x23, [sp, #0x68]
  0x150c70c  ldr      w8, [x0, #0xe4]
  0x150c710  cbnz     w8, #0x150c718
  0x150c714  bl       #0x11e5450    ; -> sub_11e5450
  0x150c718  mov      x0, x23
  0x150c71c  mov      x1, xzr
  0x150c720  mov      x2, xzr
  0x150c724  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150c728  tbnz     w0, #0, #0x150c9f4
  0x150c72c  ldr      x0, [x29]
  0x150c730  ldr      w8, [x0, #0xe4]
  0x150c734  cbnz     w8, #0x150c73c
  0x150c738  bl       #0x11e5450    ; -> sub_11e5450
  0x150c73c  mov      x0, x23
  0x150c740  mov      x1, xzr
  0x150c744  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x150c748  fmov     s1, s0
  0x150c74c  fmov     s0, #2.00000000
  0x150c750  fcmp     s1, s0
  0x150c754  str      s1, [sp, #0x34]
  0x150c758  b.mi     #0x150c9f4
  0x150c75c  cbz      x23, #0x150ca78
  0x150c760  mov      x0, x23
  0x150c764  mov      x1, xzr
  0x150c768  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150c76c  cbz      x0, #0x150ca78
  0x150c770  mov      x1, xzr
  0x150c774  mov      x22, x0
  0x150c778  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x150c77c  fmov     s10, s0
  0x150c780  fmov     s11, s2
  0x150c784  adrp     x8, #0x2dee000
  0x150c788  ldrb     w8, [x8, #0x54]
  0x150c78c  cbnz     w8, #0x150c7a4
  0x150c790  adrp     x0, #0x2ae5000
  0x150c794  ldr      x0, [x0, #0x9e0]
  0x150c798  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c79c  adrp     x8, #0x2dee000
  0x150c7a0  strb     w24, [x8, #0x54]
  0x150c7a4  adrp     x8, #0x2ae5000
  0x150c7a8  ldr      x8, [x8, #0x9e0]
  0x150c7ac  ldr      x0, [x8]
  0x150c7b0  ldr      w8, [x0, #0xe4]
  0x150c7b4  cbnz     w8, #0x150c7bc
  0x150c7b8  bl       #0x11e5450    ; -> sub_11e5450
  0x150c7bc  fmul     s0, s10, s10
  0x150c7c0  fmul     s1, s11, s11
  0x150c7c4  movi     d2, #0000000000000000
  0x150c7c8  movi     d9, #0000000000000000
  0x150c7cc  fadd     s0, s0, s1
  0x150c7d0  ldr      s1, [sp, #0x1c]
  0x150c7d4  fsqrt    s0, s0
  0x150c7d8  fcmp     s0, s1
  0x150c7dc  movi     d1, #0000000000000000
  0x150c7e0  b.le     #0x150c7f0
  0x150c7e4  fdiv     s2, s10, s0
  0x150c7e8  fdiv     s9, s1, s0
  0x150c7ec  fdiv     s1, s11, s0
  0x150c7f0  ldr      s11, [x19, #0x308]
  0x150c7f4  mov      x0, x23
  0x150c7f8  mov      x1, xzr
  0x150c7fc  stp      s1, s2, [sp, #0x40]
  0x150c800  bl       #0x1a2497c    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeWidth
  0x150c804  fmov     s1, #0.50000000
  0x150c808  ldr      s2, [x19, #0xa28]
  0x150c80c  fmul     s0, s0, s1
  0x150c810  ldr      s1, [x19, #0xa3c]
  0x150c814  fadd     s0, s0, s1
  0x150c818  ldr      s1, [sp, #0x38]
  0x150c81c  fadd     s0, s0, s1
  0x150c820  ldr      s1, [x19, #0x280]
  0x150c824  fadd     s10, s1, s2
  0x150c828  ldr      s2, [sp, #0x3c]
  0x150c82c  fadd     s1, s2, s1
  0x150c830  ldr      s2, [sp, #0x18]
  0x150c834  fcmp     s0, s2
  0x150c838  fcsel    s2, s2, s0, mi
  0x150c83c  fcmp     s10, s1
  0x150c840  b.hi     #0x150c9f4
  0x150c844  ldr      s0, [sp, #0x34]
  0x150c848  fadd     s1, s11, s11
  0x150c84c  str      s2, [sp, #0x28]
  0x150c850  str      s8, [sp, #0x14]
  0x150c854  fmul     s0, s0, s0
  0x150c858  fdiv     s0, s0, s1
  0x150c85c  fmov     s1, #2.50000000
  0x150c860  fadd     s1, s2, s1
  0x150c864  fmov     s2, #3.00000000
  0x150c868  fadd     s3, s0, s2
  0x150c86c  movi     d0, #0000000000000000
  0x150c870  fmul     s0, s9, s0
  0x150c874  stp      s0, s3, [sp, #0x2c]
  0x150c878  fmul     s0, s1, s1
  0x150c87c  str      s0, [sp, #0x20]
  0x150c880  fmov     s0, s10
  0x150c884  add      x1, sp, #0x58
  0x150c888  add      x2, sp, #0x48
  0x150c88c  mov      x0, x19
  0x150c890  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150c894  tbz      w0, #0, #0x150c9f0
  0x150c898  ldp      s11, s12, [sp, #0x48]
  0x150c89c  ldrb     w8, [x20, #0xe35]
  0x150c8a0  ldp      s13, s14, [sp, #0x50]
  0x150c8a4  cbnz     w8, #0x150c8b4
  0x150c8a8  mov      x0, x21
  0x150c8ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c8b0  strb     w24, [x20, #0xe35]
  0x150c8b4  ldr      x8, [x21]
  0x150c8b8  fmov     s0, s11
  0x150c8bc  fmov     s1, s12
  0x150c8c0  fmov     s2, s13
  0x150c8c4  fmov     s3, s14
  0x150c8c8  mov      x0, xzr
  0x150c8cc  ldr      x8, [x8, #0xb8]
  0x150c8d0  ldp      s4, s5, [x8, #0x48]
  0x150c8d4  ldr      s6, [x8, #0x50]
  0x150c8d8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x150c8dc  ldp      s1, s7, [sp, #0x40]
  0x150c8e0  fmul     s0, s7, s0
  0x150c8e4  fmul     s1, s1, s2
  0x150c8e8  fadd     s13, s0, s1
  0x150c8ec  ldr      s0, [sp, #0x38]
  0x150c8f0  fcmp     s13, s0
  0x150c8f4  b.gt     #0x150c9d4
  0x150c8f8  ldr      s11, [sp, #0x58]
  0x150c8fc  ldr      s12, [sp, #0x60]
  0x150c900  mov      x0, x22
  0x150c904  mov      x1, xzr
  0x150c908  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150c90c  fsub     s15, s11, s0
  0x150c910  ldr      s0, [sp, #0x44]
  0x150c914  fsub     s8, s12, s2
  0x150c918  ldr      s1, [sp, #0x2c]
  0x150c91c  fmul     s0, s0, s15
  0x150c920  fadd     s0, s1, s0
  0x150c924  ldr      s1, [sp, #0x40]
  0x150c928  fmul     s1, s1, s8
  0x150c92c  fadd     s0, s1, s0
  0x150c930  fmov     s1, #-2.00000000
  0x150c934  fcmp     s0, s1
  0x150c938  ldr      s1, [sp, #0x30]
  0x150c93c  fccmp    s0, s1, #0, pl
  0x150c940  b.gt     #0x150c9d4
  0x150c944  ldr      s14, [x19, #0x280]
  0x150c948  ldr      s9, [x19, #0xa28]
  0x150c94c  mov      x0, x22
  0x150c950  mov      x1, xzr
  0x150c954  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150c958  ldp      s5, s4, [sp, #0x40]
  0x150c95c  movi     d3, #0000000000000000
  0x150c960  adrp     x8, #0x8f3000
  0x150c964  fmul     s1, s5, s15
  0x150c968  fadd     s1, s1, s3
  0x150c96c  fmul     s3, s4, s8
  0x150c970  fabd     s1, s1, s3
  0x150c974  ldr      s3, [sp, #0x28]
  0x150c978  fcmp     s1, s3
  0x150c97c  ldr      s1, [x8, #0x20c]
  0x150c980  fccmp    s13, s1, #0, ls
  0x150c984  cset     w8, mi
  0x150c988  tbnz     w8, #0, #0x150ca04
  0x150c98c  fsub     s1, s10, s14
  0x150c990  ldr      s3, [sp, #0x24]
  0x150c994  fsub     s1, s1, s9
  0x150c998  fdiv     s1, s1, s3
  0x150c99c  ldr      s3, [sp, #0x34]
  0x150c9a0  fmul     s1, s3, s1
  0x150c9a4  fmul     s3, s4, s1
  0x150c9a8  fmul     s1, s5, s1
  0x150c9ac  fadd     s0, s0, s3
  0x150c9b0  fadd     s1, s2, s1
  0x150c9b4  fsub     s0, s0, s11
  0x150c9b8  fsub     s1, s1, s12
  0x150c9bc  fmul     s0, s0, s0
  0x150c9c0  fmul     s1, s1, s1
  0x150c9c4  fadd     s0, s0, s1
  0x150c9c8  ldr      s1, [sp, #0x20]
  0x150c9cc  fcmp     s0, s1
  0x150c9d0  b.le     #0x150ca04
  0x150c9d4  fmov     s1, #2.00000000
  0x150c9d8  ldr      s0, [x19, #0x280]
  0x150c9dc  fadd     s10, s10, s1
  0x150c9e0  ldr      s1, [sp, #0x3c]
  0x150c9e4  fadd     s0, s1, s0
  0x150c9e8  fcmp     s10, s0
  0x150c9ec  b.ls     #0x150c880
  0x150c9f0  ldr      s8, [sp, #0x14]
  0x150c9f4  add      x25, x25, #1
  0x150c9f8  cmp      x25, x28
  0x150c9fc  b.ne     #0x150c670
  0x150ca00  b        #0x150ca30
  0x150ca04  ldr      s0, [x19, #0xa28]
  0x150ca08  fmov     s1, #-2.00000000
  0x150ca0c  ldr      s8, [sp, #0x14]
  0x150ca10  fsub     s0, s10, s0
  0x150ca14  fadd     s0, s0, s1
  0x150ca18  fcmp     s0, s8
  0x150ca1c  b.pl     #0x150c9f4
  0x150ca20  fmov     s8, s0
  0x150ca24  b        #0x150c9f4
  0x150ca28  mov      w8, #0x7f800000
  0x150ca2c  fmov     s8, w8
  0x150ca30  ldr      x8, [x19, #0x2b8]
  0x150ca34  cbz      x8, #0x150ca78
  0x150ca38  mov      x20, xzr
  0x150ca3c  mov      w21, #0x20
  0x150ca40  ldr      w9, [x8, #0x18]
  0x150ca44  cmp      x20, w9, sxtw
  0x150ca48  b.ge     #0x150ca7c
  0x150ca4c  cmp      x20, x9
  0x150ca50  b.hs     #0x150cb04
  0x150ca54  add      x9, x8, x20, lsl #3
  0x150ca58  add      x0, x8, x21
  0x150ca5c  mov      x1, xzr
  0x150ca60  str      xzr, [x9, #0x20]
  0x150ca64  bl       #0x11e5274    ; -> sub_11e5274
  0x150ca68  ldr      x8, [x19, #0x2b8]
  0x150ca6c  add      x20, x20, #1
  0x150ca70  add      x21, x21, #8
  0x150ca74  cbnz     x8, #0x150ca40
  0x150ca78  bl       #0x11e557c    ; -> sub_11e557c
  0x150ca7c  mov      w8, #0x7f800000
  0x150ca80  fmov     s0, w8
  0x150ca84  fcmp     s8, s0
  0x150ca88  b.eq     #0x150cacc
  0x150ca8c  ldr      s0, [x19, #0x850]
  0x150ca90  ldr      s1, [x19, #0x6a4]
  0x150ca94  ldr      s2, [x19, #0x280]
  0x150ca98  fmul     s0, s0, s0
  0x150ca9c  fadd     s1, s1, s1
  0x150caa0  fsub     s2, s8, s2
  0x150caa4  fdiv     s0, s0, s1
  0x150caa8  fmov     s1, #-0.50000000
  0x150caac  fadd     s0, s0, s1
  0x150cab0  fcmp     s2, s0
  0x150cab4  b.pl     #0x150cad0
  0x150cab8  ldr      w8, [x19, #0x314]
  0x150cabc  fmov     s8, #-1.00000000
  0x150cac0  add      w8, w8, #1
  0x150cac4  str      w8, [x19, #0x314]
  0x150cac8  b        #0x150cad0
  0x150cacc  fmov     s8, #-1.00000000
  0x150cad0  fmov     s0, s8
  0x150cad4  ldp      x20, x19, [sp, #0x100]
  0x150cad8  ldp      x22, x21, [sp, #0xf0]
  0x150cadc  ldp      x24, x23, [sp, #0xe0]
  0x150cae0  ldp      x26, x25, [sp, #0xd0]
  0x150cae4  ldp      x28, x27, [sp, #0xc0]
  0x150cae8  ldp      x29, x30, [sp, #0xb0]
  0x150caec  ldp      d9, d8, [sp, #0xa0]
  0x150caf0  ldp      d11, d10, [sp, #0x90]
  0x150caf4  ldp      d13, d12, [sp, #0x80]
  0x150caf8  ldp      d15, d14, [sp, #0x70]
  0x150cafc  add      sp, sp, #0x110
  0x150cb00  ret      
