; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: ZipDirection
; entry va (script.json / targets file): 0x1465688
; file offset: 0x1461688 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1565688 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1465688  str      x30, [sp, #-0x30]!
  0x146568c  stp      x22, x21, [sp, #0x10]
  0x1465690  stp      x20, x19, [sp, #0x20]
  0x1465694  adrp     x20, #0x2dee000
  0x1465698  adrp     x22, #0x2aee000
  0x146569c  adrp     x21, #0x2ae5000
  0x14656a0  ldrb     w8, [x20, #0x87f]
  0x14656a4  ldr      x22, [x22, #0x848]
  0x14656a8  ldr      x21, [x21, #0xb58]
  0x14656ac  mov      x19, x0
  0x14656b0  tbnz     w8, #0, #0x14656d4
  0x14656b4  adrp     x0, #0x2ae5000
  0x14656b8  ldr      x0, [x0, #0xb58]
  0x14656bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14656c0  adrp     x0, #0x2aee000
  0x14656c4  ldr      x0, [x0, #0x848]
  0x14656c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14656cc  mov      w8, #1
  0x14656d0  strb     w8, [x20, #0x87f]
  0x14656d4  ldr      x0, [x22]
  0x14656d8  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14656dc  ldr      x8, [x21]
  0x14656e0  mov      x20, x0
  0x14656e4  ldr      w9, [x8, #0xe4]
  0x14656e8  cbnz     w9, #0x14656f4
  0x14656ec  mov      x0, x8
  0x14656f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14656f4  mov      x0, x20
  0x14656f8  mov      x1, xzr
  0x14656fc  mov      x2, xzr
  0x1465700  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1465704  tbz      w0, #0, #0x1465740
  0x1465708  cbz      x20, #0x1465764
  0x146570c  ldr      x0, [x21]
  0x1465710  ldr      x21, [x20, #0x30]
  0x1465714  ldr      w8, [x0, #0xe4]
  0x1465718  cbnz     w8, #0x1465720
  0x146571c  bl       #0x11e5450    ; -> sub_11e5450
  0x1465720  mov      x0, x21
  0x1465724  mov      x1, xzr
  0x1465728  mov      x2, xzr
  0x146572c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1465730  tbz      w0, #0, #0x1465740
  0x1465734  ldr      x0, [x20, #0x30]
  0x1465738  cbnz     x0, #0x1465744
  0x146573c  b        #0x1465764
  0x1465740  mov      x0, x19
  0x1465744  mov      x1, xzr
  0x1465748  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146574c  cbz      x0, #0x1465764
  0x1465750  ldp      x20, x19, [sp, #0x20]
  0x1465754  mov      x1, xzr
  0x1465758  ldp      x22, x21, [sp, #0x10]
  0x146575c  ldr      x30, [sp], #0x30
  0x1465760  b        #0x2649318
  0x1465764  bl       #0x11e557c    ; -> sub_11e557c
  0x1465768  sub      sp, sp, #0x110
  0x146576c  stp      d15, d14, [sp, #0x70]
  0x1465770  stp      d13, d12, [sp, #0x80]
  0x1465774  stp      d11, d10, [sp, #0x90]
  0x1465778  stp      d9, d8, [sp, #0xa0]
  0x146577c  stp      x29, x30, [sp, #0xb0]
  0x1465780  stp      x28, x27, [sp, #0xc0]
  0x1465784  stp      x26, x25, [sp, #0xd0]
  0x1465788  stp      x24, x23, [sp, #0xe0]
  0x146578c  stp      x22, x21, [sp, #0xf0]
  0x1465790  stp      x20, x19, [sp, #0x100]
  0x1465794  fmov     s15, s5
  0x1465798  fmov     s12, s3
  0x146579c  adrp     x20, #0x2dee000
  0x14657a0  fmov     s8, s2
  0x14657a4  fmov     s9, s1
  0x14657a8  ldrb     w8, [x20, #0x880]
  0x14657ac  fmov     s10, s0
  0x14657b0  mov      x23, x2
  0x14657b4  mov      x21, x1
  0x14657b8  mov      x19, x0
  0x14657bc  str      s4, [sp, #0x44]
  0x14657c0  tbnz     w8, #0, #0x1465844
  0x14657c4  adrp     x0, #0x2aef000
  0x14657c8  ldr      x0, [x0, #0x7b8]
  0x14657cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14657d0  adrp     x0, #0x2ae5000
  0x14657d4  ldr      x0, [x0, #0xb58]
  0x14657d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14657dc  adrp     x0, #0x2ae7000
  0x14657e0  ldr      x0, [x0, #0x228]
  0x14657e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14657e8  adrp     x0, #0x2aee000
  0x14657ec  ldr      x0, [x0, #0x848]
  0x14657f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14657f4  adrp     x0, #0x2af0000
  0x14657f8  ldr      x0, [x0, #0x670]
  0x14657fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465800  adrp     x0, #0x2ae8000
  0x1465804  ldr      x0, [x0, #0xc08]
  0x1465808  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146580c  adrp     x0, #0x2af0000
  0x1465810  ldr      x0, [x0, #0x700]
  0x1465814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465818  adrp     x0, #0x2af0000
  0x146581c  ldr      x0, [x0, #0x708]
  0x1465820  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465824  adrp     x0, #0x2af0000
  0x1465828  ldr      x0, [x0, #0x710]
  0x146582c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465830  adrp     x0, #0x2af0000
  0x1465834  ldr      x0, [x0, #0x718]
  0x1465838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146583c  mov      w8, #1
  0x1465840  strb     w8, [x20, #0x880]
  0x1465844  adrp     x20, #0x2aee000
  0x1465848  adrp     x27, #0x2ae5000
  0x146584c  mov      x0, x21
  0x1465850  ldr      x20, [x20, #0x848]
  0x1465854  ldr      x27, [x27, #0xb58]
  0x1465858  mov      x1, xzr
  0x146585c  str      wzr, [sp, #0x6c]
  0x1465860  str      xzr, [x21]
  0x1465864  str      x21, [sp, #0x38]
  0x1465868  bl       #0x11e5274    ; -> sub_11e5274
  0x146586c  mov      x0, x23
  0x1465870  mov      x1, xzr
  0x1465874  str      xzr, [x23]
  0x1465878  bl       #0x11e5274    ; -> sub_11e5274
  0x146587c  adrp     x21, #0x2ded000
  0x1465880  ldrb     w8, [x21, #0xe71]
  0x1465884  cbnz     w8, #0x146589c
  0x1465888  adrp     x0, #0x2ae5000
  0x146588c  ldr      x0, [x0, #0x650]
  0x1465890  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465894  mov      w8, #1
  0x1465898  strb     w8, [x21, #0xe71]
  0x146589c  adrp     x8, #0x2ae5000
  0x14658a0  ldr      x8, [x8, #0x650]
  0x14658a4  ldr      s0, [x19, #0x270]
  0x14658a8  ldr      x0, [x20]
  0x14658ac  ldr      x8, [x8]
  0x14658b0  str      s0, [sp, #0x40]
  0x14658b4  ldr      x8, [x8, #0xb8]
  0x14658b8  ldp      s11, s13, [x8, #0x18]
  0x14658bc  ldr      s14, [x8, #0x20]
  0x14658c0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14658c4  ldr      x8, [x27]
  0x14658c8  mov      x22, x0
  0x14658cc  ldr      w9, [x8, #0xe4]
  0x14658d0  cbnz     w9, #0x14658dc
  0x14658d4  mov      x0, x8
  0x14658d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14658dc  mov      x0, x22
  0x14658e0  mov      x1, xzr
  0x14658e4  mov      x2, xzr
  0x14658e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14658ec  mov      x22, xzr
  0x14658f0  tbz      w0, #0, #0x1465950
  0x14658f4  ldr      x0, [x20]
  0x14658f8  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14658fc  cbz      x0, #0x1466628
  0x1465900  ldr      x8, [x27]
  0x1465904  ldr      x22, [x0, #0x30]
  0x1465908  ldr      w9, [x8, #0xe4]
  0x146590c  cbnz     w9, #0x1465918
  0x1465910  mov      x0, x8
  0x1465914  bl       #0x11e5450    ; -> sub_11e5450
  0x1465918  mov      x0, x22
  0x146591c  mov      x1, xzr
  0x1465920  mov      x2, xzr
  0x1465924  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1465928  mov      x22, xzr
  0x146592c  tbz      w0, #0, #0x1465950
  0x1465930  ldr      x0, [x20]
  0x1465934  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1465938  cbz      x0, #0x1466628
  0x146593c  ldr      x0, [x0, #0x30]
  0x1465940  cbz      x0, #0x1466628
  0x1465944  mov      x1, xzr
  0x1465948  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146594c  mov      x22, x0
  0x1465950  adrp     x8, #0x8f3000
  0x1465954  ldr      x0, [x27]
  0x1465958  ldr      s0, [x8, #0x1dc]
  0x146595c  ldr      w8, [x0, #0xe4]
  0x1465960  fmul     s11, s11, s0
  0x1465964  fmul     s13, s13, s0
  0x1465968  fmul     s14, s14, s0
  0x146596c  cbnz     w8, #0x1465974
  0x1465970  bl       #0x11e5450    ; -> sub_11e5450
  0x1465974  mov      x0, x22
  0x1465978  mov      x1, xzr
  0x146597c  mov      x2, xzr
  0x1465980  fadd     s10, s10, s11
  0x1465984  fadd     s13, s9, s13
  0x1465988  fadd     s11, s8, s14
  0x146598c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1465990  fmov     s8, s10
  0x1465994  fmov     s14, s15
  0x1465998  ldr      s15, [sp, #0x44]
  0x146599c  stp      s13, s11, [sp, #0x4c]
  0x14659a0  str      s10, [sp, #0x48]
  0x14659a4  tbz      w0, #0, #0x14659c0
  0x14659a8  cbz      x22, #0x1466628
  0x14659ac  mov      x0, x22
  0x14659b0  mov      x1, xzr
  0x14659b4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14659b8  stp      s0, s1, [sp, #0x48]
  0x14659bc  str      s2, [sp, #0x50]
  0x14659c0  ldr      x0, [x27]
  0x14659c4  ldr      w8, [x0, #0xe4]
  0x14659c8  cbnz     w8, #0x14659d0
  0x14659cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14659d0  mov      x0, x22
  0x14659d4  mov      x1, xzr
  0x14659d8  mov      x2, xzr
  0x14659dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14659e0  tbz      w0, #0, #0x1465a00
  0x14659e4  cbz      x22, #0x1466628
  0x14659e8  mov      x0, x22
  0x14659ec  mov      x1, xzr
  0x14659f0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14659f4  fmov     s12, s0
  0x14659f8  fmov     s15, s1
  0x14659fc  fmov     s14, s2
  0x1465a00  fmov     s0, #0.50000000
  0x1465a04  ldr      s1, [x19, #0x278]
  0x1465a08  adrp     x8, #0x8f3000
  0x1465a0c  adrp     x26, #0x2af0000
  0x1465a10  adrp     x21, #0x2ae7000
  0x1465a14  fmov     s10, #0.25000000
  0x1465a18  ldr      x26, [x26, #0x670]
  0x1465a1c  ldr      x21, [x21, #0x228]
  0x1465a20  fmul     s0, s1, s0
  0x1465a24  ldr      s1, [x8, #0x848]
  0x1465a28  fmul     s0, s0, s1
  0x1465a2c  bl       #0x29915d0    ; -> sub_29915d0
  0x1465a30  fmov     s9, s0
  0x1465a34  ldr      x0, [x26]
  0x1465a38  str      wzr, [sp, #0x6c]
  0x1465a3c  str      x23, [sp, #0x30]
  0x1465a40  ldr      w8, [x0, #0xe4]
  0x1465a44  cbnz     w8, #0x1465a50
  0x1465a48  bl       #0x11e5450    ; -> sub_11e5450
  0x1465a4c  ldr      x0, [x26]
  0x1465a50  ldr      x8, [x0, #0xb8]
  0x1465a54  ldr      s0, [sp, #0x40]
  0x1465a58  mov      x1, xzr
  0x1465a5c  ldr      w0, [x19, #0x44]
  0x1465a60  ldr      x22, [x8, #0x40]
  0x1465a64  fadd     s10, s0, s10
  0x1465a68  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1465a6c  ldr      x8, [x21]
  0x1465a70  mov      w23, w0
  0x1465a74  ldr      w9, [x8, #0xe4]
  0x1465a78  cbnz     w9, #0x1465a84
  0x1465a7c  mov      x0, x8
  0x1465a80  bl       #0x11e5450    ; -> sub_11e5450
  0x1465a84  fmov     s0, s8
  0x1465a88  fmov     s1, s13
  0x1465a8c  mov      x0, x22
  0x1465a90  fmov     s2, s11
  0x1465a94  fmov     s3, s10
  0x1465a98  mov      w1, w23
  0x1465a9c  mov      w2, #1
  0x1465aa0  mov      x3, xzr
  0x1465aa4  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1465aa8  mov      w22, w0
  0x1465aac  cmp      w0, #1
  0x1465ab0  b.lt     #0x1465c38
  0x1465ab4  mov      w23, wzr
  0x1465ab8  mov      x28, xzr
  0x1465abc  mov      w29, w22
  0x1465ac0  mov      w20, #0x20
  0x1465ac4  ldr      x0, [x26]
  0x1465ac8  ldr      w8, [x0, #0xe4]
  0x1465acc  cbnz     w8, #0x1465ad8
  0x1465ad0  bl       #0x11e5450    ; -> sub_11e5450
  0x1465ad4  ldr      x0, [x26]
  0x1465ad8  ldr      x8, [x0, #0xb8]
  0x1465adc  ldr      x8, [x8, #0x40]
  0x1465ae0  cbz      x8, #0x1466628
  0x1465ae4  ldr      w9, [x8, #0x18]
  0x1465ae8  cmp      x28, x9
  0x1465aec  b.hs     #0x1466624
  0x1465af0  ldr      x24, [x8, x20]
  0x1465af4  add      x0, x8, x20
  0x1465af8  mov      x1, xzr
  0x1465afc  str      xzr, [x8, x20]
  0x1465b00  bl       #0x11e5274    ; -> sub_11e5274
  0x1465b04  ldr      x0, [x27]
  0x1465b08  ldr      w8, [x0, #0xe4]
  0x1465b0c  cbnz     w8, #0x1465b14
  0x1465b10  bl       #0x11e5450    ; -> sub_11e5450
  0x1465b14  mov      x0, x24
  0x1465b18  mov      x1, xzr
  0x1465b1c  mov      x2, xzr
  0x1465b20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1465b24  tbnz     w0, #0, #0x1465c1c
  0x1465b28  cbz      x24, #0x1466628
  0x1465b2c  mov      x0, x24
  0x1465b30  mov      x1, xzr
  0x1465b34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1465b38  mov      x25, x0
  0x1465b3c  mov      x0, x19
  0x1465b40  mov      x1, xzr
  0x1465b44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1465b48  cbz      x25, #0x1466628
  0x1465b4c  mov      x1, x0
  0x1465b50  mov      x0, x25
  0x1465b54  mov      x2, xzr
  0x1465b58  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1465b5c  tbnz     w0, #0, #0x1465c1c
  0x1465b60  mov      x0, x24
  0x1465b64  mov      x1, xzr
  0x1465b68  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1465b6c  cbz      x0, #0x1466628
  0x1465b70  mov      x1, xzr
  0x1465b74  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1465b78  ldr      x8, [x26]
  0x1465b7c  mov      x25, x0
  0x1465b80  ldr      w9, [x8, #0xe4]
  0x1465b84  cbnz     w9, #0x1465b90
  0x1465b88  mov      x0, x8
  0x1465b8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1465b90  mov      x0, x25
  0x1465b94  mov      w1, w23
  0x1465b98  bl       #0x1466694    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$IndexOfCandidate
  0x1465b9c  tbz      w0, #0x1f, #0x1465c1c
  0x1465ba0  ldr      x0, [x26]
  0x1465ba4  ldr      w8, [x0, #0xe4]
  0x1465ba8  cbnz     w8, #0x1465bb0
  0x1465bac  bl       #0x11e5450    ; -> sub_11e5450
  0x1465bb0  mov      x0, x25
  0x1465bb4  mov      x1, xzr
  0x1465bb8  bl       #0x1465310    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$IsZipCandidateValid
  0x1465bbc  tbz      w0, #0, #0x1465c1c
  0x1465bc0  add      x8, sp, #0x54
  0x1465bc4  mov      x0, x24
  0x1465bc8  mov      x1, xzr
  0x1465bcc  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1465bd0  ldp      s3, s4, [sp, #0x4c]
  0x1465bd4  fmov     s5, s11
  0x1465bd8  fmov     s6, s10
  0x1465bdc  ldp      s0, s1, [sp, #0x54]
  0x1465be0  ldr      s2, [sp, #0x5c]
  0x1465be4  ldr      s7, [sp, #0x48]
  0x1465be8  mov      x3, xzr
  0x1465bec  stp      s3, s4, [sp, #4]
  0x1465bf0  fmov     s3, s8
  0x1465bf4  fmov     s4, s13
  0x1465bf8  add      x1, sp, #0x6c
  0x1465bfc  mov      x0, x19
  0x1465c00  mov      x2, x25
  0x1465c04  str      s9, [sp, #0x20]
  0x1465c08  stp      s15, s14, [sp, #0x14]
  0x1465c0c  str      s12, [sp, #0x10]
  0x1465c10  str      s7, [sp]
  0x1465c14  bl       #0x1466780    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$AddCandidate
  0x1465c18  ldr      w23, [sp, #0x6c]
  0x1465c1c  add      x28, x28, #1
  0x1465c20  cmp      x28, x29
  0x1465c24  b.hs     #0x1465c3c
  0x1465c28  cmp      w23, #0x20
  0x1465c2c  add      x20, x20, #8
  0x1465c30  b.lt     #0x1465ac4
  0x1465c34  b        #0x1465c3c
  0x1465c38  mov      w23, wzr
  0x1465c3c  add      x24, x19, #0x260
  0x1465c40  mov      x1, xzr
  0x1465c44  mov      x0, x24
  0x1465c48  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1465c4c  cbz      w0, #0x1465f68
  0x1465c50  ldr      x0, [x26]
  0x1465c54  ldr      w8, [x0, #0xe4]
  0x1465c58  cbnz     w8, #0x1465c64
  0x1465c5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1465c60  ldr      x0, [x26]
  0x1465c64  ldr      x8, [x0, #0xb8]
  0x1465c68  ldr      w0, [x24]
  0x1465c6c  mov      x1, xzr
  0x1465c70  ldr      x25, [x8, #0x40]
  0x1465c74  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1465c78  ldr      x8, [x21]
  0x1465c7c  mov      w24, w0
  0x1465c80  ldr      w9, [x8, #0xe4]
  0x1465c84  cbnz     w9, #0x1465c90
  0x1465c88  mov      x0, x8
  0x1465c8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1465c90  fmov     s0, s8
  0x1465c94  fmov     s1, s13
  0x1465c98  mov      x0, x25
  0x1465c9c  fmov     s2, s11
  0x1465ca0  fmov     s3, s10
  0x1465ca4  mov      w1, w24
  0x1465ca8  mov      w2, #2
  0x1465cac  mov      x3, xzr
  0x1465cb0  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1465cb4  cmp      w0, #1
  0x1465cb8  add      w22, w0, w22
  0x1465cbc  b.lt     #0x1465f68
  0x1465cc0  cmp      w23, #0x1f
  0x1465cc4  b.gt     #0x1465f68
  0x1465cc8  adrp     x29, #0x2aef000
  0x1465ccc  mov      x28, xzr
  0x1465cd0  mov      w21, w0
  0x1465cd4  ldr      x29, [x29, #0x7b8]
  0x1465cd8  ldr      x0, [x26]
  0x1465cdc  ldr      w8, [x0, #0xe4]
  0x1465ce0  cbnz     w8, #0x1465cec
  0x1465ce4  bl       #0x11e5450    ; -> sub_11e5450
  0x1465ce8  ldr      x0, [x26]
  0x1465cec  ldr      x8, [x0, #0xb8]
  0x1465cf0  ldr      x8, [x8, #0x40]
  0x1465cf4  cbz      x8, #0x1466628
  0x1465cf8  ldr      w9, [x8, #0x18]
  0x1465cfc  cmp      x28, x9
  0x1465d00  b.hs     #0x1466624
  0x1465d04  add      x8, x8, x28, lsl #3
  0x1465d08  mov      x1, xzr
  0x1465d0c  ldr      x0, [x8, #0x20]
  0x1465d10  bl       #0x1560ed4    ; -> SuperHeroSimulator.Police.WantedEnemyTarget$$FromCollider
  0x1465d14  ldr      x8, [x26]
  0x1465d18  ldr      x8, [x8, #0xb8]
  0x1465d1c  ldr      x8, [x8, #0x40]
  0x1465d20  cbz      x8, #0x1466628
  0x1465d24  ldr      w9, [x8, #0x18]
  0x1465d28  cmp      x28, x9
  0x1465d2c  b.hs     #0x1466624
  0x1465d30  mov      x24, x0
  0x1465d34  add      x0, x8, x28, lsl #3
  0x1465d38  mov      x1, xzr
  0x1465d3c  str      xzr, [x0, #0x20]!
  0x1465d40  bl       #0x11e5274    ; -> sub_11e5274
  0x1465d44  cbz      x24, #0x1465f54
  0x1465d48  ldr      x8, [x24]
  0x1465d4c  ldr      x1, [x29]
  0x1465d50  ldrh     w9, [x8, #0x12e]
  0x1465d54  cbz      x9, #0x1465d78
  0x1465d58  ldr      x10, [x8, #0xb0]
  0x1465d5c  add      x10, x10, #8
  0x1465d60  ldur     x11, [x10, #-8]
  0x1465d64  cmp      x11, x1
  0x1465d68  b.eq     #0x1465d88
  0x1465d6c  subs     x9, x9, #1
  0x1465d70  add      x10, x10, #0x10
  0x1465d74  b.ne     #0x1465d60
  0x1465d78  mov      x0, x24
  0x1465d7c  mov      w2, #2
  0x1465d80  bl       #0x121de5c    ; -> sub_121de5c
  0x1465d84  b        #0x1465d98
  0x1465d88  ldr      w9, [x10]
  0x1465d8c  add      w9, w9, #2
  0x1465d90  add      x8, x8, w9, sxtw #4
  0x1465d94  add      x0, x8, #0x138
  0x1465d98  ldp      x8, x1, [x0]
  0x1465d9c  mov      x0, x24
  0x1465da0  blr      x8
  0x1465da4  ldr      x8, [x27]
  0x1465da8  mov      x25, x0
  0x1465dac  ldr      w9, [x8, #0xe4]
  0x1465db0  cbnz     w9, #0x1465dbc
  0x1465db4  mov      x0, x8
  0x1465db8  bl       #0x11e5450    ; -> sub_11e5450
  0x1465dbc  mov      x0, x25
  0x1465dc0  mov      x1, xzr
  0x1465dc4  mov      x2, xzr
  0x1465dc8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1465dcc  tbnz     w0, #0, #0x1465f54
  0x1465dd0  ldr      x8, [x24]
  0x1465dd4  ldr      x1, [x29]
  0x1465dd8  ldrh     w9, [x8, #0x12e]
  0x1465ddc  cbz      x9, #0x1465e00
  0x1465de0  ldr      x10, [x8, #0xb0]
  0x1465de4  add      x10, x10, #8
  0x1465de8  ldur     x11, [x10, #-8]
  0x1465dec  cmp      x11, x1
  0x1465df0  b.eq     #0x1465e10
  0x1465df4  subs     x9, x9, #1
  0x1465df8  add      x10, x10, #0x10
  0x1465dfc  b.ne     #0x1465de8
  0x1465e00  mov      x0, x24
  0x1465e04  mov      w2, #2
  0x1465e08  bl       #0x121de5c    ; -> sub_121de5c
  0x1465e0c  b        #0x1465e20
  0x1465e10  ldr      w9, [x10]
  0x1465e14  add      w9, w9, #2
  0x1465e18  add      x8, x8, w9, sxtw #4
  0x1465e1c  add      x0, x8, #0x138
  0x1465e20  ldp      x8, x1, [x0]
  0x1465e24  mov      x0, x24
  0x1465e28  blr      x8
  0x1465e2c  ldr      x8, [x26]
  0x1465e30  mov      x25, x0
  0x1465e34  ldr      w9, [x8, #0xe4]
  0x1465e38  cbnz     w9, #0x1465e44
  0x1465e3c  mov      x0, x8
  0x1465e40  bl       #0x11e5450    ; -> sub_11e5450
  0x1465e44  mov      x0, x25
  0x1465e48  mov      w1, w23
  0x1465e4c  bl       #0x1466694    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$IndexOfCandidate
  0x1465e50  tbz      w0, #0x1f, #0x1465f54
  0x1465e54  ldr      x8, [x24]
  ... truncated at 500 instructions
