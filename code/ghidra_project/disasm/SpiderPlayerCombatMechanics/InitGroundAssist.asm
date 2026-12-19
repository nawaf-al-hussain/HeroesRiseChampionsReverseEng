; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: InitGroundAssist
; entry va (script.json / targets file): 0x14626b0
; file offset: 0x145e6b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15626b0 (not used by this pipeline)
; bytes: 1212   instructions: 303

  0x14626b0  sub      sp, sp, #0x80
  0x14626b4  stp      d13, d12, [sp, #0x10]
  0x14626b8  stp      d11, d10, [sp, #0x20]
  0x14626bc  stp      d9, d8, [sp, #0x30]
  0x14626c0  stp      x30, x25, [sp, #0x40]
  0x14626c4  stp      x24, x23, [sp, #0x50]
  0x14626c8  stp      x22, x21, [sp, #0x60]
  0x14626cc  stp      x20, x19, [sp, #0x70]
  0x14626d0  adrp     x20, #0x2ae8000
  0x14626d4  adrp     x23, #0x2dee000
  0x14626d8  adrp     x21, #0x2aee000
  0x14626dc  adrp     x22, #0x2af0000
  0x14626e0  adrp     x25, #0x2ae7000
  0x14626e4  ldr      x20, [x20, #0x9c8]
  0x14626e8  ldr      x21, [x21, #0xac0]
  0x14626ec  ldrb     w8, [x23, #0x873]
  0x14626f0  ldr      x22, [x22, #0x480]
  0x14626f4  ldr      x25, [x25, #0xf70]
  0x14626f8  mov      x19, x0
  0x14626fc  tbnz     w8, #0, #0x1462768
  0x1462700  adrp     x0, #0x2ae7000
  0x1462704  ldr      x0, [x0, #0xf70]
  0x1462708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146270c  adrp     x0, #0x2ae9000
  0x1462710  ldr      x0, [x0, #0x420]
  0x1462714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462718  adrp     x0, #0x2ae8000
  0x146271c  ldr      x0, [x0, #0x9c8]
  0x1462720  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462724  adrp     x0, #0x2af0000
  0x1462728  ldr      x0, [x0, #0x540]
  0x146272c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462730  adrp     x0, #0x2aee000
  0x1462734  ldr      x0, [x0, #0xac0]
  0x1462738  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146273c  adrp     x0, #0x2af0000
  0x1462740  ldr      x0, [x0, #0x550]
  0x1462744  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462748  adrp     x0, #0x2af0000
  0x146274c  ldr      x0, [x0, #0x480]
  0x1462750  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462754  adrp     x0, #0x2ae5000
  0x1462758  ldr      x0, [x0, #0xb58]
  0x146275c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462760  mov      w8, #1
  0x1462764  strb     w8, [x23, #0x873]
  0x1462768  ldr      x2, [x20]
  0x146276c  add      x1, sp, #8
  0x1462770  mov      x0, x19
  0x1462774  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1462778  ldr      x1, [sp, #8]
  0x146277c  add      x20, x19, #0x3a8
  0x1462780  mov      x0, x20
  0x1462784  str      x1, [x19, #0x3a8]
  0x1462788  bl       #0x11e5274    ; -> sub_11e5274
  0x146278c  ldr      x2, [x21]
  0x1462790  add      x1, sp, #8
  0x1462794  mov      x0, x19
  0x1462798  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x146279c  ldr      x1, [sp, #8]
  0x14627a0  add      x0, x19, #0x3b0
  0x14627a4  str      x1, [x19, #0x3b0]
  0x14627a8  bl       #0x11e5274    ; -> sub_11e5274
  0x14627ac  mov      x0, x19
  0x14627b0  mov      x1, xzr
  0x14627b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14627b8  ldr      x8, [x22]
  0x14627bc  ldr      x21, [x19, #0x190]
  0x14627c0  mov      x22, x0
  0x14627c4  mov      x0, x8
  0x14627c8  bl       #0x11e556c    ; -> sub_11e556c
  0x14627cc  mov      x1, x22
  0x14627d0  mov      x2, x19
  0x14627d4  mov      x3, x21
  0x14627d8  mov      x4, xzr
  0x14627dc  mov      x23, x0
  0x14627e0  bl       #0x1458824    ; -> SuperHeroSimulator.GroundMeleeApproach$$.ctor
  0x14627e4  add      x21, x19, #0x380
  0x14627e8  mov      x1, x23
  0x14627ec  str      x23, [x19, #0x380]
  0x14627f0  mov      x0, x21
  0x14627f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14627f8  ldr      x2, [x25]
  0x14627fc  ldr      x22, [x19, #0x380]
  0x1462800  add      x1, sp, #8
  0x1462804  mov      x0, x19
  0x1462808  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x146280c  cbz      x22, #0x1462b6c
  0x1462810  ldr      x1, [sp, #8]
  0x1462814  adrp     x24, #0x2ae5000
  0x1462818  ldr      x24, [x24, #0xb58]
  0x146281c  str      x1, [x22, #0x60]!
  0x1462820  mov      x0, x22
  0x1462824  bl       #0x11e5274    ; -> sub_11e5274
  0x1462828  ldr      x0, [x24]
  0x146282c  ldr      x22, [x19, #0x28]
  0x1462830  ldr      w8, [x0, #0xe4]
  0x1462834  cbnz     w8, #0x146283c
  0x1462838  bl       #0x11e5450    ; -> sub_11e5450
  0x146283c  mov      x0, x22
  0x1462840  mov      x1, xzr
  0x1462844  mov      x2, xzr
  0x1462848  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146284c  tbz      w0, #0, #0x14629ac
  0x1462850  ldr      x2, [x25]
  0x1462854  add      x1, sp, #8
  0x1462858  mov      x0, x19
  0x146285c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1462860  ldr      x0, [x24]
  0x1462864  ldr      x22, [sp, #8]
  0x1462868  ldr      w8, [x0, #0xe4]
  0x146286c  cbnz     w8, #0x1462874
  0x1462870  bl       #0x11e5450    ; -> sub_11e5450
  0x1462874  mov      x0, x22
  0x1462878  mov      x1, xzr
  0x146287c  mov      x2, xzr
  0x1462880  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1462884  mov      x23, xzr
  0x1462888  tbz      w0, #0, #0x14628c0
  0x146288c  cbz      x22, #0x1462b6c
  0x1462890  mov      x0, x22
  0x1462894  mov      x1, xzr
  0x1462898  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x146289c  mov      x23, xzr
  0x14628a0  tbz      w0, #0, #0x14628c0
  0x14628a4  ldr      x8, [x19, #0x28]
  0x14628a8  cbz      x8, #0x1462b6c
  0x14628ac  ldr      w1, [x8, #0x20]
  0x14628b0  mov      x0, x22
  0x14628b4  mov      x2, xzr
  0x14628b8  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14628bc  mov      x23, x0
  0x14628c0  ldr      x0, [x24]
  0x14628c4  ldr      w8, [x0, #0xe4]
  0x14628c8  cbnz     w8, #0x14628d0
  0x14628cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14628d0  mov      x0, x23
  0x14628d4  mov      x1, xzr
  0x14628d8  mov      x2, xzr
  0x14628dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14628e0  movi     d0, #0000000000000000
  0x14628e4  tbz      w0, #0, #0x1462960
  0x14628e8  cbz      x23, #0x1462b6c
  0x14628ec  mov      x0, x23
  0x14628f0  mov      x1, xzr
  0x14628f4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14628f8  mov      x0, x19
  0x14628fc  mov      x1, xzr
  0x1462900  fmov     s8, s0
  0x1462904  fmov     s9, s1
  0x1462908  fmov     s10, s2
  0x146290c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1462910  cbz      x0, #0x1462b6c
  0x1462914  mov      x1, xzr
  0x1462918  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146291c  mov      x0, x19
  0x1462920  mov      x1, xzr
  0x1462924  fmov     s11, s0
  0x1462928  fmov     s12, s1
  0x146292c  fmov     s13, s2
  0x1462930  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1462934  cbz      x0, #0x1462b6c
  0x1462938  mov      x1, xzr
  0x146293c  fsub     s10, s10, s13
  0x1462940  fsub     s9, s9, s12
  0x1462944  fsub     s8, s8, s11
  0x1462948  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x146294c  fmul     s0, s8, s0
  0x1462950  fmul     s1, s9, s1
  0x1462954  fadd     s0, s0, s1
  0x1462958  fmul     s1, s10, s2
  0x146295c  fadd     s0, s1, s0
  0x1462960  ldr      x0, [x19, #0x28]
  0x1462964  cbz      x0, #0x1462b6c
  0x1462968  ldr      s1, [x0, #0x2c]
  0x146296c  mov      w9, #0x88
  0x1462970  ldr      x1, [x19, #0x380]
  0x1462974  mov      x2, xzr
  0x1462978  fadd     s0, s0, s1
  0x146297c  ldr      s1, [x0, #0x70]
  0x1462980  fadd     s0, s0, s1
  0x1462984  str      s0, [x19, #0x390]
  0x1462988  ldrb     w8, [x0, #0x8c]
  0x146298c  cmp      w8, #0
  0x1462990  mov      w8, #0x90
  0x1462994  csel     x8, x9, x8, eq
  0x1462998  ldr      s1, [x0, x8]
  0x146299c  fadd     s0, s0, s1
  0x14629a0  str      s0, [x19, #0x394]
  0x14629a4  bl       #0x144e6c0    ; -> SuperHeroSimulator.HitBox$$RegisterHitExtension
  0x14629a8  b        #0x14629b8
  0x14629ac  adrp     x8, #0x8f9000
  0x14629b0  ldr      d0, [x8, #0x8b8]
  0x14629b4  str      d0, [x19, #0x390]
  0x14629b8  adrp     x8, #0x2ae9000
  0x14629bc  add      x1, sp, #8
  0x14629c0  mov      x0, x19
  0x14629c4  ldr      x8, [x8, #0x420]
  0x14629c8  ldr      x2, [x8]
  0x14629cc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14629d0  ldr      x0, [x24]
  0x14629d4  ldr      x22, [sp, #8]
  0x14629d8  ldr      w8, [x0, #0xe4]
  0x14629dc  cbnz     w8, #0x14629e4
  0x14629e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14629e4  mov      x0, x22
  0x14629e8  mov      x1, xzr
  0x14629ec  mov      x2, xzr
  0x14629f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14629f4  tbz      w0, #0, #0x1462a18
  0x14629f8  cbz      x22, #0x1462b6c
  0x14629fc  mov      x0, x22
  0x1462a00  mov      x1, xzr
  0x1462a04  bl       #0x26c8ad0    ; -> UnityEngine.CapsuleCollider$$get_radius
  0x1462a08  adrp     x8, #0x8f3000
  0x1462a0c  ldr      s1, [x8, #0x2ec]
  0x1462a10  fadd     s0, s0, s1
  0x1462a14  b        #0x1462a20
  0x1462a18  adrp     x8, #0x8f3000
  0x1462a1c  ldr      s0, [x8, #0x7b0]
  0x1462a20  adrp     x8, #0x8f3000
  0x1462a24  ldr      s1, [x19, #0x394]
  0x1462a28  add      x0, x19, #0x354
  0x1462a2c  ldr      s2, [x8, #0x6c4]
  0x1462a30  adrp     x8, #0x8f3000
  0x1462a34  mov      x1, xzr
  0x1462a38  ldr      s3, [x8, #0x2b8]
  0x1462a3c  fadd     s1, s1, s2
  0x1462a40  ldr      s2, [x19, #0x390]
  0x1462a44  fadd     s2, s2, s3
  0x1462a48  fcmp     s0, s1
  0x1462a4c  fcsel    s1, s0, s1, gt
  0x1462a50  fcmp     s2, s1
  0x1462a54  fcsel    s1, s1, s2, gt
  0x1462a58  fcmp     s2, s0
  0x1462a5c  fcsel    s0, s0, s1, mi
  0x1462a60  str      s0, [x19, #0x398]
  0x1462a64  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1462a68  cbnz     w0, #0x1462a74
  0x1462a6c  ldr      w8, [x19, #0x10c]
  0x1462a70  str      w8, [x19, #0x354]
  0x1462a74  ldr      x0, [x24]
  0x1462a78  ldr      x22, [x20]
  0x1462a7c  ldr      w8, [x0, #0xe4]
  0x1462a80  cbnz     w8, #0x1462a88
  0x1462a84  bl       #0x11e5450    ; -> sub_11e5450
  0x1462a88  mov      x0, x22
  0x1462a8c  mov      x1, xzr
  0x1462a90  mov      x2, xzr
  0x1462a94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1462a98  tbz      w0, #0, #0x1462ab4
  0x1462a9c  ldr      x8, [x20]
  0x1462aa0  cbz      x8, #0x1462b6c
  0x1462aa4  ldr      x1, [x21]
  0x1462aa8  add      x0, x8, #0x130
  0x1462aac  str      x1, [x8, #0x130]
  0x1462ab0  bl       #0x11e5274    ; -> sub_11e5274
  0x1462ab4  adrp     x8, #0x2af0000
  0x1462ab8  add      x1, sp, #8
  0x1462abc  mov      x0, x19
  0x1462ac0  ldr      x8, [x8, #0x540]
  0x1462ac4  ldr      x2, [x8]
  0x1462ac8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1462acc  ldr      x1, [sp, #8]
  0x1462ad0  add      x20, x19, #0x388
  0x1462ad4  mov      x0, x20
  0x1462ad8  str      x1, [x19, #0x388]
  0x1462adc  bl       #0x11e5274    ; -> sub_11e5274
  0x1462ae0  ldr      x0, [x24]
  0x1462ae4  ldr      x21, [x19, #0x388]
  0x1462ae8  ldr      w8, [x0, #0xe4]
  0x1462aec  cbnz     w8, #0x1462af4
  0x1462af0  bl       #0x11e5450    ; -> sub_11e5450
  0x1462af4  mov      x0, x21
  0x1462af8  mov      x1, xzr
  0x1462afc  mov      x2, xzr
  0x1462b00  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1462b04  tbz      w0, #0, #0x1462b38
  0x1462b08  mov      x0, x19
  0x1462b0c  mov      x1, xzr
  0x1462b10  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1462b14  cbz      x0, #0x1462b6c
  0x1462b18  adrp     x8, #0x2af0000
  0x1462b1c  ldr      x8, [x8, #0x550]
  0x1462b20  ldr      x1, [x8]
  0x1462b24  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1462b28  mov      x1, x0
  0x1462b2c  str      x0, [x20]
  0x1462b30  mov      x0, x20
  0x1462b34  bl       #0x11e5274    ; -> sub_11e5274
  0x1462b38  ldr      x0, [x20]
  0x1462b3c  cbz      x0, #0x1462b6c
  0x1462b40  mov      x1, x19
  0x1462b44  bl       #0x1462b70    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$Init
  0x1462b48  ldp      x20, x19, [sp, #0x70]
  0x1462b4c  ldp      x22, x21, [sp, #0x60]
  0x1462b50  ldp      x24, x23, [sp, #0x50]
  0x1462b54  ldp      x30, x25, [sp, #0x40]
  0x1462b58  ldp      d9, d8, [sp, #0x30]
  0x1462b5c  ldp      d11, d10, [sp, #0x20]
  0x1462b60  ldp      d13, d12, [sp, #0x10]
  0x1462b64  add      sp, sp, #0x80
  0x1462b68  ret      
