; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnDisable
; entry va (script.json / targets file): 0x1518c38
; file offset: 0x1514c38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618c38 (not used by this pipeline)
; bytes: 1464   instructions: 366

  0x1518c38  stp      x30, x21, [sp, #-0x20]!
  0x1518c3c  stp      x20, x19, [sp, #0x10]
  0x1518c40  adrp     x21, #0x2dee000
  0x1518c44  adrp     x20, #0x2ae5000
  0x1518c48  mov      x19, x0
  0x1518c4c  ldrb     w8, [x21, #0xe3e]
  0x1518c50  ldr      x20, [x20, #0xb58]
  0x1518c54  tbnz     w8, #0, #0x1518ca8
  0x1518c58  adrp     x0, #0x2af3000
  0x1518c5c  ldr      x0, [x0, #0x440]
  0x1518c60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518c64  adrp     x0, #0x2af3000
  0x1518c68  ldr      x0, [x0, #0x448]
  0x1518c6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518c70  adrp     x0, #0x2ae5000
  0x1518c74  ldr      x0, [x0, #0xb58]
  0x1518c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518c7c  adrp     x0, #0x2af3000
  0x1518c80  ldr      x0, [x0, #0xb48]
  0x1518c84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518c88  adrp     x0, #0x2af3000
  0x1518c8c  ldr      x0, [x0, #0xb50]
  0x1518c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518c94  adrp     x0, #0x2af2000
  0x1518c98  ldr      x0, [x0, #0xe70]
  0x1518c9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518ca0  mov      w8, #1
  0x1518ca4  strb     w8, [x21, #0xe3e]
  0x1518ca8  ldr      x0, [x20]
  0x1518cac  ldr      x20, [x19, #0x808]
  0x1518cb0  ldr      w8, [x0, #0xe4]
  0x1518cb4  cbnz     w8, #0x1518cbc
  0x1518cb8  bl       #0x11e5450    ; -> sub_11e5450
  0x1518cbc  mov      x0, x20
  0x1518cc0  mov      x1, xzr
  0x1518cc4  mov      x2, xzr
  0x1518cc8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1518ccc  tbz      w0, #0, #0x1518d74
  0x1518cd0  adrp     x8, #0x2af3000
  0x1518cd4  adrp     x21, #0x2af3000
  0x1518cd8  ldr      x8, [x8, #0x440]
  0x1518cdc  ldr      x21, [x21, #0xb48]
  0x1518ce0  ldr      x20, [x19, #0x808]
  0x1518ce4  ldr      x0, [x8]
  0x1518ce8  bl       #0x11e556c    ; -> sub_11e556c
  0x1518cec  ldr      x2, [x21]
  0x1518cf0  mov      x1, x19
  0x1518cf4  mov      x3, xzr
  0x1518cf8  mov      x21, x0
  0x1518cfc  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x1518d00  cbz      x20, #0x1518db0
  0x1518d04  mov      x0, x20
  0x1518d08  mov      x1, x21
  0x1518d0c  mov      x2, xzr
  0x1518d10  bl       #0x1a60d28    ; -> MobileTrafficJobs.TrafficGameplayHealth$$remove_DeathRequested
  0x1518d14  adrp     x8, #0x2af3000
  0x1518d18  ldr      x8, [x8, #0x448]
  0x1518d1c  ldr      x20, [x19, #0x808]
  0x1518d20  ldr      x0, [x8]
  0x1518d24  bl       #0x11e556c    ; -> sub_11e556c
  0x1518d28  adrp     x8, #0x2af3000
  0x1518d2c  mov      x1, x19
  0x1518d30  mov      x3, xzr
  0x1518d34  ldr      x8, [x8, #0xb50]
  0x1518d38  mov      x21, x0
  0x1518d3c  ldr      x2, [x8]
  0x1518d40  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x1518d44  cbz      x20, #0x1518db0
  0x1518d48  mov      x0, x20
  0x1518d4c  mov      x1, x21
  0x1518d50  mov      x2, xzr
  0x1518d54  bl       #0x1a60bc8    ; -> MobileTrafficJobs.TrafficGameplayHealth$$remove_ImpactAccepted
  0x1518d58  ldrb     w8, [x19, #0x7b0]
  0x1518d5c  cbz      w8, #0x1518d74
  0x1518d60  ldr      x0, [x19, #0x808]
  0x1518d64  cbz      x0, #0x1518db0
  0x1518d68  mov      x1, xzr
  0x1518d6c  str      xzr, [x0, #0x30]!
  0x1518d70  bl       #0x11e5274    ; -> sub_11e5274
  0x1518d74  adrp     x20, #0x2af2000
  0x1518d78  mov      x0, x19
  0x1518d7c  ldr      x20, [x20, #0xe70]
  0x1518d80  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x1518d84  ldr      x0, [x20]
  0x1518d88  ldr      w8, [x0, #0xe4]
  0x1518d8c  cbnz     w8, #0x1518d94
  0x1518d90  bl       #0x11e5450    ; -> sub_11e5450
  0x1518d94  mov      x0, x19
  0x1518d98  mov      x1, xzr
  0x1518d9c  bl       #0x1560478    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Unregister
  0x1518da0  mov      x0, x19
  0x1518da4  ldp      x20, x19, [sp, #0x10]
  0x1518da8  ldp      x30, x21, [sp], #0x20
  0x1518dac  b        #0x1500450
  0x1518db0  bl       #0x11e557c    ; -> sub_11e557c
  0x1518db4  sub      sp, sp, #0x90
  0x1518db8  str      d12, [sp, #0x30]
  0x1518dbc  stp      d11, d10, [sp, #0x38]
  0x1518dc0  stp      d9, d8, [sp, #0x48]
  0x1518dc4  str      x30, [sp, #0x58]
  0x1518dc8  stp      x24, x23, [sp, #0x60]
  0x1518dcc  stp      x22, x21, [sp, #0x70]
  0x1518dd0  stp      x20, x19, [sp, #0x80]
  0x1518dd4  fmov     s9, s4
  0x1518dd8  fmov     s10, s3
  0x1518ddc  adrp     x24, #0x2dee000
  0x1518de0  fmov     s11, s2
  0x1518de4  fmov     s12, s1
  0x1518de8  ldrb     w8, [x24, #0xe3f]
  0x1518dec  fmov     s8, s0
  0x1518df0  mov      w21, w4
  0x1518df4  mov      x22, x3
  0x1518df8  mov      w20, w2
  0x1518dfc  mov      x23, x1
  0x1518e00  mov      x19, x0
  0x1518e04  tbnz     w8, #0, #0x1518e70
  0x1518e08  adrp     x0, #0x2af3000
  0x1518e0c  ldr      x0, [x0, #0x8b8]
  0x1518e10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e14  adrp     x0, #0x2ae9000
  0x1518e18  ldr      x0, [x0, #0x6f0]
  0x1518e1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e20  adrp     x0, #0x2ae9000
  0x1518e24  ldr      x0, [x0, #0x6f8]
  0x1518e28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e2c  adrp     x0, #0x2ae5000
  0x1518e30  ldr      x0, [x0, #0xb58]
  0x1518e34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e38  adrp     x0, #0x2af3000
  0x1518e3c  ldr      x0, [x0, #0x800]
  0x1518e40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e44  adrp     x0, #0x2af2000
  0x1518e48  ldr      x0, [x0, #0xe70]
  0x1518e4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e50  adrp     x0, #0x2af3000
  0x1518e54  ldr      x0, [x0, #0xb60]
  0x1518e58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e5c  adrp     x0, #0x2af3000
  0x1518e60  ldr      x0, [x0, #0xb68]
  0x1518e64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518e68  mov      w8, #1
  0x1518e6c  strb     w8, [x24, #0xe3f]
  0x1518e70  add      x0, x19, #0x998
  0x1518e74  mov      x1, x23
  0x1518e78  str      wzr, [sp, #0x28]
  0x1518e7c  stp      xzr, xzr, [sp, #0x18]
  0x1518e80  str      xzr, [sp, #0x10]
  0x1518e84  str      wzr, [sp, #0xc]
  0x1518e88  str      x23, [x19, #0x998]
  0x1518e8c  bl       #0x11e5274    ; -> sub_11e5274
  0x1518e90  mov      x0, x19
  0x1518e94  strb     wzr, [x19, #0x25c]
  0x1518e98  bl       #0x15032ac    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavClear
  0x1518e9c  ldr      x23, [x19, #0x9a8]
  0x1518ea0  cbz      x23, #0x15191f0
  0x1518ea4  adrp     x8, #0x2ae9000
  0x1518ea8  ldr      x8, [x8, #0x6f0]
  0x1518eac  ldr      w9, [x23, #0x1c]
  0x1518eb0  ldr      x8, [x8]
  0x1518eb4  add      w9, w9, #1
  0x1518eb8  str      w9, [x23, #0x1c]
  0x1518ebc  ldr      x8, [x8, #0x20]
  0x1518ec0  ldr      x8, [x8, #0xc0]
  0x1518ec4  ldr      x0, [x8, #0xc8]
  0x1518ec8  bl       #0x11e6068    ; -> sub_11e6068
  0x1518ecc  tbz      w0, #0, #0x1518ef4
  0x1518ed0  ldr      w2, [x23, #0x18]
  0x1518ed4  str      wzr, [x23, #0x18]
  0x1518ed8  cmp      w2, #1
  0x1518edc  b.lt     #0x1518ef8
  0x1518ee0  ldr      x0, [x23, #0x10]
  0x1518ee4  mov      w1, wzr
  0x1518ee8  mov      x3, xzr
  0x1518eec  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1518ef0  b        #0x1518ef8
  0x1518ef4  str      wzr, [x23, #0x18]
  0x1518ef8  ldr      x0, [x19, #0x9a8]
  0x1518efc  cbz      x0, #0x15191f0
  0x1518f00  adrp     x8, #0x2af3000
  0x1518f04  adrp     x23, #0x2ae5000
  0x1518f08  mov      x1, x22
  0x1518f0c  ldr      x8, [x8, #0x8b8]
  0x1518f10  ldr      x23, [x23, #0xb58]
  0x1518f14  ldr      x2, [x8]
  0x1518f18  bl       #0x188eb10    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$AddRange
  0x1518f1c  ldr      x0, [x23]
  0x1518f20  str      s11, [x19, #0x9c8]
  0x1518f24  str      s10, [x19, #0x9cc]
  0x1518f28  str      s9, [x19, #0x9d0]
  0x1518f2c  ldr      w8, [x0, #0xe4]
  0x1518f30  str      w21, [x19, #0x9c0]
  0x1518f34  ldr      x21, [x19, #0x838]
  0x1518f38  str      wzr, [x19, #0x9b8]
  0x1518f3c  str      s8, [x19, #0x9bc]
  0x1518f40  str      s12, [x19, #0x9c4]
  0x1518f44  cbnz     w8, #0x1518f4c
  0x1518f48  bl       #0x11e5450    ; -> sub_11e5450
  0x1518f4c  mov      x0, x21
  0x1518f50  mov      x1, xzr
  0x1518f54  mov      x2, xzr
  0x1518f58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1518f5c  tbz      w0, #0, #0x1518f7c
  0x1518f60  ldr      x8, [x19, #0x838]
  0x1518f64  cbz      x8, #0x15191f0
  0x1518f68  ldrb     w9, [x8, #0x1ed]
  0x1518f6c  cbz      w9, #0x1518f7c
  0x1518f70  ldr      s11, [x8, #0x1dc]
  0x1518f74  ldr      s10, [x8, #0x1e0]
  0x1518f78  ldr      s9, [x8, #0x1e4]
  0x1518f7c  mov      x0, x19
  0x1518f80  str      s11, [x19, #0x9e4]
  0x1518f84  str      s10, [x19, #0x9e8]
  0x1518f88  str      s9, [x19, #0x9ec]
  0x1518f8c  bl       #0x15191f4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$StaggerDestination
  0x1518f90  ldr      x8, [x19, #0x9a8]
  0x1518f94  cbz      x8, #0x15191f0
  0x1518f98  ldr      w8, [x8, #0x18]
  0x1518f9c  ldr      x0, [x19, #0x998]
  0x1518fa0  str      w8, [x19, #0x96c]
  0x1518fa4  cbz      x0, #0x15191f0
  0x1518fa8  fmov     s0, s8
  0x1518fac  add      x2, sp, #0x20
  0x1518fb0  add      x3, sp, #0x10
  0x1518fb4  mov      w1, w20
  0x1518fb8  mov      x4, xzr
  0x1518fbc  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x1518fc0  tbz      w0, #0, #0x1518fec
  0x1518fc4  mov      x0, x19
  0x1518fc8  mov      x1, xzr
  0x1518fcc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1518fd0  cbz      x0, #0x15191f0
  0x1518fd4  ldp      s5, s6, [sp, #0x18]
  0x1518fd8  mov      x1, xzr
  0x1518fdc  ldp      s3, s4, [sp, #0x10]
  0x1518fe0  ldr      s0, [sp, #0x20]
  0x1518fe4  ldp      s1, s2, [sp, #0x24]
  0x1518fe8  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x1518fec  adrp     x8, #0x2af3000
  0x1518ff0  ldr      x8, [x8, #0x800]
  0x1518ff4  ldr      w9, [x19, #0x854]
  0x1518ff8  ldrb     w10, [x19, #0xb15]
  0x1518ffc  str      wzr, [x19, #0x850]
  0x1519000  str      w9, [sp, #0xc]
  0x1519004  add      w9, w9, #1
  0x1519008  str      w9, [x19, #0x854]
  0x151900c  cbnz     w10, #0x1519018
  0x1519010  movi     v0.2d, #0000000000000000
  0x1519014  str      d0, [x19, #0xb18]
  0x1519018  ldr      x0, [x8]
  0x151901c  ldr      x20, [x19, #0x998]
  0x1519020  strb     wzr, [x19, #0xb14]
  0x1519024  ldr      w8, [x0, #0xe4]
  0x1519028  cbnz     w8, #0x1519030
  0x151902c  bl       #0x11e5450    ; -> sub_11e5450
  0x1519030  mov      x0, x20
  0x1519034  bl       #0x1519518    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EnsureCurvature
  0x1519038  mov      w8, #-1
  0x151903c  mov      x0, x19
  0x1519040  str      w8, [x19, #0xa34]
  0x1519044  bl       #0x1500d40    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetBypass
  0x1519048  mov      x0, x19
  0x151904c  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x1519050  mov      x0, xzr
  0x1519054  str      wzr, [x19, #0xa9c]
  0x1519058  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151905c  ldr      x0, [x23]
  0x1519060  ldr      s1, [x19, #0x88c]
  0x1519064  mov      w8, #-0x40800000
  0x1519068  ldr      s2, [x19, #0x698]
  0x151906c  ldr      x20, [x19, #0x808]
  0x1519070  str      s0, [x19, #0xa2c]
  0x1519074  ldr      w9, [x0, #0xe4]
  0x1519078  str      s1, [x19, #0xa30]
  0x151907c  str      s2, [x19, #0x8b0]
  0x1519080  str      wzr, [x19, #0x898]
  0x1519084  str      s2, [x19, #0x89c]
  0x1519088  str      w8, [x19, #0x8a0]
  0x151908c  strb     wzr, [x19, #0x8a4]
  0x1519090  cbnz     w9, #0x1519098
  0x1519094  bl       #0x11e5450    ; -> sub_11e5450
  0x1519098  mov      x0, x20
  0x151909c  mov      x1, xzr
  0x15190a0  mov      x2, xzr
  0x15190a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15190a8  tbz      w0, #0, #0x15190f0
  0x15190ac  ldr      x0, [x19, #0x808]
  0x15190b0  cbz      x0, #0x15191f0
  0x15190b4  ldrb     w8, [x0, #0x48]
  0x15190b8  cbz      w8, #0x15190c8
  0x15190bc  mov      x1, xzr
  0x15190c0  bl       #0x1a610c0    ; -> MobileTrafficJobs.TrafficGameplayHealth$$ResetHealth
  0x15190c4  b        #0x15190f0
  0x15190c8  ldrb     w8, [x19, #0xb15]
  0x15190cc  cbnz     w8, #0x15190f0
  0x15190d0  mov      x1, xzr
  0x15190d4  bl       #0x1a60910    ; -> MobileTrafficJobs.TrafficGameplayHealth$$get_NormalizedHealth
  0x15190d8  fmov     s1, #1.00000000
  0x15190dc  fcmp     s0, s1
  0x15190e0  b.pl     #0x15190f0
  0x15190e4  ldr      x0, [x19, #0x808]
  0x15190e8  cbnz     x0, #0x15190bc
  0x15190ec  b        #0x15191f0
  0x15190f0  mov      x0, x19
  0x15190f4  bl       #0x15051d8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RestoreMaterials
  0x15190f8  ldrb     w8, [x19, #0xb15]
  0x15190fc  cbz      w8, #0x151910c
  0x1519100  mov      x0, x19
  0x1519104  bl       #0x15054a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$HideWreck
  0x1519108  b        #0x1519114
  0x151910c  mov      x0, x19
  0x1519110  bl       #0x15053b4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetDamageLook
  0x1519114  ldr      x0, [x23]
  0x1519118  ldr      x20, [x19, #0x810]
  0x151911c  ldr      w8, [x0, #0xe4]
  0x1519120  cbnz     w8, #0x1519128
  0x1519124  bl       #0x11e5450    ; -> sub_11e5450
  0x1519128  mov      x0, x20
  0x151912c  mov      x1, xzr
  0x1519130  mov      x2, xzr
  0x1519134  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1519138  tbz      w0, #0, #0x1519154
  0x151913c  ldr      x0, [x19, #0x810]
  0x1519140  cbz      x0, #0x15191f0
  0x1519144  mov      w1, #1
  0x1519148  mov      x2, xzr
  0x151914c  strb     wzr, [x0, #0x20]
  0x1519150  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1519154  ldr      x8, [x19, #0x9a8]
  0x1519158  cbz      x8, #0x15191f0
  0x151915c  adrp     x20, #0x2af3000
  0x1519160  adrp     x21, #0x2af3000
  0x1519164  adrp     x22, #0x2af2000
  0x1519168  ldr      x20, [x20, #0xb68]
  0x151916c  ldr      x21, [x21, #0xb60]
  0x1519170  ldr      w8, [x8, #0x18]
  0x1519174  ldr      x22, [x22, #0xe70]
  0x1519178  add      x0, sp, #0xc
  0x151917c  mov      x1, xzr
  0x1519180  str      w8, [sp, #0xc]
  0x1519184  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1519188  ldr      x8, [x20]
  0x151918c  ldr      x2, [x21]
  0x1519190  mov      x1, x0
  0x1519194  mov      x3, xzr
  0x1519198  mov      x0, x8
  0x151919c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15191a0  mov      x2, x0
  0x15191a4  mov      x0, x19
  0x15191a8  mov      w1, #1
  0x15191ac  bl       #0x1503478    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetState
  0x15191b0  ldr      x0, [x22]
  0x15191b4  ldr      w8, [x0, #0xe4]
  0x15191b8  cbnz     w8, #0x15191c0
  0x15191bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15191c0  mov      x0, x19
  0x15191c4  mov      x1, xzr
  0x15191c8  bl       #0x15602c0    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Register
  0x15191cc  ldp      x20, x19, [sp, #0x80]
  0x15191d0  ldr      x30, [sp, #0x58]
  0x15191d4  ldp      x22, x21, [sp, #0x70]
  0x15191d8  ldr      d12, [sp, #0x30]
  0x15191dc  ldp      x24, x23, [sp, #0x60]
  0x15191e0  ldp      d9, d8, [sp, #0x48]
  0x15191e4  ldp      d11, d10, [sp, #0x38]
  0x15191e8  add      sp, sp, #0x90
  0x15191ec  ret      
