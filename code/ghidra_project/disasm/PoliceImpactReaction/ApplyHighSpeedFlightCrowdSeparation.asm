; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ApplyHighSpeedFlightCrowdSeparation
; entry va (script.json / targets file): 0x14d64b8
; file offset: 0x14d24b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d64b8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14d64b8  sub      sp, sp, #0xd0
  0x14d64bc  stp      d15, d14, [sp, #0x30]
  0x14d64c0  stp      d13, d12, [sp, #0x40]
  0x14d64c4  stp      d11, d10, [sp, #0x50]
  0x14d64c8  stp      d9, d8, [sp, #0x60]
  0x14d64cc  str      x30, [sp, #0x70]
  0x14d64d0  stp      x28, x27, [sp, #0x80]
  0x14d64d4  stp      x26, x25, [sp, #0x90]
  0x14d64d8  stp      x24, x23, [sp, #0xa0]
  0x14d64dc  stp      x22, x21, [sp, #0xb0]
  0x14d64e0  stp      x20, x19, [sp, #0xc0]
  0x14d64e4  fmov     s11, s3
  0x14d64e8  fmov     s14, s2
  0x14d64ec  adrp     x19, #0x2dee000
  0x14d64f0  fmov     s12, s1
  0x14d64f4  fmov     s15, s0
  0x14d64f8  ldrb     w8, [x19, #0xcf4]
  0x14d64fc  mov      x21, x1
  0x14d6500  mov      x20, x0
  0x14d6504  tbnz     w8, #0, #0x14d651c
  0x14d6508  adrp     x0, #0x2ae5000
  0x14d650c  ldr      x0, [x0, #0xb58]
  0x14d6510  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6514  mov      w8, #1
  0x14d6518  strb     w8, [x19, #0xcf4]
  0x14d651c  ldr      s0, [x20, #0x3b4]
  0x14d6520  movi     d1, #0000000000000000
  0x14d6524  ldr      s2, [x20, #0x3b8]
  0x14d6528  fcmp     s0, #0.0
  0x14d652c  fcsel    s0, s1, s0, mi
  0x14d6530  fcmp     s2, #0.0
  0x14d6534  fcsel    s13, s1, s2, mi
  0x14d6538  fcmp     s11, #0.0
  0x14d653c  fcsel    s1, s1, s11, mi
  0x14d6540  fcmp     s1, #0.0
  0x14d6544  b.hi     #0x14d6558
  0x14d6548  fcmp     s0, #0.0
  0x14d654c  b.hi     #0x14d6558
  0x14d6550  fcmp     s13, #0.0
  0x14d6554  b.ls     #0x14d6f54
  0x14d6558  ldrb     w8, [x21, #0x68]
  0x14d655c  tbnz     w8, #0, #0x14d6584
  0x14d6560  fmov     s8, s14
  0x14d6564  fmov     s9, s12
  0x14d6568  ldrb     w8, [x21, #0x58]
  0x14d656c  fmov     s10, s15
  0x14d6570  tbz      w8, #0, #0x14d659c
  0x14d6574  mov      w8, #0x54
  0x14d6578  mov      w9, #0x50
  0x14d657c  mov      w10, #0x4c
  0x14d6580  b        #0x14d6590
  0x14d6584  mov      w8, #0x64
  0x14d6588  mov      w9, #0x60
  0x14d658c  mov      w10, #0x5c
  0x14d6590  ldr      s10, [x21, x10]
  0x14d6594  ldr      s9, [x21, x9]
  0x14d6598  ldr      s8, [x21, x8]
  0x14d659c  stp      s1, s0, [sp, #0x20]
  0x14d65a0  fmul     s0, s10, s10
  0x14d65a4  fmul     s1, s9, s9
  0x14d65a8  adrp     x8, #0x8f3000
  0x14d65ac  fadd     s0, s1, s0
  0x14d65b0  fmul     s1, s8, s8
  0x14d65b4  fadd     s11, s1, s0
  0x14d65b8  ldr      s0, [x8, #0x77c]
  0x14d65bc  str      s0, [sp, #0x7c]
  0x14d65c0  fcmp     s11, s0
  0x14d65c4  b.ls     #0x14d6f54
  0x14d65c8  adrp     x24, #0x2dee000
  0x14d65cc  ldrb     w8, [x24, #0x57]
  0x14d65d0  cbnz     w8, #0x14d65e8
  0x14d65d4  adrp     x0, #0x2ae5000
  0x14d65d8  ldr      x0, [x0, #0x650]
  0x14d65dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d65e0  mov      w8, #1
  0x14d65e4  strb     w8, [x24, #0x57]
  0x14d65e8  adrp     x23, #0x2dee000
  0x14d65ec  ldrb     w8, [x23, #0x54]
  0x14d65f0  cbnz     w8, #0x14d6608
  0x14d65f4  adrp     x0, #0x2ae5000
  0x14d65f8  ldr      x0, [x0, #0x9e0]
  0x14d65fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6600  mov      w8, #1
  0x14d6604  strb     w8, [x23, #0x54]
  0x14d6608  adrp     x25, #0x2ae5000
  0x14d660c  ldr      x25, [x25, #0x9e0]
  0x14d6610  ldr      x0, [x25]
  0x14d6614  ldr      w8, [x0, #0xe4]
  0x14d6618  cbnz     w8, #0x14d6620
  0x14d661c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d6620  fsqrt    s0, s11
  0x14d6624  adrp     x8, #0x8f3000
  0x14d6628  adrp     x19, #0x2ae5000
  0x14d662c  ldr      s1, [x8, #0x7f0]
  0x14d6630  str      s1, [sp, #0x78]
  0x14d6634  ldr      x19, [x19, #0x650]
  0x14d6638  fcmp     s0, s1
  0x14d663c  b.le     #0x14d6650
  0x14d6640  fdiv     s11, s10, s0
  0x14d6644  fdiv     s9, s9, s0
  0x14d6648  fdiv     s10, s8, s0
  0x14d664c  b        #0x14d6660
  0x14d6650  ldr      x8, [x19]
  0x14d6654  ldr      x8, [x8, #0xb8]
  0x14d6658  ldp      s9, s10, [x8, #4]
  0x14d665c  ldr      s11, [x8]
  0x14d6660  adrp     x26, #0x2ae5000
  0x14d6664  ldr      x26, [x26, #0xb58]
  0x14d6668  ldr      x22, [x21, #0xb0]
  0x14d666c  ldr      x0, [x26]
  0x14d6670  ldr      w8, [x0, #0xe4]
  0x14d6674  cbnz     w8, #0x14d667c
  0x14d6678  bl       #0x11e5450    ; -> sub_11e5450
  0x14d667c  mov      x0, x22
  0x14d6680  mov      x1, xzr
  0x14d6684  mov      x2, xzr
  0x14d6688  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d668c  mov      w8, w0
  0x14d6690  ldr      x0, [x26]
  0x14d6694  mov      w9, #0xb0
  0x14d6698  tst      w8, #1
  0x14d669c  mov      w8, #0xa8
  0x14d66a0  csel     x8, x9, x8, ne
  0x14d66a4  ldr      w9, [x0, #0xe4]
  0x14d66a8  ldr      x21, [x21, x8]
  0x14d66ac  cbnz     w9, #0x14d66b4
  0x14d66b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d66b4  mov      x0, x21
  0x14d66b8  mov      x1, xzr
  0x14d66bc  mov      x2, xzr
  0x14d66c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d66c4  str      s11, [sp, #0x2c]
  0x14d66c8  stp      s13, s12, [sp, #0xc]
  0x14d66cc  tbz      w0, #0, #0x14d66fc
  0x14d66d0  cbz      x21, #0x14d6f90
  0x14d66d4  mov      x0, x21
  0x14d66d8  mov      x1, xzr
  0x14d66dc  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d66e0  cbz      x0, #0x14d6f90
  0x14d66e4  mov      x1, xzr
  0x14d66e8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d66ec  fmov     s11, s0
  0x14d66f0  fmov     s12, s1
  0x14d66f4  fmov     s13, s2
  0x14d66f8  b        #0x14d6720
  0x14d66fc  mov      x0, x20
  0x14d6700  mov      x1, xzr
  0x14d6704  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d6708  cbz      x0, #0x14d6f90
  0x14d670c  mov      x1, xzr
  0x14d6710  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d6714  fsub     s11, s0, s11
  0x14d6718  fsub     s12, s1, s9
  0x14d671c  fsub     s13, s2, s10
  0x14d6720  mov      x0, x20
  0x14d6724  mov      x1, xzr
  0x14d6728  stp      s15, s14, [sp, #4]
  0x14d672c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d6730  cbz      x0, #0x14d6f90
  0x14d6734  mov      x1, xzr
  0x14d6738  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d673c  fmov     s14, s0
  0x14d6740  fmov     s15, s1
  0x14d6744  adrp     x26, #0x2dee000
  0x14d6748  fmov     s8, s2
  0x14d674c  ldrb     w8, [x26, #0x57d]
  0x14d6750  cbnz     w8, #0x14d6768
  0x14d6754  adrp     x0, #0x2ae7000
  0x14d6758  ldr      x0, [x0, #0x5b0]
  0x14d675c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6760  mov      w8, #1
  0x14d6764  strb     w8, [x26, #0x57d]
  0x14d6768  ldr      s3, [sp, #0x2c]
  0x14d676c  fmul     s1, s9, s9
  0x14d6770  adrp     x22, #0x2ae7000
  0x14d6774  ldr      x22, [x22, #0x5b0]
  0x14d6778  fmov     s4, s9
  0x14d677c  fsub     s11, s14, s11
  0x14d6780  fmul     s0, s3, s3
  0x14d6784  fsub     s12, s15, s12
  0x14d6788  fsub     s8, s8, s13
  0x14d678c  ldr      x8, [x22]
  0x14d6790  ldr      x8, [x8, #0xb8]
  0x14d6794  str      s4, [sp, #0x28]
  0x14d6798  fadd     s0, s1, s0
  0x14d679c  fmul     s1, s10, s10
  0x14d67a0  fadd     s9, s1, s0
  0x14d67a4  ldr      s0, [x8]
  0x14d67a8  fcmp     s9, s0
  0x14d67ac  b.mi     #0x14d67e0
  0x14d67b0  fmul     s0, s3, s11
  0x14d67b4  fmul     s1, s4, s12
  0x14d67b8  fmul     s2, s10, s8
  0x14d67bc  fadd     s0, s0, s1
  0x14d67c0  fadd     s0, s2, s0
  0x14d67c4  fdiv     s0, s0, s9
  0x14d67c8  fmul     s1, s3, s0
  0x14d67cc  fmul     s2, s4, s0
  0x14d67d0  fmul     s0, s10, s0
  0x14d67d4  fsub     s11, s11, s1
  0x14d67d8  fsub     s12, s12, s2
  0x14d67dc  fsub     s8, s8, s0
  0x14d67e0  ldrb     w8, [x23, #0x54]
  0x14d67e4  cbnz     w8, #0x14d67fc
  0x14d67e8  adrp     x0, #0x2ae5000
  0x14d67ec  ldr      x0, [x0, #0x9e0]
  0x14d67f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d67f4  mov      w8, #1
  0x14d67f8  strb     w8, [x23, #0x54]
  0x14d67fc  ldr      x0, [x25]
  0x14d6800  ldr      w8, [x0, #0xe4]
  0x14d6804  cbnz     w8, #0x14d680c
  0x14d6808  bl       #0x11e5450    ; -> sub_11e5450
  0x14d680c  adrp     x21, #0x2ded000
  0x14d6810  stp      s8, s12, [sp, #0x14]
  0x14d6814  ldrb     w8, [x21, #0xe71]
  0x14d6818  str      s11, [sp, #0x1c]
  0x14d681c  cbnz     w8, #0x14d6834
  0x14d6820  adrp     x0, #0x2ae5000
  0x14d6824  ldr      x0, [x0, #0x650]
  0x14d6828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d682c  mov      w8, #1
  0x14d6830  strb     w8, [x21, #0xe71]
  0x14d6834  ldr      x8, [x19]
  0x14d6838  ldrb     w9, [x26, #0x57d]
  0x14d683c  ldr      x8, [x8, #0xb8]
  0x14d6840  ldp      s8, s11, [x8, #0x18]
  0x14d6844  ldr      s12, [x8, #0x20]
  0x14d6848  cbnz     w9, #0x14d6860
  0x14d684c  adrp     x0, #0x2ae7000
  0x14d6850  ldr      x0, [x0, #0x5b0]
  0x14d6854  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6858  mov      w8, #1
  0x14d685c  strb     w8, [x26, #0x57d]
  0x14d6860  ldr      x8, [x22]
  0x14d6864  ldr      x8, [x8, #0xb8]
  0x14d6868  ldr      s0, [x8]
  0x14d686c  fcmp     s9, s0
  0x14d6870  b.mi     #0x14d68a8
  0x14d6874  ldp      s4, s3, [sp, #0x28]
  0x14d6878  fmul     s2, s10, s12
  0x14d687c  fmul     s0, s3, s8
  0x14d6880  fmul     s1, s4, s11
  0x14d6884  fadd     s0, s0, s1
  0x14d6888  fadd     s0, s2, s0
  0x14d688c  fdiv     s0, s0, s9
  0x14d6890  fmul     s1, s3, s0
  0x14d6894  fmul     s2, s4, s0
  0x14d6898  fmul     s0, s10, s0
  0x14d689c  fsub     s8, s8, s1
  0x14d68a0  fsub     s11, s11, s2
  0x14d68a4  fsub     s12, s12, s0
  0x14d68a8  fmul     s0, s8, s8
  0x14d68ac  fmul     s1, s11, s11
  0x14d68b0  fadd     s0, s0, s1
  0x14d68b4  fmul     s1, s12, s12
  0x14d68b8  fadd     s0, s0, s1
  0x14d68bc  ldr      s1, [sp, #0x7c]
  0x14d68c0  fcmp     s0, s1
  0x14d68c4  b.hi     #0x14d6968
  0x14d68c8  adrp     x27, #0x2ded000
  0x14d68cc  ldrb     w8, [x27, #0xe35]
  0x14d68d0  cbz      w8, #0x14d68e8
  0x14d68d4  ldr      x8, [x19]
  0x14d68d8  ldr      x8, [x8, #0xb8]
  0x14d68dc  ldp      s8, s11, [x8, #0x48]
  0x14d68e0  ldr      s12, [x8, #0x50]
  0x14d68e4  b        #0x14d6920
  0x14d68e8  mov      x0, x19
  0x14d68ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d68f0  ldr      x8, [x19]
  0x14d68f4  ldrb     w9, [x26, #0x57d]
  0x14d68f8  mov      w28, #1
  0x14d68fc  strb     w28, [x27, #0xe35]
  0x14d6900  ldr      x8, [x8, #0xb8]
  0x14d6904  ldp      s8, s11, [x8, #0x48]
  0x14d6908  ldr      s12, [x8, #0x50]
  0x14d690c  cbnz     w9, #0x14d6920
  0x14d6910  adrp     x0, #0x2ae7000
  0x14d6914  ldr      x0, [x0, #0x5b0]
  0x14d6918  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d691c  strb     w28, [x26, #0x57d]
  0x14d6920  ldr      x8, [x22]
  0x14d6924  ldr      x8, [x8, #0xb8]
  0x14d6928  ldr      s0, [x8]
  0x14d692c  fcmp     s9, s0
  0x14d6930  b.mi     #0x14d6968
  0x14d6934  ldp      s4, s3, [sp, #0x28]
  0x14d6938  fmul     s2, s10, s12
  0x14d693c  fmul     s0, s3, s8
  0x14d6940  fmul     s1, s4, s11
  0x14d6944  fadd     s0, s0, s1
  0x14d6948  fadd     s0, s2, s0
  0x14d694c  fdiv     s0, s0, s9
  0x14d6950  fmul     s1, s3, s0
  0x14d6954  fmul     s2, s4, s0
  0x14d6958  fmul     s0, s10, s0
  0x14d695c  fsub     s8, s8, s1
  0x14d6960  fsub     s11, s11, s2
  0x14d6964  fsub     s12, s12, s0
  0x14d6968  fmul     s0, s8, s8
  0x14d696c  fmul     s1, s11, s11
  0x14d6970  adrp     x22, #0x2dee000
  0x14d6974  fadd     s0, s0, s1
  0x14d6978  fmul     s1, s12, s12
  0x14d697c  fadd     s0, s0, s1
  0x14d6980  ldr      s1, [sp, #0x7c]
  0x14d6984  fcmp     s0, s1
  0x14d6988  b.hi     #0x14d69b8
  0x14d698c  ldrb     w8, [x22, #0x58]
  0x14d6990  cbnz     w8, #0x14d69a8
  0x14d6994  adrp     x0, #0x2ae5000
  0x14d6998  ldr      x0, [x0, #0x650]
  0x14d699c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d69a0  mov      w8, #1
  0x14d69a4  strb     w8, [x22, #0x58]
  0x14d69a8  ldr      x8, [x19]
  0x14d69ac  ldr      x8, [x8, #0xb8]
  0x14d69b0  ldp      s8, s11, [x8, #0x3c]
  0x14d69b4  ldr      s12, [x8, #0x44]
  0x14d69b8  ldrb     w8, [x23, #0x54]
  0x14d69bc  cbnz     w8, #0x14d69d4
  0x14d69c0  adrp     x0, #0x2ae5000
  0x14d69c4  ldr      x0, [x0, #0x9e0]
  0x14d69c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d69cc  mov      w8, #1
  0x14d69d0  strb     w8, [x23, #0x54]
  0x14d69d4  ldr      x0, [x25]
  0x14d69d8  ldr      s9, [sp, #0x28]
  0x14d69dc  ldr      w8, [x0, #0xe4]
  0x14d69e0  cbnz     w8, #0x14d69e8
  0x14d69e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d69e8  fmul     s0, s8, s8
  0x14d69ec  fmul     s1, s11, s11
  0x14d69f0  movi     d14, #0000000000000000
  0x14d69f4  movi     d15, #0000000000000000
  0x14d69f8  movi     d13, #0000000000000000
  0x14d69fc  fadd     s0, s0, s1
  0x14d6a00  fmul     s1, s12, s12
  0x14d6a04  fadd     s0, s0, s1
  0x14d6a08  ldr      s1, [sp, #0x78]
  0x14d6a0c  fsqrt    s0, s0
  0x14d6a10  fcmp     s0, s1
  0x14d6a14  b.le     #0x14d6a24
  0x14d6a18  fdiv     s14, s8, s0
  0x14d6a1c  fdiv     s15, s11, s0
  0x14d6a20  fdiv     s13, s12, s0
  0x14d6a24  fmul     s0, s10, s15
  0x14d6a28  fmul     s1, s9, s13
  0x14d6a2c  ldr      s11, [sp, #0x2c]
  0x14d6a30  fmul     s3, s10, s14
  0x14d6a34  fmul     s2, s11, s13
  0x14d6a38  fsub     s12, s0, s1
  0x14d6a3c  fmov     s0, s9
  0x14d6a40  fmul     s1, s11, s15
  0x14d6a44  fsub     s9, s2, s3
  0x14d6a48  fmul     s0, s0, s14
  0x14d6a4c  fsub     s8, s0, s1
  0x14d6a50  fmul     s0, s12, s12
  0x14d6a54  fmul     s1, s9, s9
  0x14d6a58  fadd     s0, s0, s1
  0x14d6a5c  fmul     s1, s8, s8
  0x14d6a60  fadd     s0, s1, s0
  0x14d6a64  ldr      s1, [sp, #0x7c]
  0x14d6a68  fcmp     s0, s1
  0x14d6a6c  b.hi     #0x14d6ad8
  0x14d6a70  ldrb     w8, [x21, #0xe71]
  0x14d6a74  cbnz     w8, #0x14d6a8c
  0x14d6a78  adrp     x0, #0x2ae5000
  0x14d6a7c  ldr      x0, [x0, #0x650]
  0x14d6a80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6a84  mov      w8, #1
  0x14d6a88  strb     w8, [x21, #0xe71]
  0x14d6a8c  ldr      x8, [x19]
  0x14d6a90  ldr      s6, [sp, #0x28]
  0x14d6a94  ldr      x8, [x8, #0xb8]
  0x14d6a98  ldp      s0, s1, [x8, #0x1c]
  0x14d6a9c  ldr      s2, [x8, #0x18]
  0x14d6aa0  fmul     s5, s10, s2
  0x14d6aa4  fmul     s3, s10, s0
  0x14d6aa8  fmul     s4, s6, s1
  0x14d6aac  fmul     s1, s11, s1
  0x14d6ab0  fmul     s0, s11, s0
  0x14d6ab4  fsub     s12, s3, s4
  0x14d6ab8  fsub     s9, s1, s5
  0x14d6abc  fmul     s1, s6, s2
  0x14d6ac0  fsub     s8, s1, s0
  0x14d6ac4  fmul     s0, s12, s12
  0x14d6ac8  fmul     s1, s9, s9
  0x14d6acc  fadd     s0, s0, s1
  0x14d6ad0  fmul     s1, s8, s8
  0x14d6ad4  fadd     s0, s0, s1
  0x14d6ad8  ldp      s1, s2, [sp, #0x18]
  0x14d6adc  fmul     s11, s1, s1
  0x14d6ae0  ldr      s1, [sp, #0x7c]
  0x14d6ae4  fmul     s10, s2, s2
  0x14d6ae8  fcmp     s0, s1
  0x14d6aec  b.hi     #0x14d6b1c
  0x14d6af0  ldrb     w8, [x22, #0x58]
  0x14d6af4  cbnz     w8, #0x14d6b0c
  0x14d6af8  adrp     x0, #0x2ae5000
  0x14d6afc  ldr      x0, [x0, #0x650]
  0x14d6b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6b04  mov      w8, #1
  0x14d6b08  strb     w8, [x22, #0x58]
  0x14d6b0c  ldr      x8, [x19]
  0x14d6b10  ldr      x8, [x8, #0xb8]
  0x14d6b14  ldp      s12, s9, [x8, #0x3c]
  0x14d6b18  ldr      s8, [x8, #0x44]
  0x14d6b1c  ldr      s0, [sp, #0x14]
  0x14d6b20  fadd     s10, s10, s11
  0x14d6b24  ldrb     w8, [x23, #0x54]
  0x14d6b28  fmul     s11, s0, s0
  0x14d6b2c  cbnz     w8, #0x14d6b44
  0x14d6b30  adrp     x0, #0x2ae5000
  0x14d6b34  ldr      x0, [x0, #0x9e0]
  0x14d6b38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6b3c  mov      w8, #1
  0x14d6b40  strb     w8, [x23, #0x54]
  0x14d6b44  ldr      x0, [x25]
  0x14d6b48  fadd     s10, s10, s11
  0x14d6b4c  ldr      w8, [x0, #0xe4]
  0x14d6b50  cbnz     w8, #0x14d6b58
  0x14d6b54  bl       #0x11e5450    ; -> sub_11e5450
  0x14d6b58  fmul     s0, s12, s12
  0x14d6b5c  fmul     s1, s9, s9
  0x14d6b60  movi     d11, #0000000000000000
  0x14d6b64  fmul     s2, s8, s8
  0x14d6b68  fadd     s0, s0, s1
  0x14d6b6c  fsqrt    s1, s10
  0x14d6b70  movi     d10, #0000000000000000
  0x14d6b74  fadd     s0, s0, s2
  0x14d6b78  movi     d2, #0000000000000000
  0x14d6b7c  str      s1, [sp, #0x7c]
  0x14d6b80  ldr      s1, [sp, #0x78]
  0x14d6b84  fsqrt    s0, s0
  0x14d6b88  fcmp     s0, s1
  0x14d6b8c  b.le     #0x14d6b9c
  0x14d6b90  fdiv     s2, s12, s0
  0x14d6b94  fdiv     s11, s9, s0
  0x14d6b98  fdiv     s10, s8, s0
  0x14d6b9c  adrp     x8, #0x8f3000
  0x14d6ba0  ldr      s12, [sp, #0x7c]
  0x14d6ba4  adrp     x26, #0x8f3000
  0x14d6ba8  ldr      s0, [x8, #0x504]
  0x14d6bac  adrp     x22, #0x8f3000
  0x14d6bb0  fcmp     s12, s0
  0x14d6bb4  b.le     #0x14d6bd0
  0x14d6bb8  ldp      s0, s1, [sp, #0x18]
  0x14d6bbc  fdiv     s15, s0, s12
  0x14d6bc0  ldr      s0, [sp, #0x14]
  0x14d6bc4  fdiv     s14, s1, s12
  0x14d6bc8  fdiv     s13, s0, s12
  0x14d6bcc  b        #0x14d6dd8
  0x14d6bd0  mov      x0, x20
  0x14d6bd4  mov      x1, xzr
  0x14d6bd8  fmov     s8, s2
  0x14d6bdc  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14d6be0  adrp     x27, #0x2dee000
  0x14d6be4  mov      w20, w0
  0x14d6be8  ldrb     w8, [x27, #0xca4]
  0x14d6bec  cbnz     w8, #0x14d6c04
  0x14d6bf0  adrp     x0, #0x2ae5000
  0x14d6bf4  ldr      x0, [x0, #0x9e0]
  0x14d6bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6bfc  mov      w8, #1
  0x14d6c00  strb     w8, [x27, #0xca4]
  0x14d6c04  ldr      x0, [x25]
  0x14d6c08  fmov     s0, s8
  0x14d6c0c  ldr      w8, [x0, #0xe4]
  0x14d6c10  cbnz     w8, #0x14d6c1c
  0x14d6c14  bl       #0x11e5450    ; -> sub_11e5450
  0x14d6c18  fmov     s0, s8
  0x14d6c1c  cmp      w20, #0
  0x14d6c20  cneg     w8, w20, mi
  0x14d6c24  and      w8, w8, #3
  0x14d6c28  cmp      w8, #2
  0x14d6c2c  b.eq     #0x14d6dd8
  0x14d6c30  cmp      w8, #1
  0x14d6c34  b.eq     #0x14d6ca0
  0x14d6c38  cbnz     w8, #0x14d6d28
  0x14d6c3c  ldrb     w8, [x24, #0x57]
  0x14d6c40  ldr      s12, [x22, #0x718]
  0x14d6c44  cbnz     w8, #0x14d6c60
  0x14d6c48  adrp     x0, #0x2ae5000
  0x14d6c4c  ldr      x0, [x0, #0x650]
  0x14d6c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6c54  fmov     s0, s8
  0x14d6c58  mov      w8, #1
  0x14d6c5c  strb     w8, [x24, #0x57]
  0x14d6c60  fmul     s14, s14, s12
  0x14d6c64  fmul     s9, s15, s12
  0x14d6c68  ldrb     w8, [x23, #0x54]
  0x14d6c6c  fmul     s12, s13, s12
  0x14d6c70  cbnz     w8, #0x14d6c8c
  0x14d6c74  adrp     x0, #0x2ae5000
  0x14d6c78  ldr      x0, [x0, #0x9e0]
  0x14d6c7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d6c80  fmov     s0, s8
  0x14d6c84  mov      w8, #1
  ... truncated at 500 instructions
