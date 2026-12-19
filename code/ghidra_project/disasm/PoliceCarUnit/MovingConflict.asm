; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: MovingConflict
; entry va (script.json / targets file): 0x15105a8
; file offset: 0x150c5a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16105a8 (not used by this pipeline)
; bytes: 1728   instructions: 432

  0x15105a8  sub      sp, sp, #0xe0
  0x15105ac  stp      d15, d14, [sp, #0x40]
  0x15105b0  stp      d13, d12, [sp, #0x50]
  0x15105b4  stp      d11, d10, [sp, #0x60]
  0x15105b8  stp      d9, d8, [sp, #0x70]
  0x15105bc  stp      x29, x30, [sp, #0x80]
  0x15105c0  stp      x28, x27, [sp, #0x90]
  0x15105c4  stp      x26, x25, [sp, #0xa0]
  0x15105c8  stp      x24, x23, [sp, #0xb0]
  0x15105cc  stp      x22, x21, [sp, #0xc0]
  0x15105d0  stp      x20, x19, [sp, #0xd0]
  0x15105d4  adrp     x20, #0x2dee000
  0x15105d8  mov      w25, w2
  0x15105dc  mov      x21, x1
  0x15105e0  ldrb     w8, [x20, #0xe15]
  0x15105e4  mov      x19, x0
  0x15105e8  str      s0, [sp, #0x24]
  0x15105ec  tbnz     w8, #0, #0x151064c
  0x15105f0  adrp     x0, #0x2af0000
  0x15105f4  ldr      x0, [x0, #0x498]
  0x15105f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15105fc  adrp     x0, #0x2af2000
  0x1510600  ldr      x0, [x0, #0x830]
  0x1510604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510608  adrp     x0, #0x2af3000
  0x151060c  ldr      x0, [x0, #0x938]
  0x1510610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510614  adrp     x0, #0x2aef000
  0x1510618  ldr      x0, [x0, #0x430]
  0x151061c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510620  adrp     x0, #0x2ae5000
  0x1510624  ldr      x0, [x0, #0xb58]
  0x1510628  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151062c  adrp     x0, #0x2ae7000
  0x1510630  ldr      x0, [x0, #0x228]
  0x1510634  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510638  adrp     x0, #0x2af2000
  0x151063c  ldr      x0, [x0, #0x828]
  0x1510640  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510644  mov      w8, #1
  0x1510648  strb     w8, [x20, #0xe15]
  0x151064c  cbz      x21, #0x1510cbc
  0x1510650  ldr      w8, [x21, #0x18]
  0x1510654  sub      w9, w8, w25
  0x1510658  cmp      w9, #2
  0x151065c  b.lt     #0x1510c30
  0x1510660  movi     d11, #0000000000000000
  0x1510664  add      w9, w25, #1
  0x1510668  adrp     x22, #0x2ae5000
  0x151066c  str      w9, [sp, #0xc]
  0x1510670  cmp      w9, w8
  0x1510674  adrp     x27, #0x2dee000
  0x1510678  ldr      x22, [x22, #0x9e0]
  0x151067c  b.ge     #0x1510720
  0x1510680  adrp     x20, #0x2aef000
  0x1510684  mov      w24, #1
  0x1510688  mov      w23, w25
  0x151068c  ldr      x20, [x20, #0x430]
  0x1510690  ldr      x3, [x20]
  0x1510694  add      x2, sp, #0x30
  0x1510698  mov      x0, x21
  0x151069c  mov      w1, w23
  0x15106a0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15106a4  ldr      x3, [x20]
  0x15106a8  ldr      s8, [sp, #0x38]
  0x15106ac  add      w1, w23, #1
  0x15106b0  ldr      d9, [sp, #0x30]
  0x15106b4  add      x2, sp, #0x30
  0x15106b8  mov      x0, x21
  0x15106bc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15106c0  ldrb     w8, [x27, #0x55]
  0x15106c4  ldr      d10, [sp, #0x30]
  0x15106c8  ldr      s12, [sp, #0x38]
  0x15106cc  cbnz     w8, #0x15106dc
  0x15106d0  mov      x0, x22
  0x15106d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15106d8  strb     w24, [x27, #0x55]
  0x15106dc  ldr      x0, [x22]
  0x15106e0  ldr      w8, [x0, #0xe4]
  0x15106e4  cbnz     w8, #0x15106ec
  0x15106e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15106ec  fsub     v0.2s, v9.2s, v10.2s
  0x15106f0  fsub     s1, s8, s12
  0x15106f4  ldr      w8, [x21, #0x18]
  0x15106f8  add      w9, w23, #2
  0x15106fc  add      w23, w23, #1
  0x1510700  cmp      w9, w8
  0x1510704  fmul     v0.2s, v0.2s, v0.2s
  0x1510708  fmul     s1, s1, s1
  0x151070c  faddp    s0, v0.2s
  0x1510710  fadd     s0, s1, s0
  0x1510714  fsqrt    s0, s0
  0x1510718  fadd     s11, s11, s0
  0x151071c  b.lt     #0x1510690
  0x1510720  fmov     s0, #1.00000000
  0x1510724  ldr      s1, [sp, #0x24]
  0x1510728  mov      x0, x19
  0x151072c  mov      x1, xzr
  0x1510730  fcmp     s1, s0
  0x1510734  fcsel    s8, s0, s1, mi
  0x1510738  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151073c  cbz      x0, #0x1510cbc
  0x1510740  fdiv     s0, s11, s8
  0x1510744  fmov     s1, #0.50000000
  0x1510748  mov      x1, xzr
  0x151074c  fadd     s8, s0, s1
  0x1510750  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1510754  fmov     s9, s0
  0x1510758  fmov     s0, #20.00000000
  0x151075c  mov      w8, #0x42f00000
  0x1510760  fmov     s10, s1
  0x1510764  fmov     s12, s2
  0x1510768  fmul     s1, s8, s0
  0x151076c  fadd     s1, s11, s1
  0x1510770  fadd     s0, s1, s0
  0x1510774  fmov     s1, w8
  0x1510778  adrp     x8, #0x2ae7000
  0x151077c  ldr      x8, [x8, #0x228]
  0x1510780  ldr      x23, [x19, #0x2b8]
  0x1510784  ldr      x0, [x8]
  0x1510788  fcmp     s0, s1
  0x151078c  ldr      w8, [x0, #0xe4]
  0x1510790  fcsel    s11, s1, s0, gt
  0x1510794  cbnz     w8, #0x151079c
  0x1510798  bl       #0x11e5450    ; -> sub_11e5450
  0x151079c  fmov     s0, s9
  0x15107a0  fmov     s1, s10
  0x15107a4  mov      x0, x23
  0x15107a8  fmov     s2, s12
  0x15107ac  fmov     s3, s11
  0x15107b0  mov      w1, #1
  0x15107b4  mov      w2, #1
  0x15107b8  mov      x3, xzr
  0x15107bc  mov      w28, #1
  0x15107c0  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x15107c4  cmp      w0, #1
  0x15107c8  b.lt     #0x1510c68
  0x15107cc  adrp     x26, #0x2aef000
  0x15107d0  adrp     x8, #0x8f3000
  0x15107d4  adrp     x9, #0x8f3000
  0x15107d8  ldr      x26, [x26, #0x430]
  0x15107dc  ldr      s0, [x8, #0x77c]
  0x15107e0  ldr      s12, [x9, #0x4b0]
  0x15107e4  mov      x29, xzr
  0x15107e8  mov      w8, w0
  0x15107ec  str      s0, [sp, #8]
  0x15107f0  str      x8, [sp, #0x28]
  0x15107f4  ldr      x8, [x19, #0x2b8]
  0x15107f8  cbz      x8, #0x1510cbc
  0x15107fc  ldr      w9, [x8, #0x18]
  0x1510800  cmp      x29, x9
  0x1510804  b.hs     #0x1510cc0
  0x1510808  add      x0, x8, x29, lsl #3
  0x151080c  mov      x1, xzr
  0x1510810  ldr      x23, [x0, #0x20]!
  0x1510814  str      xzr, [x0]
  0x1510818  bl       #0x11e5274    ; -> sub_11e5274
  0x151081c  adrp     x8, #0x2ae5000
  0x1510820  ldr      x8, [x8, #0xb58]
  0x1510824  ldr      x0, [x8]
  0x1510828  ldr      w8, [x0, #0xe4]
  0x151082c  cbnz     w8, #0x1510834
  0x1510830  bl       #0x11e5450    ; -> sub_11e5450
  0x1510834  mov      x0, x23
  0x1510838  mov      x1, xzr
  0x151083c  mov      x2, xzr
  0x1510840  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1510844  tbnz     w0, #0, #0x1510a2c
  0x1510848  cbz      x23, #0x1510cbc
  0x151084c  mov      x0, x23
  0x1510850  mov      x1, xzr
  0x1510854  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1510858  mov      x24, x0
  0x151085c  mov      x0, x19
  0x1510860  mov      x1, xzr
  0x1510864  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1510868  cbz      x24, #0x1510cbc
  0x151086c  mov      x1, x0
  0x1510870  mov      x0, x24
  0x1510874  mov      x2, xzr
  0x1510878  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x151087c  tbnz     w0, #0, #0x1510a2c
  0x1510880  adrp     x8, #0x2af2000
  0x1510884  add      x1, sp, #0x30
  0x1510888  mov      x0, x23
  0x151088c  ldr      x8, [x8, #0x830]
  0x1510890  mov      w20, w25
  0x1510894  ldr      x2, [x8]
  0x1510898  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151089c  adrp     x8, #0x2ae5000
  0x15108a0  ldr      x8, [x8, #0xb58]
  0x15108a4  ldr      x24, [sp, #0x30]
  0x15108a8  ldr      x0, [x8]
  0x15108ac  ldr      w8, [x0, #0xe4]
  0x15108b0  cbnz     w8, #0x15108b8
  0x15108b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15108b8  mov      x0, x24
  0x15108bc  mov      x1, xzr
  0x15108c0  mov      x2, xzr
  0x15108c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15108c8  mov      x25, xzr
  0x15108cc  tbz      w0, #0, #0x15108ec
  0x15108d0  adrp     x8, #0x2af0000
  0x15108d4  add      x1, sp, #0x30
  0x15108d8  mov      x0, x23
  0x15108dc  ldr      x8, [x8, #0x498]
  0x15108e0  ldr      x2, [x8]
  0x15108e4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15108e8  ldr      x25, [sp, #0x30]
  0x15108ec  adrp     x8, #0x2ae5000
  0x15108f0  ldr      x8, [x8, #0xb58]
  0x15108f4  ldr      x0, [x8]
  0x15108f8  ldr      w8, [x0, #0xe4]
  0x15108fc  cbnz     w8, #0x1510904
  0x1510900  bl       #0x11e5450    ; -> sub_11e5450
  0x1510904  mov      x0, x24
  0x1510908  mov      x1, xzr
  0x151090c  mov      x2, xzr
  0x1510910  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1510914  tbz      w0, #0, #0x1510950
  0x1510918  adrp     x8, #0x2ae5000
  0x151091c  ldr      x8, [x8, #0xb58]
  0x1510920  ldr      x0, [x8]
  0x1510924  ldr      w8, [x0, #0xe4]
  0x1510928  cbnz     w8, #0x1510930
  0x151092c  bl       #0x11e5450    ; -> sub_11e5450
  0x1510930  mov      x0, x25
  0x1510934  mov      x1, xzr
  0x1510938  mov      x2, xzr
  0x151093c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1510940  tbz      w0, #0, #0x1510950
  0x1510944  mov      w24, wzr
  0x1510948  mov      w25, w20
  0x151094c  b        #0x1510a30
  0x1510950  adrp     x8, #0x2ae5000
  0x1510954  ldr      x8, [x8, #0xb58]
  0x1510958  ldr      x0, [x8]
  0x151095c  ldr      w8, [x0, #0xe4]
  0x1510960  cbnz     w8, #0x1510968
  0x1510964  bl       #0x11e5450    ; -> sub_11e5450
  0x1510968  mov      x0, x24
  0x151096c  mov      x1, xzr
  0x1510970  mov      x2, xzr
  0x1510974  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1510978  tbz      w0, #0, #0x1510988
  0x151097c  mov      x0, x24
  0x1510980  cbnz     x24, #0x1510990
  0x1510984  b        #0x1510cbc
  0x1510988  mov      x0, x25
  0x151098c  cbz      x25, #0x1510cbc
  0x1510990  mov      x1, xzr
  0x1510994  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1510998  adrp     x8, #0x2ae5000
  0x151099c  mov      x23, x0
  0x15109a0  ldr      x8, [x8, #0xb58]
  0x15109a4  ldr      x8, [x8]
  0x15109a8  ldr      w9, [x8, #0xe4]
  0x15109ac  cbnz     w9, #0x15109b8
  0x15109b0  mov      x0, x8
  0x15109b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15109b8  mov      x0, x24
  0x15109bc  mov      x1, xzr
  0x15109c0  mov      x2, xzr
  0x15109c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15109c8  tbz      w0, #0, #0x15109f8
  0x15109cc  adrp     x8, #0x2af2000
  0x15109d0  ldr      x8, [x8, #0x828]
  0x15109d4  ldr      x0, [x8]
  0x15109d8  ldr      w8, [x0, #0xe4]
  0x15109dc  cbnz     w8, #0x15109e4
  0x15109e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15109e4  mov      x0, x24
  0x15109e8  mov      x1, xzr
  0x15109ec  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x15109f0  fmov     s9, s0
  0x15109f4  b        #0x1510a00
  0x15109f8  cbz      x25, #0x1510cbc
  0x15109fc  ldr      s9, [x25, #0x850]
  0x1510a00  fmov     s0, #1.00000000
  0x1510a04  mov      w25, w20
  0x1510a08  ldr      w20, [sp, #0xc]
  0x1510a0c  fcmp     s9, s0
  0x1510a10  b.mi     #0x1510a2c
  0x1510a14  cbz      x23, #0x1510cbc
  0x1510a18  mov      x0, x23
  0x1510a1c  mov      x1, xzr
  0x1510a20  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1510a24  fcmp     s8, #0.0
  0x1510a28  b.ge     #0x1510a48
  0x1510a2c  mov      w24, wzr
  0x1510a30  ldr      x8, [sp, #0x28]
  0x1510a34  add      x29, x29, #1
  0x1510a38  cmp      x29, x8
  0x1510a3c  b.hs     #0x1510c74
  0x1510a40  cbz      w24, #0x15107f4
  0x1510a44  b        #0x1510c74
  0x1510a48  fmul     s13, s9, s0
  0x1510a4c  fmul     s9, s9, s2
  0x1510a50  movi     d10, #0000000000000000
  0x1510a54  mov      w24, wzr
  0x1510a58  stp      s12, s8, [sp, #0x18]
  0x1510a5c  stp      s9, s13, [sp, #0x10]
  0x1510a60  tbnz     w24, #0, #0x1510c70
  0x1510a64  ldr      w8, [x21, #0x18]
  0x1510a68  ldr      x3, [x26]
  0x1510a6c  add      x2, sp, #0x30
  0x1510a70  mov      x0, x21
  0x1510a74  sub      w1, w8, #1
  0x1510a78  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1510a7c  ldr      w8, [x21, #0x18]
  0x1510a80  ldr      s14, [sp, #0x30]
  0x1510a84  ldr      s11, [sp, #0x38]
  0x1510a88  cmp      w20, w8
  0x1510a8c  b.ge     #0x1510be0
  0x1510a90  ldr      s0, [sp, #0x24]
  0x1510a94  str      s14, [sp, #0x20]
  0x1510a98  movi     d14, #0000000000000000
  0x1510a9c  mov      w24, w25
  0x1510aa0  fmul     s8, s10, s0
  0x1510aa4  ldr      x3, [x26]
  0x1510aa8  add      x2, sp, #0x30
  0x1510aac  mov      x0, x21
  0x1510ab0  mov      w1, w24
  0x1510ab4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1510ab8  ldr      x3, [x26]
  0x1510abc  ldr      s13, [sp, #0x38]
  0x1510ac0  add      w1, w24, #1
  0x1510ac4  ldr      d15, [sp, #0x30]
  0x1510ac8  add      x2, sp, #0x30
  0x1510acc  mov      x0, x21
  0x1510ad0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1510ad4  ldrb     w8, [x27, #0x55]
  0x1510ad8  ldr      d9, [sp, #0x30]
  0x1510adc  ldr      s12, [sp, #0x38]
  0x1510ae0  cbnz     w8, #0x1510af0
  0x1510ae4  mov      x0, x22
  0x1510ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510aec  strb     w28, [x27, #0x55]
  0x1510af0  ldr      x0, [x22]
  0x1510af4  ldr      w8, [x0, #0xe4]
  0x1510af8  cbnz     w8, #0x1510b00
  0x1510afc  bl       #0x11e5450    ; -> sub_11e5450
  0x1510b00  fsub     v0.2s, v15.2s, v9.2s
  0x1510b04  fsub     s1, s13, s12
  0x1510b08  fmul     v0.2s, v0.2s, v0.2s
  0x1510b0c  fmul     s1, s1, s1
  0x1510b10  faddp    s0, v0.2s
  0x1510b14  fadd     s0, s1, s0
  0x1510b18  fsqrt    s15, s0
  0x1510b1c  fadd     s0, s14, s15
  0x1510b20  fcmp     s0, s8
  0x1510b24  b.ge     #0x1510b50
  0x1510b28  fmov     s14, s0
  0x1510b2c  ldr      w8, [x21, #0x18]
  0x1510b30  add      w9, w24, #2
  0x1510b34  add      w24, w24, #1
  0x1510b38  cmp      w9, w8
  0x1510b3c  b.lt     #0x1510aa4
  0x1510b40  ldp      s12, s8, [sp, #0x18]
  0x1510b44  ldr      s14, [sp, #0x20]
  0x1510b48  ldp      s9, s13, [sp, #0x10]
  0x1510b4c  b        #0x1510be0
  0x1510b50  ldr      x3, [x26]
  0x1510b54  add      x2, sp, #0x30
  0x1510b58  mov      x0, x21
  0x1510b5c  mov      w1, w24
  0x1510b60  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1510b64  ldr      x3, [x26]
  0x1510b68  ldr      s11, [sp, #0x30]
  0x1510b6c  add      w1, w24, #1
  0x1510b70  ldr      s13, [sp, #0x38]
  0x1510b74  add      x2, sp, #0x30
  0x1510b78  mov      x0, x21
  0x1510b7c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1510b80  ldr      s1, [sp, #8]
  0x1510b84  movi     d0, #0000000000000000
  0x1510b88  ldr      s12, [sp, #0x18]
  0x1510b8c  ldr      s9, [sp, #0x10]
  0x1510b90  fcmp     s15, s1
  0x1510b94  b.le     #0x1510ba0
  0x1510b98  fsub     s0, s8, s14
  0x1510b9c  fdiv     s0, s0, s15
  0x1510ba0  fmov     s1, #1.00000000
  0x1510ba4  movi     d3, #0000000000000000
  0x1510ba8  ldr      s2, [sp, #0x38]
  0x1510bac  ldr      s8, [sp, #0x1c]
  0x1510bb0  fsub     s2, s2, s13
  0x1510bb4  fcmp     s0, s1
  0x1510bb8  fcsel    s1, s1, s0, gt
  0x1510bbc  fcmp     s0, #0.0
  0x1510bc0  ldr      s0, [sp, #0x30]
  0x1510bc4  fsub     s0, s0, s11
  0x1510bc8  fcsel    s1, s3, s1, mi
  0x1510bcc  fmul     s0, s0, s1
  0x1510bd0  fmul     s1, s2, s1
  0x1510bd4  fadd     s14, s11, s0
  0x1510bd8  fadd     s11, s13, s1
  0x1510bdc  ldr      s13, [sp, #0x14]
  0x1510be0  mov      x0, x23
  0x1510be4  mov      x1, xzr
  0x1510be8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1510bec  fmul     s1, s13, s10
  0x1510bf0  fmul     s3, s9, s10
  0x1510bf4  mov      w8, #0x41a20000
  0x1510bf8  fadd     s10, s10, s12
  0x1510bfc  fadd     s0, s1, s0
  0x1510c00  fadd     s1, s3, s2
  0x1510c04  fsub     s0, s0, s14
  0x1510c08  fsub     s1, s1, s11
  0x1510c0c  fmul     s0, s0, s0
  0x1510c10  fmul     s1, s1, s1
  0x1510c14  fadd     s0, s0, s1
  0x1510c18  fmov     s1, w8
  0x1510c1c  fcmp     s0, s1
  0x1510c20  cset     w24, mi
  0x1510c24  fcmp     s10, s8
  0x1510c28  b.ls     #0x1510a60
  0x1510c2c  b        #0x1510a30
  0x1510c30  mov      w24, wzr
  0x1510c34  mov      w0, w24
  0x1510c38  ldp      x20, x19, [sp, #0xd0]
  0x1510c3c  ldp      x22, x21, [sp, #0xc0]
  0x1510c40  ldp      x24, x23, [sp, #0xb0]
  0x1510c44  ldp      x26, x25, [sp, #0xa0]
  0x1510c48  ldp      x28, x27, [sp, #0x90]
  0x1510c4c  ldp      x29, x30, [sp, #0x80]
  0x1510c50  ldp      d9, d8, [sp, #0x70]
  0x1510c54  ldp      d11, d10, [sp, #0x60]
  0x1510c58  ldp      d13, d12, [sp, #0x50]
  0x1510c5c  ldp      d15, d14, [sp, #0x40]
  0x1510c60  add      sp, sp, #0xe0
  0x1510c64  ret      
