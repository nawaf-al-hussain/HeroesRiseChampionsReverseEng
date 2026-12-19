; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: CrashBlast
; entry va (script.json / targets file): 0x15425f8
; file offset: 0x153e5f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16425f8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15425f8  stp      d15, d14, [sp, #-0xa0]!
  0x15425fc  stp      d13, d12, [sp, #0x10]
  0x1542600  stp      d11, d10, [sp, #0x20]
  0x1542604  stp      d9, d8, [sp, #0x30]
  0x1542608  stp      x29, x30, [sp, #0x40]
  0x154260c  stp      x28, x27, [sp, #0x50]
  0x1542610  stp      x26, x25, [sp, #0x60]
  0x1542614  stp      x24, x23, [sp, #0x70]
  0x1542618  stp      x22, x21, [sp, #0x80]
  0x154261c  stp      x20, x19, [sp, #0x90]
  0x1542620  sub      sp, sp, #0x4d0
  0x1542624  fmov     s8, s2
  0x1542628  fmov     s12, s1
  0x154262c  adrp     x20, #0x2dee000
  0x1542630  fmov     s9, s0
  0x1542634  ldrb     w8, [x20, #0xf5e]
  0x1542638  mov      x19, x0
  0x154263c  tbnz     w8, #0, #0x15427a4
  0x1542640  adrp     x0, #0x2aee000
  0x1542644  ldr      x0, [x0, #0x678]
  0x1542648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154264c  adrp     x0, #0x2ae8000
  0x1542650  ldr      x0, [x0, #0x318]
  0x1542654  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542658  adrp     x0, #0x2aee000
  0x154265c  ldr      x0, [x0, #0x690]
  0x1542660  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542664  adrp     x0, #0x2af3000
  0x1542668  ldr      x0, [x0, #0x20]
  0x154266c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542670  adrp     x0, #0x2af3000
  0x1542674  ldr      x0, [x0, #0x28]
  0x1542678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154267c  adrp     x0, #0x2aee000
  0x1542680  ldr      x0, [x0, #0xdd0]
  0x1542684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542688  adrp     x0, #0x2aee000
  0x154268c  ldr      x0, [x0, #0x698]
  0x1542690  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542694  adrp     x0, #0x2aef000
  0x1542698  ldr      x0, [x0, #0x138]
  0x154269c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426a0  adrp     x0, #0x2ae5000
  0x15426a4  ldr      x0, [x0, #0xb58]
  0x15426a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426ac  adrp     x0, #0x2ae7000
  0x15426b0  ldr      x0, [x0, #0x228]
  0x15426b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426b8  adrp     x0, #0x2af2000
  0x15426bc  ldr      x0, [x0, #0xe38]
  0x15426c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426c4  adrp     x0, #0x2ae5000
  0x15426c8  ldr      x0, [x0, #0xab8]
  0x15426cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426d0  adrp     x0, #0x2ae5000
  0x15426d4  ldr      x0, [x0, #0x4f8]
  0x15426d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426dc  adrp     x0, #0x2aef000
  0x15426e0  ldr      x0, [x0, #0x5d0]
  0x15426e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426e8  adrp     x0, #0x2af4000
  0x15426ec  ldr      x0, [x0, #0x498]
  0x15426f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15426f4  adrp     x0, #0x2af3000
  0x15426f8  ldr      x0, [x0, #0x30]
  0x15426fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542700  adrp     x0, #0x2ae5000
  0x1542704  ldr      x0, [x0, #0xd18]
  0x1542708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154270c  adrp     x0, #0x2af4000
  0x1542710  ldr      x0, [x0, #0x4a0]
  0x1542714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542718  adrp     x0, #0x2af3000
  0x154271c  ldr      x0, [x0, #0x38]
  0x1542720  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542724  adrp     x0, #0x2af4000
  0x1542728  ldr      x0, [x0, #0x4a8]
  0x154272c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542730  adrp     x0, #0x2af3000
  0x1542734  ldr      x0, [x0, #0x40]
  0x1542738  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154273c  adrp     x0, #0x2af3000
  0x1542740  ldr      x0, [x0, #0x188]
  0x1542744  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542748  adrp     x0, #0x2af4000
  0x154274c  ldr      x0, [x0, #0x4b0]
  0x1542750  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542754  adrp     x0, #0x2aef000
  0x1542758  ldr      x0, [x0, #0x770]
  0x154275c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542760  adrp     x0, #0x2af3000
  0x1542764  ldr      x0, [x0, #0x48]
  0x1542768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154276c  adrp     x0, #0x2ae5000
  0x1542770  ldr      x0, [x0, #0xa30]
  0x1542774  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542778  adrp     x0, #0x2af2000
  0x154277c  ldr      x0, [x0, #0xaa8]
  0x1542780  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542784  adrp     x0, #0x2af4000
  0x1542788  ldr      x0, [x0, #0x4b8]
  0x154278c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542790  adrp     x0, #0x2ae8000
  0x1542794  ldr      x0, [x0, #0x928]
  0x1542798  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154279c  mov      w8, #1
  0x15427a0  strb     w8, [x20, #0xf5e]
  0x15427a4  add      x0, sp, #0x3e8
  0x15427a8  mov      w1, wzr
  0x15427ac  mov      w2, #0xb8
  0x15427b0  str      xzr, [sp, #0x4c8]
  0x15427b4  str      wzr, [sp, #0x4c4]
  0x15427b8  str      xzr, [sp, #0x4a8]
  0x15427bc  str      xzr, [sp, #0x4a0]
  0x15427c0  str      xzr, [sp, #0x4b0]
  0x15427c4  bl       #0x2991550    ; -> sub_2991550
  0x15427c8  ldr      x0, [x19, #0x488]
  0x15427cc  str      wzr, [sp, #0x3e4]
  0x15427d0  cbz      x0, #0x15435c8
  0x15427d4  adrp     x8, #0x2af3000
  0x15427d8  adrp     x20, #0x2ae7000
  0x15427dc  adrp     x24, #0x2ae5000
  0x15427e0  ldr      x8, [x8, #0x28]
  0x15427e4  ldr      x20, [x20, #0x228]
  0x15427e8  ldr      x24, [x24, #0xb58]
  0x15427ec  ldr      x1, [x8]
  0x15427f0  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x15427f4  ldr      x0, [x20]
  0x15427f8  ldr      s11, [x19, #0x3bc]
  0x15427fc  ldr      x20, [x19, #0x480]
  0x1542800  ldr      w8, [x0, #0xe4]
  0x1542804  cbnz     w8, #0x154280c
  0x1542808  bl       #0x11e5450    ; -> sub_11e5450
  0x154280c  fmov     s0, s9
  0x1542810  fmov     s1, s12
  0x1542814  mov      x0, x20
  0x1542818  fmov     s2, s8
  0x154281c  fmov     s3, s11
  0x1542820  mov      w1, #-1
  0x1542824  mov      w2, #2
  0x1542828  mov      x3, xzr
  0x154282c  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1542830  ldr      x8, [x24]
  0x1542834  ldr      x20, [x19, #0x478]
  0x1542838  mov      w25, w0
  0x154283c  ldr      w9, [x8, #0xe4]
  0x1542840  cbnz     w9, #0x154284c
  0x1542844  mov      x0, x8
  0x1542848  bl       #0x11e5450    ; -> sub_11e5450
  0x154284c  mov      x0, x20
  0x1542850  mov      x1, xzr
  0x1542854  mov      x2, xzr
  0x1542858  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154285c  tbz      w0, #0, #0x154286c
  0x1542860  ldr      x21, [x19, #0x478]
  0x1542864  mov      x23, x21
  0x1542868  b        #0x1542880
  0x154286c  mov      x0, x19
  0x1542870  mov      x1, xzr
  0x1542874  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1542878  ldr      x21, [x19, #0x478]
  0x154287c  mov      x23, x0
  0x1542880  ldr      x0, [x24]
  0x1542884  adrp     x20, #0x2ae5000
  0x1542888  ldr      w8, [x0, #0xe4]
  0x154288c  ldr      x20, [x20, #0xab8]
  0x1542890  cbnz     w8, #0x1542898
  0x1542894  bl       #0x11e5450    ; -> sub_11e5450
  0x1542898  adrp     x22, #0x2ae5000
  0x154289c  mov      x0, x21
  0x15428a0  mov      x1, xzr
  0x15428a4  ldr      x22, [x22, #0x4f8]
  0x15428a8  mov      x2, xzr
  0x15428ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15428b0  ldr      x8, [x20]
  0x15428b4  mov      w20, w0
  0x15428b8  mov      x0, x8
  0x15428bc  bl       #0x11e556c    ; -> sub_11e556c
  0x15428c0  mov      x1, xzr
  0x15428c4  mov      x21, x0
  0x15428c8  bl       #0x1b4ccf0    ; -> System.Text.StringBuilder$$.ctor
  0x15428cc  mov      x0, xzr
  0x15428d0  str      xzr, [sp, #0x4c8]
  0x15428d4  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15428d8  cmp      w25, #1
  0x15428dc  b.lt     #0x1543464
  0x15428e0  stp      x23, x0, [sp, #0x30]
  0x15428e4  adrp     x8, #0x2aee000
  0x15428e8  mov      w23, w25
  0x15428ec  str      w20, [sp, #0x2c]
  0x15428f0  fmov     s11, #1.00000000
  0x15428f4  fmov     s13, #3.00000000
  0x15428f8  ldr      x8, [x8, #0x690]
  0x15428fc  mov      x22, xzr
  0x1542900  add      x9, x19, #0x490
  0x1542904  str      x9, [sp, #0x40]
  0x1542908  mov      x25, x8
  0x154290c  adrp     x8, #0x8f3000
  0x1542910  ldr      s10, [x8, #0x618]
  0x1542914  ldr      x8, [x19, #0x480]
  0x1542918  cbz      x8, #0x15435c8
  0x154291c  ldr      w9, [x8, #0x18]
  0x1542920  cmp      x22, x9
  0x1542924  b.hs     #0x15435cc
  0x1542928  add      x0, x8, x22, lsl #3
  0x154292c  mov      x1, xzr
  0x1542930  ldr      x29, [x0, #0x20]!
  0x1542934  str      xzr, [x0]
  0x1542938  bl       #0x11e5274    ; -> sub_11e5274
  0x154293c  ldr      x0, [x24]
  0x1542940  ldr      w8, [x0, #0xe4]
  0x1542944  cbnz     w8, #0x154294c
  0x1542948  bl       #0x11e5450    ; -> sub_11e5450
  0x154294c  mov      x0, x29
  0x1542950  mov      x1, xzr
  0x1542954  mov      x2, xzr
  0x1542958  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154295c  tbnz     w0, #0, #0x1543444
  0x1542960  cbz      x29, #0x15435c8
  0x1542964  mov      x0, x29
  0x1542968  mov      x1, xzr
  0x154296c  mov      x20, x25
  0x1542970  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1542974  mov      x25, x0
  0x1542978  mov      x0, x19
  0x154297c  mov      x1, xzr
  0x1542980  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1542984  cbz      x25, #0x15435c8
  0x1542988  mov      x1, x0
  0x154298c  mov      x0, x25
  0x1542990  mov      x2, xzr
  0x1542994  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1542998  mov      x25, x20
  0x154299c  tbnz     w0, #0, #0x1543444
  0x15429a0  ldr      x0, [x24]
  0x15429a4  ldr      x25, [x19, #0x2d0]
  0x15429a8  ldr      w8, [x0, #0xe4]
  0x15429ac  cbnz     w8, #0x15429b4
  0x15429b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15429b4  mov      x0, x25
  0x15429b8  mov      x1, xzr
  0x15429bc  mov      x2, xzr
  0x15429c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15429c4  mov      x25, x20
  0x15429c8  tbz      w0, #0, #0x15429ec
  0x15429cc  mov      x0, x29
  0x15429d0  mov      x1, xzr
  0x15429d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15429d8  cbz      x0, #0x15435c8
  0x15429dc  ldr      x1, [x19, #0x2d0]
  0x15429e0  mov      x2, xzr
  0x15429e4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15429e8  tbnz     w0, #0, #0x1543444
  0x15429ec  adrp     x8, #0x2ae8000
  0x15429f0  add      x1, sp, #0x328
  0x15429f4  mov      x0, x29
  0x15429f8  ldr      x8, [x8, #0x318]
  0x15429fc  ldr      x2, [x8]
  0x1542a00  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1542a04  ldr      x0, [x24]
  0x1542a08  ldr      x26, [sp, #0x328]
  0x1542a0c  ldr      w8, [x0, #0xe4]
  0x1542a10  cbnz     w8, #0x1542a18
  0x1542a14  bl       #0x11e5450    ; -> sub_11e5450
  0x1542a18  mov      x0, x26
  0x1542a1c  mov      x1, xzr
  0x1542a20  mov      x2, xzr
  0x1542a24  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1542a28  mov      x27, xzr
  0x1542a2c  tbz      w0, #0, #0x1542a4c
  0x1542a30  adrp     x8, #0x2aee000
  0x1542a34  add      x1, sp, #0x328
  0x1542a38  mov      x0, x29
  0x1542a3c  ldr      x8, [x8, #0x678]
  0x1542a40  ldr      x2, [x8]
  0x1542a44  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1542a48  ldr      x27, [sp, #0x328]
  0x1542a4c  ldr      x0, [x24]
  0x1542a50  ldr      w8, [x0, #0xe4]
  0x1542a54  cbnz     w8, #0x1542a5c
  0x1542a58  bl       #0x11e5450    ; -> sub_11e5450
  0x1542a5c  mov      x0, x26
  0x1542a60  mov      x1, xzr
  0x1542a64  mov      x2, xzr
  0x1542a68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1542a6c  cbnz     x27, #0x1542a74
  0x1542a70  tbnz     w0, #0, #0x1543444
  0x1542a74  ldr      x0, [x24]
  0x1542a78  ldr      w8, [x0, #0xe4]
  0x1542a7c  cbnz     w8, #0x1542a84
  0x1542a80  bl       #0x11e5450    ; -> sub_11e5450
  0x1542a84  mov      x0, x26
  0x1542a88  mov      x1, xzr
  0x1542a8c  mov      x2, xzr
  0x1542a90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1542a94  mov      x28, x26
  0x1542a98  tbnz     w0, #0, #0x1542ad8
  0x1542a9c  cbz      x27, #0x1542ad4
  0x1542aa0  ldr      x1, [x25]
  0x1542aa4  ldr      x8, [x27]
  0x1542aa8  ldrb     w10, [x8, #0x130]
  0x1542aac  ldrb     w9, [x1, #0x130]
  0x1542ab0  cmp      w10, w9
  0x1542ab4  b.lo     #0x15435d0
  0x1542ab8  ldr      x8, [x8, #0xc8]
  0x1542abc  mov      x28, x27
  0x1542ac0  add      x8, x8, x9, lsl #3
  0x1542ac4  ldur     x8, [x8, #-8]
  0x1542ac8  cmp      x8, x1
  0x1542acc  b.eq     #0x1542ad8
  0x1542ad0  b        #0x15435d0
  0x1542ad4  mov      x28, xzr
  0x1542ad8  ldr      x0, [x24]
  0x1542adc  ldr      w8, [x0, #0xe4]
  0x1542ae0  cbnz     w8, #0x1542ae8
  0x1542ae4  bl       #0x11e5450    ; -> sub_11e5450
  0x1542ae8  mov      x0, x28
  0x1542aec  mov      x1, xzr
  0x1542af0  mov      x2, xzr
  0x1542af4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1542af8  tbnz     w0, #0, #0x1543444
  0x1542afc  cbz      x28, #0x15435c8
  0x1542b00  ldr      x25, [x19, #0x488]
  0x1542b04  mov      x0, x28
  0x1542b08  mov      x1, xzr
  0x1542b0c  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x1542b10  cbz      x25, #0x15435c8
  0x1542b14  adrp     x8, #0x2af3000
  0x1542b18  add      x1, sp, #0x328
  0x1542b1c  ldr      x8, [x8, #0x20]
  0x1542b20  str      w0, [sp, #0x328]
  0x1542b24  mov      x0, x25
  0x1542b28  ldr      x2, [x8]
  0x1542b2c  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x1542b30  mov      x25, x20
  0x1542b34  tbz      w0, #0, #0x1543444
  0x1542b38  ldr      x0, [x24]
  0x1542b3c  ldr      w8, [x0, #0xe4]
  0x1542b40  cbnz     w8, #0x1542b48
  0x1542b44  bl       #0x11e5450    ; -> sub_11e5450
  0x1542b48  mov      x0, x26
  0x1542b4c  mov      x1, xzr
  0x1542b50  mov      x2, xzr
  0x1542b54  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1542b58  tbz      w0, #0, #0x1542b68
  0x1542b5c  cbz      x26, #0x15435c8
  0x1542b60  ldrb     w8, [x26, #0x48]
  0x1542b64  cbnz     w8, #0x1543444
  0x1542b68  cbz      x27, #0x1542bd0
  0x1542b6c  ldr      x8, [x27]
  0x1542b70  adrp     x10, #0x2aee000
  0x1542b74  ldrh     w9, [x8, #0x12e]
  0x1542b78  ldr      x10, [x10, #0x698]
  0x1542b7c  ldr      x1, [x10]
  0x1542b80  cbz      x9, #0x1542ba4
  0x1542b84  ldr      x10, [x8, #0xb0]
  0x1542b88  add      x10, x10, #8
  0x1542b8c  ldur     x11, [x10, #-8]
  0x1542b90  cmp      x11, x1
  0x1542b94  b.eq     #0x1542bb4
  0x1542b98  subs     x9, x9, #1
  0x1542b9c  add      x10, x10, #0x10
  0x1542ba0  b.ne     #0x1542b8c
  0x1542ba4  mov      x0, x27
  0x1542ba8  mov      w2, wzr
  0x1542bac  bl       #0x121de5c    ; -> sub_121de5c
  0x1542bb0  b        #0x1542bc0
  0x1542bb4  ldrsw    x9, [x10]
  0x1542bb8  add      x8, x8, x9, lsl #4
  0x1542bbc  add      x0, x8, #0x138
  0x1542bc0  ldp      x8, x1, [x0]
  0x1542bc4  mov      x0, x27
  0x1542bc8  blr      x8
  0x1542bcc  tbnz     w0, #0, #0x1543444
  0x1542bd0  adrp     x8, #0x2aef000
  0x1542bd4  ldr      x8, [x8, #0x138]
  0x1542bd8  ldr      x9, [x29]
  0x1542bdc  ldr      x8, [x8]
  0x1542be0  ldrb     w11, [x9, #0x130]
  0x1542be4  ldrb     w10, [x8, #0x130]
  0x1542be8  cmp      w11, w10
  0x1542bec  b.hs     #0x1542bf8
  0x1542bf0  mov      x28, xzr
  0x1542bf4  b        #0x1542c0c
  0x1542bf8  ldr      x9, [x9, #0xc8]
  0x1542bfc  add      x9, x9, x10, lsl #3
  0x1542c00  ldur     x9, [x9, #-8]
  0x1542c04  cmp      x9, x8
  0x1542c08  csel     x28, x29, xzr, eq
  0x1542c0c  ldr      x0, [x24]
  0x1542c10  ldr      w8, [x0, #0xe4]
  0x1542c14  cbnz     w8, #0x1542c1c
  0x1542c18  bl       #0x11e5450    ; -> sub_11e5450
  0x1542c1c  mov      x0, x28
  0x1542c20  mov      x1, xzr
  0x1542c24  mov      x2, xzr
  0x1542c28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1542c2c  tbz      w0, #0, #0x1542c44
  0x1542c30  cbz      x28, #0x15435c8
  0x1542c34  mov      x0, x28
  0x1542c38  mov      x1, xzr
  0x1542c3c  bl       #0x26cef04    ; -> UnityEngine.MeshCollider$$get_convex
  0x1542c40  tbz      w0, #0, #0x1542cc0
  0x1542c44  adrp     x8, #0x2aef000
  0x1542c48  ldr      x8, [x8, #0x5d0]
  0x1542c4c  ldr      x10, [x8]
  0x1542c50  ldr      x8, [x29]
  0x1542c54  ldrb     w9, [x8, #0x130]
  0x1542c58  ldrb     w11, [x10, #0x130]
  0x1542c5c  cmp      w9, w11
  0x1542c60  b.lo     #0x1542c78
  0x1542c64  ldr      x12, [x8, #0xc8]
  0x1542c68  add      x11, x12, x11, lsl #3
  0x1542c6c  ldur     x11, [x11, #-8]
  0x1542c70  cmp      x11, x10
  0x1542c74  b.eq     #0x1542cc0
  0x1542c78  adrp     x10, #0x2af3000
  0x1542c7c  ldr      x10, [x10, #0x30]
  0x1542c80  ldr      x10, [x10]
  0x1542c84  ldrb     w11, [x10, #0x130]
  0x1542c88  cmp      w9, w11
  0x1542c8c  b.lo     #0x1542ca4
  0x1542c90  ldr      x8, [x8, #0xc8]
  0x1542c94  add      x8, x8, x11, lsl #3
  0x1542c98  ldur     x8, [x8, #-8]
  0x1542c9c  cmp      x8, x10
  0x1542ca0  b.eq     #0x1542cc0
  0x1542ca4  fmov     s0, s9
  0x1542ca8  fmov     s1, s12
  0x1542cac  mov      x0, x29
  0x1542cb0  fmov     s2, s8
  0x1542cb4  mov      x1, xzr
  0x1542cb8  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x1542cbc  b        #0x1542d04
  0x1542cc0  add      x8, sp, #0x328
  0x1542cc4  mov      x0, x29
  0x1542cc8  mov      x1, xzr
  0x1542ccc  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1542cd0  add      x8, sp, #0x229
  0x1542cd4  add      x9, sp, #0x4a0
  0x1542cd8  add      x0, sp, #0x4a0
  0x1542cdc  ldur     q0, [x8, #0xff]
  0x1542ce0  ldr      x8, [sp, #0x338]
  0x1542ce4  add      x1, sp, #0x270
  0x1542ce8  mov      x2, xzr
  0x1542cec  str      s9, [sp, #0x270]
  0x1542cf0  str      q0, [x9]
  0x1542cf4  str      x8, [sp, #0x4b0]
  0x1542cf8  str      s12, [sp, #0x274]
  0x1542cfc  str      s8, [sp, #0x278]
  0x1542d00  bl       #0x25f7dc0    ; -> UnityEngine.Bounds$$Internal_ClosestPoint
  0x1542d04  fmov     s14, s0
  0x1542d08  fmov     s15, s2
  0x1542d0c  adrp     x8, #0x2dee000
  0x1542d10  ldrb     w8, [x8, #0x55]
  0x1542d14  str      s1, [sp, #0x28]
  0x1542d18  cbnz     w8, #0x1542d34
  0x1542d1c  adrp     x0, #0x2ae5000
  0x1542d20  ldr      x0, [x0, #0x9e0]
  0x1542d24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542d28  adrp     x8, #0x2dee000
  0x1542d2c  mov      w9, #1
  0x1542d30  strb     w9, [x8, #0x55]
  0x1542d34  adrp     x8, #0x2ae5000
  0x1542d38  ldr      x8, [x8, #0x9e0]
  0x1542d3c  ldr      x0, [x8]
  0x1542d40  ldr      w8, [x0, #0xe4]
  0x1542d44  cbnz     w8, #0x1542d4c
  0x1542d48  bl       #0x11e5450    ; -> sub_11e5450
  0x1542d4c  ldr      s0, [sp, #0x28]
  0x1542d50  fsub     s1, s9, s14
  0x1542d54  fsub     s2, s8, s15
  0x1542d58  str      s14, [sp, #0x24]
  0x1542d5c  fmov     s14, #1.00000000
  0x1542d60  fsub     s0, s12, s0
  0x1542d64  fmul     s1, s1, s1
  0x1542d68  fmul     s0, s0, s0
  0x1542d6c  fadd     s0, s1, s0
  0x1542d70  fmul     s1, s2, s2
  0x1542d74  fadd     s0, s1, s0
  0x1542d78  ldr      s1, [x19, #0x3b8]
  0x1542d7c  fsqrt    s0, s0
  0x1542d80  fcmp     s0, s1
  0x1542d84  str      s0, [sp, #0x4c4]
  0x1542d88  b.ls     #0x1542dc0
  0x1542d8c  ldr      s2, [x19, #0x3bc]
  0x1542d90  fsub     s0, s0, s1
  0x1542d94  fsub     s2, s2, s1
  0x1542d98  fcmp     s2, s10
  0x1542d9c  fcsel    s2, s10, s2, mi
  0x1542da0  fdiv     s0, s0, s2
  0x1542da4  fcmp     s0, s11
  0x1542da8  fcsel    s1, s11, s0, gt
  0x1542dac  fcmp     s0, #0.0
  0x1542db0  fsub     s1, s11, s1
  0x1542db4  fcsel    s14, s11, s1, mi
  0x1542db8  fcmp     s14, #0.0
  0x1542dbc  b.ls     #0x1543444
  0x1542dc0  ldrb     w8, [x19, #0x3d4]
  0x1542dc4  cbz      w8, #0x1542ebc
  ... truncated at 500 instructions
