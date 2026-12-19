; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: InitCommon
; entry va (script.json / targets file): 0x1469530
; file offset: 0x1465530 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569530 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1469530  sub      sp, sp, #0xe0
  0x1469534  str      d8, [sp, #0x70]
  0x1469538  stp      x29, x30, [sp, #0x80]
  0x146953c  stp      x28, x27, [sp, #0x90]
  0x1469540  stp      x26, x25, [sp, #0xa0]
  0x1469544  stp      x24, x23, [sp, #0xb0]
  0x1469548  stp      x22, x21, [sp, #0xc0]
  0x146954c  stp      x20, x19, [sp, #0xd0]
  0x1469550  adrp     x22, #0x2dee000
  0x1469554  adrp     x21, #0x2ae5000
  0x1469558  mov      x20, x1
  0x146955c  ldrb     w8, [x22, #0x89d]
  0x1469560  ldr      x21, [x21, #0xb58]
  0x1469564  mov      x19, x0
  0x1469568  tbnz     w8, #0, #0x1469694
  0x146956c  adrp     x0, #0x2ae7000
  0x1469570  ldr      x0, [x0, #0xf48]
  0x1469574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469578  adrp     x0, #0x2af0000
  0x146957c  ldr      x0, [x0, #0x778]
  0x1469580  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469584  adrp     x0, #0x2ae9000
  0x1469588  ldr      x0, [x0, #0x420]
  0x146958c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469590  adrp     x0, #0x2ae9000
  0x1469594  ldr      x0, [x0, #0x460]
  0x1469598  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146959c  adrp     x0, #0x2ae9000
  0x14695a0  ldr      x0, [x0, #0x468]
  0x14695a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695a8  adrp     x0, #0x2aef000
  0x14695ac  ldr      x0, [x0, #0x3e8]
  0x14695b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695b4  adrp     x0, #0x2ae6000
  0x14695b8  ldr      x0, [x0, #0x2b8]
  0x14695bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695c0  adrp     x0, #0x2af0000
  0x14695c4  ldr      x0, [x0, #0x780]
  0x14695c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695cc  adrp     x0, #0x2ae8000
  0x14695d0  ldr      x0, [x0, #0xc48]
  0x14695d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695d8  adrp     x0, #0x2ae7000
  0x14695dc  ldr      x0, [x0, #0xf40]
  0x14695e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695e4  adrp     x0, #0x2ae7000
  0x14695e8  ldr      x0, [x0, #0x2f8]
  0x14695ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695f0  adrp     x0, #0x2ae7000
  0x14695f4  ldr      x0, [x0, #0xe8]
  0x14695f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14695fc  adrp     x0, #0x2ae7000
  0x1469600  ldr      x0, [x0, #0x4d0]
  0x1469604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469608  adrp     x0, #0x2ae5000
  0x146960c  ldr      x0, [x0, #0xb58]
  0x1469610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469614  adrp     x0, #0x2af0000
  0x1469618  ldr      x0, [x0, #0x788]
  0x146961c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469620  adrp     x0, #0x2af0000
  0x1469624  ldr      x0, [x0, #0x790]
  0x1469628  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146962c  adrp     x0, #0x2ae8000
  0x1469630  ldr      x0, [x0, #0x9f8]
  0x1469634  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469638  adrp     x0, #0x2af0000
  0x146963c  ldr      x0, [x0, #0x798]
  0x1469640  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469644  adrp     x0, #0x2af0000
  0x1469648  ldr      x0, [x0, #0x7a0]
  0x146964c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469650  adrp     x0, #0x2af0000
  0x1469654  ldr      x0, [x0, #0x7a8]
  0x1469658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146965c  adrp     x0, #0x2ae7000
  0x1469660  ldr      x0, [x0, #0x3f8]
  0x1469664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469668  adrp     x0, #0x2af0000
  0x146966c  ldr      x0, [x0, #0x7b0]
  0x1469670  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469674  adrp     x0, #0x2af0000
  0x1469678  ldr      x0, [x0, #0x7b8]
  0x146967c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469680  adrp     x0, #0x2af0000
  0x1469684  ldr      x0, [x0, #0x7c0]
  0x1469688  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146968c  mov      w8, #1
  0x1469690  strb     w8, [x22, #0x89d]
  0x1469694  movi     v0.2d, #0000000000000000
  0x1469698  add      x0, x19, #0x188
  0x146969c  mov      x1, x20
  0x14696a0  str      xzr, [sp, #0x78]
  0x14696a4  str      wzr, [sp, #0x48]
  0x14696a8  str      x20, [x19, #0x188]
  0x14696ac  stp      q0, q0, [sp, #0x50]
  0x14696b0  bl       #0x11e5274    ; -> sub_11e5274
  0x14696b4  ldr      x0, [x21]
  0x14696b8  ldr      x20, [x19, #0x188]
  0x14696bc  ldr      w8, [x0, #0xe4]
  0x14696c0  cbnz     w8, #0x14696c8
  0x14696c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14696c8  mov      x0, x20
  0x14696cc  mov      x1, xzr
  0x14696d0  mov      x2, xzr
  0x14696d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14696d8  mov      x1, xzr
  0x14696dc  tbz      w0, #0, #0x1469700
  0x14696e0  ldr      x0, [x19, #0x188]
  0x14696e4  cbz      x0, #0x146a178
  0x14696e8  adrp     x8, #0x2ae9000
  0x14696ec  add      x1, sp, #0x20
  0x14696f0  ldr      x8, [x8, #0x420]
  0x14696f4  ldr      x2, [x8]
  0x14696f8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14696fc  ldr      x1, [sp, #0x20]
  0x1469700  adrp     x20, #0x2af0000
  0x1469704  add      x0, x19, #0x170
  0x1469708  ldr      x20, [x20, #0x778]
  0x146970c  str      x1, [x19, #0x170]
  0x1469710  bl       #0x11e5274    ; -> sub_11e5274
  0x1469714  mov      x0, x19
  0x1469718  bl       #0x146a1b8    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$InitAudio
  0x146971c  ldr      x3, [x20]
  0x1469720  add      x2, sp, #0x20
  0x1469724  mov      x0, x19
  0x1469728  mov      w1, #1
  0x146972c  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1469730  ldr      x0, [x21]
  0x1469734  ldr      x20, [sp, #0x20]
  0x1469738  ldr      w8, [x0, #0xe4]
  0x146973c  cbnz     w8, #0x1469744
  0x1469740  bl       #0x11e5450    ; -> sub_11e5450
  0x1469744  mov      x0, x20
  0x1469748  mov      x1, xzr
  0x146974c  mov      x2, xzr
  0x1469750  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1469754  tbz      w0, #0, #0x1469770
  0x1469758  cbz      x20, #0x1469ee0
  0x146975c  mov      x0, x20
  0x1469760  mov      x1, xzr
  0x1469764  bl       #0x26076e4    ; -> UnityEngine.Renderer$$get_sharedMaterial
  0x1469768  mov      x1, x0
  0x146976c  b        #0x1469774
  0x1469770  mov      x1, xzr
  0x1469774  str      x1, [x19, #0x198]
  0x1469778  add      x0, x19, #0x198
  0x146977c  bl       #0x11e5274    ; -> sub_11e5274
  0x1469780  ldr      x0, [x21]
  0x1469784  ldr      x20, [x19, #0x198]
  0x1469788  ldr      w8, [x0, #0xe4]
  0x146978c  cbnz     w8, #0x1469794
  0x1469790  bl       #0x11e5450    ; -> sub_11e5450
  0x1469794  mov      x0, x20
  0x1469798  mov      x1, xzr
  0x146979c  mov      x2, xzr
  0x14697a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14697a4  tbz      w0, #0, #0x14697f4
  0x14697a8  mov      x0, xzr
  0x14697ac  bl       #0x1456638    ; -> SuperHeroSimulator.CombatSpeedVFXColorLibrary$$get_Active
  0x14697b0  mov      x20, x0
  0x14697b4  ldr      x0, [x21]
  0x14697b8  ldr      w8, [x0, #0xe4]
  0x14697bc  cbnz     w8, #0x14697c4
  0x14697c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14697c4  mov      x0, x20
  0x14697c8  mov      x1, xzr
  0x14697cc  mov      x2, xzr
  0x14697d0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14697d4  tbz      w0, #0, #0x14697f4
  0x14697d8  mov      x0, xzr
  0x14697dc  bl       #0x1456638    ; -> SuperHeroSimulator.CombatSpeedVFXColorLibrary$$get_Active
  0x14697e0  cbz      x0, #0x1469ef4
  0x14697e4  ldr      x1, [x0, #0x20]
  0x14697e8  str      x1, [x19, #0x198]
  0x14697ec  add      x0, x19, #0x198
  0x14697f0  bl       #0x11e5274    ; -> sub_11e5274
  0x14697f4  ldr      x0, [x21]
  0x14697f8  ldr      x20, [x19, #0x198]
  0x14697fc  ldr      w8, [x0, #0xe4]
  0x1469800  cbnz     w8, #0x1469808
  0x1469804  bl       #0x11e5450    ; -> sub_11e5450
  0x1469808  mov      x0, x20
  0x146980c  mov      x1, xzr
  0x1469810  mov      x2, xzr
  0x1469814  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1469818  tbz      w0, #0, #0x1469838
  0x146981c  adrp     x8, #0x2af0000
  0x1469820  ldr      x8, [x8, #0x798]
  0x1469824  ldr      x1, [x8]
  0x1469828  str      x1, [x19, #0x128]
  0x146982c  add      x0, x19, #0x128
  0x1469830  bl       #0x11e5274    ; -> sub_11e5274
  0x1469834  b        #0x1469e80
  0x1469838  mov      x0, x19
  0x146983c  bl       #0x146a618    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$RefreshBody
  0x1469840  adrp     x8, #0x2af0000
  0x1469844  ldr      x8, [x8, #0x788]
  0x1469848  ldr      x0, [x8]
  0x146984c  mov      w1, #2
  0x1469850  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1469854  mov      x1, x0
  0x1469858  str      x1, [x19, #0x1a8]
  0x146985c  add      x0, x19, #0x1a8
  0x1469860  bl       #0x11e5274    ; -> sub_11e5274
  0x1469864  adrp     x23, #0x2af0000
  0x1469868  adrp     x24, #0x2ae6000
  0x146986c  adrp     x25, #0x2aef000
  0x1469870  adrp     x8, #0x8f3000
  0x1469874  adrp     x26, #0x2ae7000
  0x1469878  adrp     x27, #0x2ae7000
  0x146987c  ldr      x23, [x23, #0x7c0]
  0x1469880  ldr      x24, [x24, #0x2b8]
  0x1469884  ldr      x25, [x25, #0x3e8]
  0x1469888  ldr      x26, [x26, #0xf40]
  0x146988c  ldr      s8, [x8, #0x214]
  0x1469890  ldr      x27, [x27, #0xf48]
  0x1469894  str      wzr, [sp, #0x7c]
  0x1469898  add      x0, sp, #0x7c
  0x146989c  mov      x1, xzr
  0x14698a0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14698a4  mov      x1, x0
  0x14698a8  ldr      x0, [x23]
  0x14698ac  mov      x2, xzr
  0x14698b0  bl       #0x1b39708    ; -> System.String$$Concat
  0x14698b4  mov      x21, x0
  0x14698b8  ldr      x0, [x24]
  0x14698bc  bl       #0x11e556c    ; -> sub_11e556c
  0x14698c0  mov      x1, x21
  0x14698c4  mov      x2, xzr
  0x14698c8  mov      x20, x0
  0x14698cc  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14698d0  cbz      x20, #0x1469ea8
  0x14698d4  mov      x0, x20
  0x14698d8  mov      x1, xzr
  0x14698dc  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14698e0  cbz      x0, #0x1469eac
  0x14698e4  ldr      x1, [x19, #0x188]
  0x14698e8  mov      w2, wzr
  0x14698ec  mov      x3, xzr
  0x14698f0  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14698f4  ldr      x1, [x25]
  0x14698f8  mov      x0, x20
  0x14698fc  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1469900  mov      x20, x0
  0x1469904  cbz      x0, #0x1469ea4
  0x1469908  ldr      x1, [x19, #0x198]
  0x146990c  mov      x0, x20
  0x1469910  mov      x2, xzr
  0x1469914  bl       #0x26076e8    ; -> UnityEngine.Renderer$$set_sharedMaterial
  0x1469918  mov      x0, x20
  0x146991c  mov      w1, wzr
  0x1469920  mov      x2, xzr
  0x1469924  bl       #0x2602cbc    ; -> UnityEngine.TrailRenderer$$set_emitting
  0x1469928  ldr      s0, [x19, #0x2c]
  0x146992c  mov      x0, x20
  0x1469930  mov      x1, xzr
  0x1469934  bl       #0x26027f4    ; -> UnityEngine.TrailRenderer$$set_time
  0x1469938  fmov     s0, s8
  0x146993c  mov      x0, x20
  0x1469940  mov      x1, xzr
  0x1469944  bl       #0x2602f08    ; -> UnityEngine.TrailRenderer$$set_minVertexDistance
  0x1469948  mov      x0, x20
  0x146994c  mov      w1, wzr
  0x1469950  mov      x2, xzr
  0x1469954  bl       #0x2602e44    ; -> UnityEngine.TrailRenderer$$set_numCapVertices
  0x1469958  mov      x0, x20
  0x146995c  mov      w1, wzr
  0x1469960  mov      x2, xzr
  0x1469964  bl       #0x2602d80    ; -> UnityEngine.TrailRenderer$$set_numCornerVertices
  0x1469968  mov      x0, x20
  0x146996c  mov      w1, wzr
  0x1469970  mov      x2, xzr
  0x1469974  bl       #0x26033c0    ; -> UnityEngine.TrailRenderer$$set_alignment
  0x1469978  mov      x0, x20
  0x146997c  mov      w1, wzr
  0x1469980  mov      x2, xzr
  0x1469984  bl       #0x26032fc    ; -> UnityEngine.TrailRenderer$$set_textureMode
  0x1469988  mov      x0, x20
  0x146998c  mov      w1, wzr
  0x1469990  mov      x2, xzr
  0x1469994  bl       #0x2606310    ; -> UnityEngine.Renderer$$set_shadowCastingMode
  0x1469998  mov      x0, x20
  0x146999c  mov      w1, wzr
  0x14699a0  mov      x2, xzr
  0x14699a4  bl       #0x2606488    ; -> UnityEngine.Renderer$$set_receiveShadows
  0x14699a8  mov      x0, x20
  0x14699ac  mov      w1, wzr
  0x14699b0  mov      x2, xzr
  0x14699b4  bl       #0x2603238    ; -> UnityEngine.TrailRenderer$$set_generateLightingData
  0x14699b8  mov      x0, x20
  0x14699bc  mov      w1, wzr
  0x14699c0  mov      x2, xzr
  0x14699c4  bl       #0x2606778    ; -> UnityEngine.Renderer$$set_lightProbeUsage
  0x14699c8  mov      x0, x20
  0x14699cc  mov      w1, wzr
  0x14699d0  mov      x2, xzr
  0x14699d4  bl       #0x26068f0    ; -> UnityEngine.Renderer$$set_reflectionProbeUsage
  0x14699d8  mov      x0, x20
  0x14699dc  mov      w1, wzr
  0x14699e0  mov      x2, xzr
  0x14699e4  bl       #0x2606f84    ; -> UnityEngine.Renderer$$set_allowOcclusionWhenDynamic
  0x14699e8  ldr      x0, [x26]
  0x14699ec  mov      w1, #2
  0x14699f0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14699f4  mov      x21, x0
  0x14699f8  stp      xzr, xzr, [sp, #0x20]
  0x14699fc  str      wzr, [sp, #0x38]
  0x1469a00  str      xzr, [sp, #0x30]
  0x1469a04  movi     d0, #0000000000000000
  0x1469a08  fmov     s1, #1.00000000
  0x1469a0c  add      x0, sp, #0x20
  0x1469a10  mov      x1, xzr
  0x1469a14  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x1469a18  cbz      x21, #0x1469eb4
  0x1469a1c  ldr      w8, [x21, #0x18]
  0x1469a20  cbz      w8, #0x1469ebc
  0x1469a24  ldr      w8, [sp, #0x38]
  0x1469a28  ldr      x9, [sp, #0x30]
  0x1469a2c  ldr      q0, [sp, #0x20]
  0x1469a30  str      w8, [x21, #0x38]
  0x1469a34  str      x9, [x21, #0x30]
  0x1469a38  str      q0, [x21, #0x20]
  0x1469a3c  stp      xzr, xzr, [sp]
  0x1469a40  str      wzr, [sp, #0x18]
  0x1469a44  str      xzr, [sp, #0x10]
  0x1469a48  movi     d1, #0000000000000000
  0x1469a4c  fmov     s0, #1.00000000
  0x1469a50  mov      x0, sp
  0x1469a54  mov      x1, xzr
  0x1469a58  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x1469a5c  ldr      w8, [x21, #0x18]
  0x1469a60  tst      w8, #0xfffffffe
  0x1469a64  b.eq     #0x1469eb8
  0x1469a68  ldr      w8, [sp, #0x18]
  0x1469a6c  ldr      x9, [sp, #0x10]
  0x1469a70  ldr      q0, [sp]
  0x1469a74  str      w8, [x21, #0x54]
  0x1469a78  stur     x9, [x21, #0x4c]
  0x1469a7c  stur     q0, [x21, #0x3c]
  0x1469a80  ldr      x0, [x27]
  0x1469a84  bl       #0x11e556c    ; -> sub_11e556c
  0x1469a88  mov      x1, x21
  0x1469a8c  mov      x2, xzr
  0x1469a90  mov      x22, x0
  0x1469a94  bl       #0x25ea59c    ; -> UnityEngine.AnimationCurve$$.ctor
  0x1469a98  mov      x0, x20
  0x1469a9c  mov      x1, x22
  0x1469aa0  mov      x2, xzr
  0x1469aa4  bl       #0x2603538    ; -> UnityEngine.TrailRenderer$$set_widthCurve
  0x1469aa8  ldr      x8, [x19, #0x1a8]
  0x1469aac  cbz      x8, #0x1469eb0
  0x1469ab0  ldrsw    x9, [sp, #0x7c]
  0x1469ab4  ldr      w10, [x8, #0x18]
  0x1469ab8  cmp      w9, w10
  0x1469abc  b.hs     #0x1469ec0
  0x1469ac0  add      x0, x8, x9, lsl #3
  0x1469ac4  str      x20, [x0, #0x20]!
  0x1469ac8  mov      x1, x20
  0x1469acc  bl       #0x11e5274    ; -> sub_11e5274
  0x1469ad0  ldr      w8, [sp, #0x7c]
  0x1469ad4  add      w8, w8, #1
  0x1469ad8  cmp      w8, #2
  0x1469adc  str      w8, [sp, #0x7c]
  0x1469ae0  b.lt     #0x1469898
  0x1469ae4  adrp     x8, #0x2ae7000
  0x1469ae8  ldr      x8, [x8, #0xe8]
  0x1469aec  ldr      x21, [x19, #0x198]
  0x1469af0  ldr      x0, [x8]
  0x1469af4  bl       #0x11e556c    ; -> sub_11e556c
  0x1469af8  mov      x1, x21
  0x1469afc  mov      x2, xzr
  0x1469b00  mov      x20, x0
  0x1469b04  bl       #0x2609bb0    ; -> UnityEngine.Material$$.ctor
  0x1469b08  cbz      x20, #0x1469ee4
  0x1469b0c  adrp     x8, #0x2af0000
  0x1469b10  ldr      x8, [x8, #0x7b0]
  0x1469b14  ldr      x1, [x8]
  0x1469b18  mov      x0, x20
  0x1469b1c  mov      x2, xzr
  0x1469b20  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1469b24  str      x20, [x19, #0x1a0]
  0x1469b28  add      x0, x19, #0x1a0
  0x1469b2c  mov      x1, x20
  0x1469b30  bl       #0x11e5274    ; -> sub_11e5274
  0x1469b34  ldr      x0, [x19, #0x1a0]
  0x1469b38  cbz      x0, #0x1469ee8
  0x1469b3c  adrp     x20, #0x2ae8000
  0x1469b40  ldr      x20, [x20, #0x9f8]
  0x1469b44  ldr      x1, [x20]
  0x1469b48  mov      x2, xzr
  0x1469b4c  bl       #0x260a350    ; -> UnityEngine.Material$$HasProperty
  0x1469b50  tbz      w0, #0, #0x1469b6c
  0x1469b54  ldr      x0, [x19, #0x1a0]
  0x1469b58  cbz      x0, #0x1469ef8
  0x1469b5c  ldr      x1, [x20]
  0x1469b60  mov      x2, xzr
  0x1469b64  mov      x3, xzr
  0x1469b68  bl       #0x260c9fc    ; -> UnityEngine.Material$$SetTexture
  0x1469b6c  adrp     x8, #0x2ae7000
  0x1469b70  ldr      x8, [x8, #0x2f8]
  0x1469b74  ldr      x0, [x8]
  0x1469b78  bl       #0x11e556c    ; -> sub_11e556c
  0x1469b7c  mov      x1, xzr
  0x1469b80  mov      x20, x0
  0x1469b84  bl       #0x2604d78    ; -> UnityEngine.MaterialPropertyBlock$$.ctor
  0x1469b88  str      x20, [x19, #0x1c0]
  0x1469b8c  add      x0, x19, #0x1c0
  0x1469b90  mov      x1, x20
  0x1469b94  bl       #0x11e5274    ; -> sub_11e5274
  0x1469b98  ldr      x0, [x19, #0x188]
  0x1469b9c  cbz      x0, #0x1469eec
  0x1469ba0  mov      x1, xzr
  0x1469ba4  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1469ba8  mov      x1, x0
  0x1469bac  adrp     x8, #0x2af0000
  0x1469bb0  adrp     x9, #0x2ae7000
  0x1469bb4  ldr      x8, [x8, #0x7a8]
  0x1469bb8  ldr      x9, [x9, #0x3f8]
  0x1469bbc  ldr      x0, [x8]
  0x1469bc0  ldr      x2, [x9]
  0x1469bc4  mov      x3, xzr
  0x1469bc8  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1469bcc  mov      x21, x0
  0x1469bd0  ldr      x0, [x24]
  0x1469bd4  bl       #0x11e556c    ; -> sub_11e556c
  0x1469bd8  mov      x1, x21
  0x1469bdc  mov      x2, xzr
  0x1469be0  mov      x20, x0
  0x1469be4  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x1469be8  cbz      x20, #0x1469ef0
  0x1469bec  mov      x0, x20
  0x1469bf0  mov      x1, xzr
  0x1469bf4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1469bf8  mov      x1, x0
  0x1469bfc  str      x1, [x19, #0x1b8]
  0x1469c00  add      x0, x19, #0x1b8
  0x1469c04  bl       #0x11e5274    ; -> sub_11e5274
  0x1469c08  adrp     x8, #0x2af0000
  0x1469c0c  ldr      x8, [x8, #0x780]
  0x1469c10  ldr      x0, [x8]
  0x1469c14  mov      w1, #2
  0x1469c18  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1469c1c  mov      x1, x0
  0x1469c20  str      x1, [x19, #0x1b0]
  0x1469c24  add      x0, x19, #0x1b0
  0x1469c28  bl       #0x11e5274    ; -> sub_11e5274
  0x1469c2c  adrp     x26, #0x2ae9000
  0x1469c30  adrp     x27, #0x2ae9000
  0x1469c34  adrp     x28, #0x2ae7000
  0x1469c38  adrp     x29, #0x2af0000
  0x1469c3c  ldr      x26, [x26, #0x460]
  0x1469c40  ldr      x27, [x27, #0x468]
  0x1469c44  ldr      x28, [x28, #0x4d0]
  0x1469c48  ldr      x29, [x29, #0x7b8]
  0x1469c4c  add      x24, sp, #0x50
  0x1469c50  str      wzr, [sp, #0x78]
  0x1469c54  add      x0, sp, #0x78
  0x1469c58  mov      x1, xzr
  0x1469c5c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1469c60  mov      x1, x0
  0x1469c64  adrp     x8, #0x2af0000
  0x1469c68  ldr      x8, [x8, #0x7a0]
  0x1469c6c  ldr      x0, [x8]
  0x1469c70  mov      x2, xzr
  0x1469c74  bl       #0x1b39708    ; -> System.String$$Concat
  0x1469c78  adrp     x8, #0x2ae6000
  0x1469c7c  mov      x21, x0
  0x1469c80  ldr      x8, [x8, #0x2b8]
  0x1469c84  ldr      x0, [x8]
  0x1469c88  bl       #0x11e556c    ; -> sub_11e556c
  0x1469c8c  mov      x1, x21
  0x1469c90  mov      x2, xzr
  0x1469c94  mov      x20, x0
  0x1469c98  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x1469c9c  cbz      x20, #0x1469ec8
  0x1469ca0  mov      x0, x20
  0x1469ca4  mov      x1, xzr
  0x1469ca8  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1469cac  cbz      x0, #0x1469ecc
  0x1469cb0  ldr      x1, [x19, #0x1b8]
  0x1469cb4  mov      w2, wzr
  0x1469cb8  mov      x3, xzr
  0x1469cbc  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x1469cc0  ldr      x1, [x26]
  0x1469cc4  mov      x0, x20
  0x1469cc8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1469ccc  ldr      x1, [x27]
  0x1469cd0  mov      x23, x0
  0x1469cd4  mov      x0, x20
  0x1469cd8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1469cdc  mov      x22, x0
  0x1469ce0  ldr      x0, [x28]
  0x1469ce4  bl       #0x11e556c    ; -> sub_11e556c
  0x1469ce8  mov      x1, xzr
  0x1469cec  mov      x21, x0
  0x1469cf0  bl       #0x260fee8    ; -> UnityEngine.Mesh$$.ctor
  0x1469cf4  add      x0, sp, #0x78
  0x1469cf8  mov      x1, xzr
  0x1469cfc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  ... truncated at 500 instructions
