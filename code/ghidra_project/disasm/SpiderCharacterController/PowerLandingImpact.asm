; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: PowerLandingImpact
; entry va (script.json / targets file): 0x13f8528
; file offset: 0x13f4528 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f8528 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x13f8528  str      d14, [sp, #-0xa0]!
  0x13f852c  stp      d13, d12, [sp, #0x10]
  0x13f8530  stp      d11, d10, [sp, #0x20]
  0x13f8534  stp      d9, d8, [sp, #0x30]
  0x13f8538  stp      x29, x30, [sp, #0x40]
  0x13f853c  stp      x28, x27, [sp, #0x50]
  0x13f8540  stp      x26, x25, [sp, #0x60]
  0x13f8544  stp      x24, x23, [sp, #0x70]
  0x13f8548  stp      x22, x21, [sp, #0x80]
  0x13f854c  stp      x20, x19, [sp, #0x90]
  0x13f8550  sub      sp, sp, #0x3a0
  0x13f8554  adrp     x20, #0x2dee000
  0x13f8558  adrp     x24, #0x2ae5000
  0x13f855c  mov      x19, x0
  0x13f8560  ldrb     w8, [x20, #0x60e]
  0x13f8564  ldr      x24, [x24, #0xb58]
  0x13f8568  tbnz     w8, #0, #0x13f861c
  0x13f856c  adrp     x0, #0x2aee000
  0x13f8570  ldr      x0, [x0, #0xda8]
  0x13f8574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8578  adrp     x0, #0x2aee000
  0x13f857c  ldr      x0, [x0, #0x678]
  0x13f8580  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8584  adrp     x0, #0x2aee000
  0x13f8588  ldr      x0, [x0, #0xdb0]
  0x13f858c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8590  adrp     x0, #0x2aee000
  0x13f8594  ldr      x0, [x0, #0xdb8]
  0x13f8598  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f859c  adrp     x0, #0x2aee000
  0x13f85a0  ldr      x0, [x0, #0xdc0]
  0x13f85a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85a8  adrp     x0, #0x2aee000
  0x13f85ac  ldr      x0, [x0, #0xdc8]
  0x13f85b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85b4  adrp     x0, #0x2aee000
  0x13f85b8  ldr      x0, [x0, #0xdd0]
  0x13f85bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85c0  adrp     x0, #0x2aee000
  0x13f85c4  ldr      x0, [x0, #0x698]
  0x13f85c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85cc  adrp     x0, #0x2ae5000
  0x13f85d0  ldr      x0, [x0, #0xb58]
  0x13f85d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85d8  adrp     x0, #0x2ae7000
  0x13f85dc  ldr      x0, [x0, #0x228]
  0x13f85e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85e4  adrp     x0, #0x2aee000
  0x13f85e8  ldr      x0, [x0, #0x848]
  0x13f85ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85f0  adrp     x0, #0x2ae5000
  0x13f85f4  ldr      x0, [x0, #0x4f8]
  0x13f85f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f85fc  adrp     x0, #0x2aee000
  0x13f8600  ldr      x0, [x0, #0xdd8]
  0x13f8604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8608  adrp     x0, #0x2aee000
  0x13f860c  ldr      x0, [x0, #0xde0]
  0x13f8610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8614  mov      w8, #1
  0x13f8618  strb     w8, [x20, #0x60e]
  0x13f861c  add      x0, sp, #0x2e8
  0x13f8620  mov      w1, wzr
  0x13f8624  mov      w2, #0xb8
  0x13f8628  bl       #0x2991550    ; -> sub_2991550
  0x13f862c  mov      x0, xzr
  0x13f8630  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x13f8634  ldr      w8, [x19, #0x208]
  0x13f8638  ldr      x0, [x24]
  0x13f863c  str      s0, [x19, #0x258]
  0x13f8640  ldr      x20, [x19, #0x118]
  0x13f8644  add      w8, w8, #1
  0x13f8648  str      w8, [x19, #0x208]
  0x13f864c  ldr      w8, [x0, #0xe4]
  0x13f8650  cbnz     w8, #0x13f8658
  0x13f8654  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8658  mov      x0, x20
  0x13f865c  mov      x1, xzr
  0x13f8660  mov      x2, xzr
  0x13f8664  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f8668  tbz      w0, #0, #0x13f8694
  0x13f866c  adrp     x8, #0x2aee000
  0x13f8670  add      x1, sp, #0x230
  0x13f8674  mov      x0, x19
  0x13f8678  ldr      x8, [x8, #0xda8]
  0x13f867c  ldr      x2, [x8]
  0x13f8680  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x13f8684  ldr      x1, [sp, #0x230]
  0x13f8688  add      x0, x19, #0x118
  0x13f868c  str      x1, [x19, #0x118]
  0x13f8690  bl       #0x11e5274    ; -> sub_11e5274
  0x13f8694  ldr      x0, [x24]
  0x13f8698  ldr      x20, [x19, #0x118]
  0x13f869c  ldr      w8, [x0, #0xe4]
  0x13f86a0  cbnz     w8, #0x13f86a8
  0x13f86a4  bl       #0x11e5450    ; -> sub_11e5450
  0x13f86a8  mov      x0, x20
  0x13f86ac  mov      x1, xzr
  0x13f86b0  mov      x2, xzr
  0x13f86b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f86b8  mov      x21, xzr
  0x13f86bc  tbz      w0, #0, #0x13f86d4
  0x13f86c0  ldr      x0, [x19, #0x118]
  0x13f86c4  cbz      x0, #0x13f8dd4
  0x13f86c8  mov      x1, xzr
  0x13f86cc  bl       #0x1a87344    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$get_CurrentCarriedTarget
  0x13f86d0  mov      x21, x0
  0x13f86d4  ldr      x0, [x24]
  0x13f86d8  ldr      x20, [x19, #0x118]
  0x13f86dc  ldr      w8, [x0, #0xe4]
  0x13f86e0  cbnz     w8, #0x13f86e8
  0x13f86e4  bl       #0x11e5450    ; -> sub_11e5450
  0x13f86e8  mov      x0, x20
  0x13f86ec  mov      x1, xzr
  0x13f86f0  mov      x2, xzr
  0x13f86f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f86f8  tbz      w0, #0, #0x13f8910
  0x13f86fc  ldr      x0, [x19, #0x118]
  0x13f8700  cbz      x0, #0x13f8dd4
  0x13f8704  mov      x1, xzr
  0x13f8708  bl       #0x1a8db88    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$BlastOffCarriedTargetOnSuperHeroLanding
  0x13f870c  tbz      w0, #0, #0x13f8910
  0x13f8710  ldr      w8, [x19, #0x230]
  0x13f8714  add      w8, w8, #1
  0x13f8718  str      w8, [x19, #0x230]
  0x13f871c  cbz      x21, #0x13f8dd4
  0x13f8720  adrp     x8, #0x2aee000
  0x13f8724  add      x1, sp, #0x230
  0x13f8728  mov      x0, x21
  0x13f872c  ldr      x8, [x8, #0xdb8]
  0x13f8730  ldr      x2, [x8]
  0x13f8734  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x13f8738  ldr      x0, [x24]
  0x13f873c  ldr      x20, [sp, #0x230]
  0x13f8740  ldr      w8, [x0, #0xe4]
  0x13f8744  cbnz     w8, #0x13f874c
  0x13f8748  bl       #0x11e5450    ; -> sub_11e5450
  0x13f874c  mov      x0, x20
  0x13f8750  mov      x1, xzr
  0x13f8754  mov      x2, xzr
  0x13f8758  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f875c  tbz      w0, #0, #0x13f877c
  0x13f8760  adrp     x8, #0x2aee000
  0x13f8764  add      x1, sp, #0x230
  0x13f8768  mov      x0, x21
  0x13f876c  ldr      x8, [x8, #0xdb0]
  0x13f8770  ldr      x2, [x8]
  0x13f8774  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x13f8778  ldr      x20, [sp, #0x230]
  0x13f877c  ldr      x0, [x24]
  0x13f8780  ldr      w8, [x0, #0xe4]
  0x13f8784  cbnz     w8, #0x13f878c
  0x13f8788  bl       #0x11e5450    ; -> sub_11e5450
  0x13f878c  mov      x0, x20
  0x13f8790  mov      x1, xzr
  0x13f8794  mov      x2, xzr
  0x13f8798  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f879c  tbz      w0, #0, #0x13f8910
  0x13f87a0  cbz      x20, #0x13f8dd4
  0x13f87a4  ldrb     w8, [x20, #0x48]
  0x13f87a8  cbnz     w8, #0x13f8910
  0x13f87ac  ldrb     w8, [x20, #0x21]
  0x13f87b0  cmp      w8, #2
  0x13f87b4  b.ne     #0x13f8910
  0x13f87b8  mov      x0, x20
  0x13f87bc  mov      x1, xzr
  0x13f87c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f87c4  cbz      x0, #0x13f8dd4
  0x13f87c8  mov      x1, xzr
  0x13f87cc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x13f87d0  fmov     s8, s0
  0x13f87d4  fmov     s9, s1
  0x13f87d8  ldr      x0, [x24]
  0x13f87dc  fmov     s10, s2
  0x13f87e0  ldr      x21, [x19, #0x80]
  0x13f87e4  ldr      w8, [x0, #0xe4]
  0x13f87e8  cbnz     w8, #0x13f87f0
  0x13f87ec  bl       #0x11e5450    ; -> sub_11e5450
  0x13f87f0  mov      x0, x21
  0x13f87f4  mov      x1, xzr
  0x13f87f8  mov      x2, xzr
  0x13f87fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f8800  tbz      w0, #0, #0x13f8810
  0x13f8804  ldr      x0, [x19, #0x80]
  0x13f8808  cbnz     x0, #0x13f8820
  0x13f880c  b        #0x13f8dd4
  0x13f8810  mov      x0, x19
  0x13f8814  mov      x1, xzr
  0x13f8818  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f881c  cbz      x0, #0x13f8dd4
  0x13f8820  mov      x1, xzr
  0x13f8824  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x13f8828  fmov     s5, s0
  0x13f882c  fmov     s6, s1
  0x13f8830  ldr      s0, [x20, #0x44]
  0x13f8834  ldr      s1, [x20, #0x24]
  0x13f8838  fmov     s7, s2
  0x13f883c  fmov     s2, s8
  0x13f8840  fmov     s3, s9
  0x13f8844  fmov     s4, s10
  0x13f8848  add      x8, sp, #0x230
  0x13f884c  fcmp     s0, s1
  0x13f8850  mov      x0, x20
  0x13f8854  mov      w1, #1
  0x13f8858  mov      x2, xzr
  0x13f885c  fcsel    s0, s0, s1, gt
  0x13f8860  fmov     s1, #2.00000000
  0x13f8864  fadd     s0, s0, s0
  0x13f8868  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x13f886c  add      x0, sp, #0x2e8
  0x13f8870  add      x1, sp, #0x230
  0x13f8874  mov      w2, #0xb8
  0x13f8878  bl       #0x2991520    ; -> sub_2991520
  0x13f887c  add      x8, sp, #0x178
  0x13f8880  add      x0, sp, #0x2e8
  0x13f8884  mov      w1, #7
  0x13f8888  mov      x2, xzr
  0x13f888c  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x13f8890  add      x0, sp, #0x2e8
  0x13f8894  add      x1, sp, #0x178
  0x13f8898  mov      w2, #0xb8
  0x13f889c  bl       #0x2991520    ; -> sub_2991520
  0x13f88a0  mov      x0, x19
  0x13f88a4  mov      x1, xzr
  0x13f88a8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13f88ac  mov      x21, x0
  0x13f88b0  mov      x0, x19
  0x13f88b4  mov      x1, xzr
  0x13f88b8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13f88bc  mov      x2, x0
  0x13f88c0  add      x8, sp, #0xc0
  0x13f88c4  add      x0, sp, #0x2e8
  0x13f88c8  mov      x1, x21
  0x13f88cc  mov      x3, xzr
  0x13f88d0  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x13f88d4  add      x0, sp, #8
  0x13f88d8  add      x1, sp, #0xc0
  0x13f88dc  mov      w2, #0xb8
  0x13f88e0  bl       #0x2991520    ; -> sub_2991520
  0x13f88e4  movi     d0, #0000000000000000
  0x13f88e8  add      x1, sp, #8
  0x13f88ec  mov      x0, x20
  0x13f88f0  mov      w2, wzr
  0x13f88f4  mov      w3, wzr
  0x13f88f8  mov      x4, xzr
  0x13f88fc  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x13f8900  tbz      w0, #0, #0x13f8910
  0x13f8904  ldr      w8, [x19, #0x234]
  0x13f8908  add      w8, w8, #1
  0x13f890c  str      w8, [x19, #0x234]
  0x13f8910  ldr      x0, [x24]
  0x13f8914  ldr      x20, [x19, #0x80]
  0x13f8918  ldr      w8, [x0, #0xe4]
  0x13f891c  cbnz     w8, #0x13f8924
  0x13f8920  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8924  mov      x0, x20
  0x13f8928  mov      x1, xzr
  0x13f892c  mov      x2, xzr
  0x13f8930  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f8934  tbz      w0, #0, #0x13f8944
  0x13f8938  ldr      x0, [x19, #0x80]
  0x13f893c  cbnz     x0, #0x13f8954
  0x13f8940  b        #0x13f8dd4
  0x13f8944  mov      x0, x19
  0x13f8948  mov      x1, xzr
  0x13f894c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f8950  cbz      x0, #0x13f8dd4
  0x13f8954  mov      x1, xzr
  0x13f8958  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x13f895c  fmov     s9, s0
  0x13f8960  fmov     s10, s1
  0x13f8964  ldrb     w8, [x19, #0x220]
  0x13f8968  fmov     s11, s2
  0x13f896c  cbnz     w8, #0x13f8978
  0x13f8970  mov      x0, x19
  0x13f8974  bl       #0x13f7458    ; -> SuperHeroSimulator.SpiderCharacterController$$MeasureBodyRadius
  0x13f8978  adrp     x8, #0x8f3000
  0x13f897c  ldr      s0, [x19, #0x214]
  0x13f8980  ldr      s1, [x8, #0x3d4]
  0x13f8984  fcmp     s0, s1
  0x13f8988  b.le     #0x13f8998
  0x13f898c  ldr      s1, [x19, #0x20c]
  0x13f8990  fmul     s8, s0, s1
  0x13f8994  b        #0x13f899c
  0x13f8998  ldr      s8, [x19, #0x1fc]
  0x13f899c  adrp     x20, #0x2ded000
  0x13f89a0  adrp     x21, #0x2ae7000
  0x13f89a4  ldrb     w8, [x20, #0xe71]
  0x13f89a8  ldr      x21, [x21, #0x228]
  0x13f89ac  str      s8, [x19, #0x23c]
  0x13f89b0  cbnz     w8, #0x13f89c8
  0x13f89b4  adrp     x0, #0x2ae5000
  0x13f89b8  ldr      x0, [x0, #0x650]
  0x13f89bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f89c0  mov      w8, #1
  0x13f89c4  strb     w8, [x20, #0xe71]
  0x13f89c8  ldr      s0, [x19, #0x210]
  0x13f89cc  adrp     x8, #0x2ae5000
  0x13f89d0  mov      x1, xzr
  0x13f89d4  ldr      x8, [x8, #0x650]
  0x13f89d8  ldr      w0, [x19, #0x204]
  0x13f89dc  ldr      x20, [x19, #0x260]
  0x13f89e0  fsub     s0, s0, s8
  0x13f89e4  ldr      x8, [x8]
  0x13f89e8  ldr      x8, [x8, #0xb8]
  0x13f89ec  fcmp     s8, s0
  0x13f89f0  ldp      s1, s2, [x8, #0x18]
  0x13f89f4  ldr      s3, [x8, #0x20]
  0x13f89f8  fcsel    s0, s8, s0, gt
  0x13f89fc  fmul     s6, s8, s3
  0x13f8a00  fmul     s4, s8, s1
  0x13f8a04  fmul     s5, s8, s2
  0x13f8a08  fmul     s1, s1, s0
  0x13f8a0c  fmul     s2, s2, s0
  0x13f8a10  fadd     s14, s11, s6
  0x13f8a14  fmul     s0, s3, s0
  0x13f8a18  fadd     s12, s9, s4
  0x13f8a1c  fadd     s13, s10, s5
  0x13f8a20  fadd     s9, s9, s1
  0x13f8a24  fadd     s10, s10, s2
  0x13f8a28  fadd     s11, s11, s0
  0x13f8a2c  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x13f8a30  ldr      x8, [x21]
  0x13f8a34  mov      w21, w0
  0x13f8a38  ldr      w9, [x8, #0xe4]
  0x13f8a3c  cbnz     w9, #0x13f8a48
  0x13f8a40  mov      x0, x8
  0x13f8a44  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8a48  fmov     s0, s12
  0x13f8a4c  fmov     s1, s13
  0x13f8a50  mov      x0, x20
  0x13f8a54  fmov     s2, s14
  0x13f8a58  fmov     s3, s9
  0x13f8a5c  mov      w1, w21
  0x13f8a60  fmov     s4, s10
  0x13f8a64  fmov     s5, s11
  0x13f8a68  mov      w2, #2
  0x13f8a6c  fmov     s6, s8
  0x13f8a70  mov      x3, xzr
  0x13f8a74  bl       #0x26cdba0    ; -> UnityEngine.Physics$$OverlapCapsuleNonAlloc
  0x13f8a78  ldr      x8, [x19, #0x268]
  0x13f8a7c  cbz      x8, #0x13f8dd4
  0x13f8a80  adrp     x9, #0x2aee000
  0x13f8a84  mov      w20, w0
  0x13f8a88  mov      x0, x8
  0x13f8a8c  ldr      x9, [x9, #0xdc8]
  0x13f8a90  ldr      x1, [x9]
  0x13f8a94  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x13f8a98  cmp      w20, #1
  0x13f8a9c  b.lt     #0x13f8d74
  0x13f8aa0  adrp     x27, #0x2aee000
  0x13f8aa4  adrp     x28, #0x2aee000
  0x13f8aa8  adrp     x23, #0x2aee000
  0x13f8aac  ldr      x27, [x27, #0x678]
  0x13f8ab0  ldr      x28, [x28, #0x698]
  0x13f8ab4  ldr      x23, [x23, #0xdc0]
  0x13f8ab8  mov      x26, xzr
  0x13f8abc  mov      w25, wzr
  0x13f8ac0  mov      w29, w20
  0x13f8ac4  ldr      x8, [x19, #0x260]
  0x13f8ac8  cbz      x8, #0x13f8dd4
  0x13f8acc  ldr      w9, [x8, #0x18]
  0x13f8ad0  cmp      x26, x9
  0x13f8ad4  b.hs     #0x13f8dd8
  0x13f8ad8  add      x0, x8, x26, lsl #3
  0x13f8adc  mov      x1, xzr
  0x13f8ae0  ldr      x20, [x0, #0x20]!
  0x13f8ae4  str      xzr, [x0]
  0x13f8ae8  bl       #0x11e5274    ; -> sub_11e5274
  0x13f8aec  ldr      x0, [x24]
  0x13f8af0  ldr      w8, [x0, #0xe4]
  0x13f8af4  cbnz     w8, #0x13f8afc
  0x13f8af8  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8afc  mov      x0, x20
  0x13f8b00  mov      x1, xzr
  0x13f8b04  mov      x2, xzr
  0x13f8b08  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f8b0c  tbnz     w0, #0, #0x13f8d64
  0x13f8b10  cbz      x20, #0x13f8dd4
  0x13f8b14  mov      x0, x20
  0x13f8b18  mov      x1, xzr
  0x13f8b1c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f8b20  mov      x21, x0
  0x13f8b24  mov      x0, x19
  0x13f8b28  mov      x1, xzr
  0x13f8b2c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f8b30  ldr      x8, [x24]
  0x13f8b34  mov      x22, x0
  0x13f8b38  ldr      w9, [x8, #0xe4]
  0x13f8b3c  cbnz     w9, #0x13f8b48
  0x13f8b40  mov      x0, x8
  0x13f8b44  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8b48  mov      x0, x21
  0x13f8b4c  mov      x1, x22
  0x13f8b50  mov      x2, xzr
  0x13f8b54  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f8b58  tbnz     w0, #0, #0x13f8d64
  0x13f8b5c  mov      x0, x20
  0x13f8b60  mov      x1, xzr
  0x13f8b64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f8b68  mov      x21, x0
  0x13f8b6c  mov      x0, x19
  0x13f8b70  mov      x1, xzr
  0x13f8b74  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f8b78  cbz      x21, #0x13f8dd4
  0x13f8b7c  mov      x1, x0
  0x13f8b80  mov      x0, x21
  0x13f8b84  mov      x2, xzr
  0x13f8b88  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x13f8b8c  tbnz     w0, #0, #0x13f8d64
  0x13f8b90  ldr      x2, [x27]
  0x13f8b94  add      x1, sp, #0x230
  0x13f8b98  mov      x0, x20
  0x13f8b9c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x13f8ba0  ldr      x20, [sp, #0x230]
  0x13f8ba4  cbz      x20, #0x13f8d64
  0x13f8ba8  ldr      x8, [x19, #0x100]
  0x13f8bac  cmp      x20, x8
  0x13f8bb0  b.eq     #0x13f8d64
  0x13f8bb4  ldr      x8, [x20]
  0x13f8bb8  ldr      x1, [x28]
  0x13f8bbc  ldrh     w9, [x8, #0x12e]
  0x13f8bc0  cbz      x9, #0x13f8be4
  0x13f8bc4  ldr      x10, [x8, #0xb0]
  0x13f8bc8  add      x10, x10, #8
  0x13f8bcc  ldur     x11, [x10, #-8]
  0x13f8bd0  cmp      x11, x1
  0x13f8bd4  b.eq     #0x13f8bf4
  0x13f8bd8  subs     x9, x9, #1
  0x13f8bdc  add      x10, x10, #0x10
  0x13f8be0  b.ne     #0x13f8bcc
  0x13f8be4  mov      x0, x20
  0x13f8be8  mov      w2, wzr
  0x13f8bec  bl       #0x121de5c    ; -> sub_121de5c
  0x13f8bf0  b        #0x13f8c00
  0x13f8bf4  ldrsw    x9, [x10]
  0x13f8bf8  add      x8, x8, x9, lsl #4
  0x13f8bfc  add      x0, x8, #0x138
  0x13f8c00  ldp      x8, x1, [x0]
  0x13f8c04  mov      x0, x20
  0x13f8c08  blr      x8
  0x13f8c0c  tbnz     w0, #0, #0x13f8d64
  0x13f8c10  ldr      x0, [x19, #0x268]
  0x13f8c14  cbz      x0, #0x13f8dd4
  0x13f8c18  ldr      x2, [x23]
  0x13f8c1c  mov      x1, x20
  0x13f8c20  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x13f8c24  tbz      w0, #0, #0x13f8d64
  0x13f8c28  str      w25, [sp, #0x3ac]
  0x13f8c2c  adrp     x8, #0x2aee000
  0x13f8c30  mov      x25, x27
  0x13f8c34  ldr      x8, [x8, #0xdd0]
  0x13f8c38  mov      x27, x28
  0x13f8c3c  ldr      x0, [x8]
  0x13f8c40  bl       #0x11e556c    ; -> sub_11e556c
  0x13f8c44  mov      x1, xzr
  0x13f8c48  mov      x21, x0
  0x13f8c4c  bl       #0x132df24    ; -> HitData$$.ctor
  0x13f8c50  ldr      s0, [x19, #0x200]
  0x13f8c54  mov      x0, x21
  0x13f8c58  mov      x1, xzr
  0x13f8c5c  bl       #0x132dfe0    ; -> HitDataExtensions$$WithDamage
  0x13f8c60  ldr      x1, [x19, #0x88]
  0x13f8c64  mov      x2, xzr
  0x13f8c68  bl       #0x132dff4    ; -> HitDataExtensions$$WithEnemy
  0x13f8c6c  adrp     x8, #0x2ae5000
  0x13f8c70  mov      x21, x0
  0x13f8c74  mov      w1, #2
  0x13f8c78  ldr      x8, [x8, #0x4f8]
  0x13f8c7c  ldr      x8, [x8]
  0x13f8c80  mov      x0, x8
  0x13f8c84  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13f8c88  cbz      x0, #0x13f8dd4
  0x13f8c8c  ldr      w8, [x0, #0x18]
  0x13f8c90  mov      x22, x0
  0x13f8c94  cbz      w8, #0x13f8dd8
  0x13f8c98  adrp     x8, #0x2aee000
  0x13f8c9c  mov      x28, x23
  0x13f8ca0  mov      x23, x22
  0x13f8ca4  ldr      x8, [x8, #0xdd8]
  0x13f8ca8  ldr      x1, [x8]
  0x13f8cac  str      x1, [x23, #0x20]!
  0x13f8cb0  mov      x0, x23
  0x13f8cb4  bl       #0x11e5274    ; -> sub_11e5274
  0x13f8cb8  ldur     w8, [x23, #-8]
  0x13f8cbc  tst      w8, #0xfffffffe
  0x13f8cc0  b.eq     #0x13f8dd8
  0x13f8cc4  adrp     x8, #0x2aee000
  0x13f8cc8  mov      x0, x22
  0x13f8ccc  ldr      x8, [x8, #0xde0]
  0x13f8cd0  ldr      x1, [x8]
  0x13f8cd4  str      x1, [x0, #0x28]!
  0x13f8cd8  bl       #0x11e5274    ; -> sub_11e5274
  0x13f8cdc  mov      x0, x21
  0x13f8ce0  mov      x1, x22
  0x13f8ce4  mov      x2, xzr
  0x13f8ce8  bl       #0x132e018    ; -> HitDataExtensions$$WithDamageAnimation
  0x13f8cec  ldr      x8, [x20]
  0x13f8cf0  ldr      x1, [x27]
  0x13f8cf4  mov      x23, x28
  ... truncated at 500 instructions
