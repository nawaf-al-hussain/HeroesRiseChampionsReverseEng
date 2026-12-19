; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: StartRipple
; entry va (script.json / targets file): 0x1576c80
; file offset: 0x1572c80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1676c80 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1576c80  stp      d11, d10, [sp, #-0x80]!
  0x1576c84  stp      d9, d8, [sp, #0x10]
  0x1576c88  stp      x29, x30, [sp, #0x20]
  0x1576c8c  stp      x28, x27, [sp, #0x30]
  0x1576c90  stp      x26, x25, [sp, #0x40]
  0x1576c94  stp      x24, x23, [sp, #0x50]
  0x1576c98  stp      x22, x21, [sp, #0x60]
  0x1576c9c  stp      x20, x19, [sp, #0x70]
  0x1576ca0  sub      sp, sp, #0x200
  0x1576ca4  adrp     x21, #0x2def000
  0x1576ca8  mov      x19, x1
  0x1576cac  mov      x20, x0
  0x1576cb0  ldrb     w8, [x21, #0x93]
  0x1576cb4  tbnz     w8, #0, #0x1576d68
  0x1576cb8  adrp     x0, #0x2ae8000
  0x1576cbc  ldr      x0, [x0, #0xdc0]
  0x1576cc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576cc4  adrp     x0, #0x2af2000
  0x1576cc8  ldr      x0, [x0, #0xf38]
  0x1576ccc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576cd0  adrp     x0, #0x2ae9000
  0x1576cd4  ldr      x0, [x0, #0x340]
  0x1576cd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576cdc  adrp     x0, #0x2af3000
  0x1576ce0  ldr      x0, [x0, #0x878]
  0x1576ce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576ce8  adrp     x0, #0x2af2000
  0x1576cec  ldr      x0, [x0, #0xf48]
  0x1576cf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576cf4  adrp     x0, #0x2af2000
  0x1576cf8  ldr      x0, [x0, #0xf58]
  0x1576cfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d00  adrp     x0, #0x2af2000
  0x1576d04  ldr      x0, [x0, #0xf60]
  0x1576d08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d0c  adrp     x0, #0x2ae8000
  0x1576d10  ldr      x0, [x0, #0x560]
  0x1576d14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d18  adrp     x0, #0x2ae5000
  0x1576d1c  ldr      x0, [x0, #0xb58]
  0x1576d20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d24  adrp     x0, #0x2af5000
  0x1576d28  ldr      x0, [x0, #0x250]
  0x1576d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d30  adrp     x0, #0x2af5000
  0x1576d34  ldr      x0, [x0, #0x258]
  0x1576d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d3c  adrp     x0, #0x2af5000
  0x1576d40  ldr      x0, [x0, #0x260]
  0x1576d44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d48  adrp     x0, #0x2af5000
  0x1576d4c  ldr      x0, [x0, #0x268]
  0x1576d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d54  adrp     x0, #0x2af5000
  0x1576d58  ldr      x0, [x0, #0x270]
  0x1576d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576d60  mov      w8, #1
  0x1576d64  strb     w8, [x21, #0x93]
  0x1576d68  movi     v0.2d, #0000000000000000
  0x1576d6c  ldr      x27, [x20, #0x20]
  0x1576d70  stp      xzr, xzr, [sp, #0x1f0]
  0x1576d74  stp      xzr, xzr, [sp, #0x1e0]
  0x1576d78  stp      xzr, xzr, [sp, #0x1a0]
  0x1576d7c  stp      xzr, xzr, [sp, #0x190]
  0x1576d80  stp      q0, q0, [sp, #0x1c0]
  0x1576d84  str      q0, [sp, #0x1b0]
  0x1576d88  stp      xzr, xzr, [sp, #0x180]
  0x1576d8c  stp      xzr, xzr, [sp, #0x170]
  0x1576d90  cbz      x27, #0x1576ec8
  0x1576d94  adrp     x26, #0x2ae5000
  0x1576d98  ldr      x26, [x26, #0xb58]
  0x1576d9c  ldr      x21, [x27, #0xe0]
  0x1576da0  ldr      x0, [x26]
  0x1576da4  ldr      w8, [x0, #0xe4]
  0x1576da8  cbnz     w8, #0x1576db0
  0x1576dac  bl       #0x11e5450    ; -> sub_11e5450
  0x1576db0  mov      x0, x21
  0x1576db4  mov      x1, xzr
  0x1576db8  mov      x2, xzr
  0x1576dbc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1576dc0  tbnz     w0, #0, #0x1577924
  0x1576dc4  cbz      x19, #0x1576ec8
  0x1576dc8  ldr      x0, [x26]
  0x1576dcc  mov      x21, x19
  0x1576dd0  ldr      x22, [x21, #0xa8]!
  0x1576dd4  ldr      w8, [x0, #0xe4]
  0x1576dd8  cbnz     w8, #0x1576de0
  0x1576ddc  bl       #0x11e5450    ; -> sub_11e5450
  0x1576de0  mov      x0, x22
  0x1576de4  mov      x1, xzr
  0x1576de8  mov      x2, xzr
  0x1576dec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1576df0  tbnz     w0, #0, #0x1577924
  0x1576df4  ldrb     w8, [x19, #0xe0]
  0x1576df8  cbnz     w8, #0x1577924
  0x1576dfc  ldr      w8, [x20, #0x78]
  0x1576e00  ldr      w9, [x27, #0xe8]
  0x1576e04  cmp      w8, w9
  0x1576e08  b.ge     #0x1577924
  0x1576e0c  adrp     x24, #0x2af3000
  0x1576e10  ldr      x24, [x24, #0x878]
  0x1576e14  ldr      x0, [x24]
  0x1576e18  ldr      w8, [x0, #0xe4]
  0x1576e1c  cbnz     w8, #0x1576e24
  0x1576e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1576e24  mov      x0, x19
  0x1576e28  bl       #0x1578d94    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$OwnerVisible
  0x1576e2c  tbz      w0, #0, #0x1576ecc
  0x1576e30  ldr      x0, [x20, #0xd8]
  0x1576e34  cbz      x0, #0x1576ec8
  0x1576e38  adrp     x25, #0x2af2000
  0x1576e3c  mov      w22, wzr
  0x1576e40  add      x28, sp, #0xc8
  0x1576e44  ldr      x25, [x25, #0xf60]
  0x1576e48  ldr      w8, [x0, #0x18]
  0x1576e4c  cmp      w22, w8
  0x1576e50  b.ge     #0x1576efc
  0x1576e54  ldr      x3, [x25]
  0x1576e58  add      x2, sp, #0x138
  0x1576e5c  mov      w1, w22
  0x1576e60  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1576e64  ldr      x0, [x26]
  0x1576e68  ldr      x23, [sp, #0x138]
  0x1576e6c  ldr      w8, [x0, #0xe4]
  0x1576e70  cbnz     w8, #0x1576e78
  0x1576e74  bl       #0x11e5450    ; -> sub_11e5450
  0x1576e78  mov      x0, x23
  0x1576e7c  mov      x1, xzr
  0x1576e80  mov      x2, xzr
  0x1576e84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1576e88  tbz      w0, #0, #0x1576ebc
  0x1576e8c  ldr      x0, [x20, #0xd8]
  0x1576e90  cbz      x0, #0x1576ec8
  0x1576e94  ldr      x3, [x25]
  0x1576e98  add      x2, sp, #0x138
  0x1576e9c  mov      w1, w22
  0x1576ea0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1576ea4  ldr      x0, [sp, #0x138]
  0x1576ea8  cbz      x0, #0x1576ec8
  0x1576eac  mov      w1, #1
  0x1576eb0  mov      x2, xzr
  0x1576eb4  bl       #0x26b74c0    ; -> UnityEngine.ParticleSystem$$IsAlive
  0x1576eb8  tbz      w0, #0, #0x1576f04
  0x1576ebc  ldr      x0, [x20, #0xd8]
  0x1576ec0  add      w22, w22, #1
  0x1576ec4  cbnz     x0, #0x1576e48
  0x1576ec8  bl       #0x11e557c    ; -> sub_11e557c
  0x1576ecc  adrp     x8, #0x2af5000
  0x1576ed0  ldr      x8, [x8, #0x270]
  0x1576ed4  ldr      x1, [x8]
  0x1576ed8  mov      w8, #1
  0x1576edc  str      x1, [x19, #0xe8]!
  0x1576ee0  mov      x0, x19
  0x1576ee4  sturb    w8, [x19, #-8]
  0x1576ee8  bl       #0x11e5274    ; -> sub_11e5274
  0x1576eec  ldr      w8, [x20, #0x110]
  0x1576ef0  add      w8, w8, #1
  0x1576ef4  str      w8, [x20, #0x110]
  0x1576ef8  b        #0x1577924
  0x1576efc  mov      x22, xzr
  0x1576f00  b        #0x1576f20
  0x1576f04  ldr      x0, [x20, #0xd8]
  0x1576f08  cbz      x0, #0x1576ec8
  0x1576f0c  ldr      x3, [x25]
  0x1576f10  add      x2, sp, #0x138
  0x1576f14  mov      w1, w22
  0x1576f18  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1576f1c  ldr      x22, [sp, #0x138]
  0x1576f20  ldr      x0, [x26]
  0x1576f24  ldr      w8, [x0, #0xe4]
  0x1576f28  cbnz     w8, #0x1576f30
  0x1576f2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1576f30  mov      x0, x22
  0x1576f34  mov      x1, xzr
  0x1576f38  mov      x2, xzr
  0x1576f3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1576f40  tbz      w0, #0, #0x157704c
  0x1576f44  ldr      x22, [x27, #0xe0]
  0x1576f48  mov      x0, x20
  0x1576f4c  mov      x1, xzr
  0x1576f50  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1576f54  ldr      x8, [x26]
  0x1576f58  mov      x23, x0
  0x1576f5c  ldr      w9, [x8, #0xe4]
  0x1576f60  cbnz     w9, #0x1576f6c
  0x1576f64  mov      x0, x8
  0x1576f68  bl       #0x11e5450    ; -> sub_11e5450
  0x1576f6c  adrp     x8, #0x2ae8000
  0x1576f70  mov      x0, x22
  0x1576f74  mov      x1, x23
  0x1576f78  ldr      x8, [x8, #0x560]
  0x1576f7c  ldr      x2, [x8]
  0x1576f80  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x1576f84  cbz      x0, #0x1576ec8
  0x1576f88  adrp     x8, #0x2af5000
  0x1576f8c  mov      x2, xzr
  0x1576f90  mov      x23, x0
  0x1576f94  ldr      x8, [x8, #0x260]
  0x1576f98  ldr      x1, [x8]
  0x1576f9c  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1576fa0  adrp     x8, #0x2ae9000
  0x1576fa4  add      x1, sp, #0x138
  0x1576fa8  mov      x0, x23
  0x1576fac  ldr      x8, [x8, #0x340]
  0x1576fb0  ldr      x2, [x8]
  0x1576fb4  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1576fb8  ldr      x22, [sp, #0x138]
  0x1576fbc  mov      x1, xzr
  0x1576fc0  mov      x2, xzr
  0x1576fc4  mov      x0, x22
  0x1576fc8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1576fcc  tbz      w0, #0, #0x1576fec
  0x1576fd0  adrp     x8, #0x2af2000
  0x1576fd4  add      x1, sp, #0x138
  0x1576fd8  mov      x0, x23
  0x1576fdc  ldr      x8, [x8, #0xf38]
  0x1576fe0  ldr      x2, [x8]
  0x1576fe4  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1576fe8  ldr      x22, [sp, #0x138]
  0x1576fec  ldr      x0, [x26]
  0x1576ff0  ldr      w8, [x0, #0xe4]
  0x1576ff4  cbnz     w8, #0x1576ffc
  0x1576ff8  bl       #0x11e5450    ; -> sub_11e5450
  0x1576ffc  mov      x0, x22
  0x1577000  mov      x1, xzr
  0x1577004  mov      x2, xzr
  0x1577008  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x157700c  tbz      w0, #0, #0x1577030
  0x1577010  ldr      x0, [x26]
  0x1577014  ldr      w8, [x0, #0xe4]
  0x1577018  cbnz     w8, #0x1577020
  0x157701c  bl       #0x11e5450    ; -> sub_11e5450
  0x1577020  mov      x0, x23
  0x1577024  mov      x1, xzr
  0x1577028  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x157702c  b        #0x1577924
  0x1577030  ldr      x0, [x20, #0xd8]
  0x1577034  cbz      x0, #0x1576ec8
  0x1577038  adrp     x8, #0x2af2000
  0x157703c  mov      x1, x22
  0x1577040  ldr      x8, [x8, #0xf48]
  0x1577044  ldr      x2, [x8]
  0x1577048  bl       #0x1311934    ; -> sub_1311934
  0x157704c  ldr      x0, [x24]
  0x1577050  ldr      w8, [x0, #0xe4]
  0x1577054  cbnz     w8, #0x157705c
  0x1577058  bl       #0x11e5450    ; -> sub_11e5450
  0x157705c  mov      x0, x19
  0x1577060  bl       #0x1578f2c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$FootprintOf
  0x1577064  stp      s0, s1, [x19, #0xc8]
  0x1577068  cbz      x22, #0x1576ec8
  0x157706c  ldrb     w29, [x19, #0x28]
  0x1577070  mov      x0, x22
  0x1577074  mov      x1, xzr
  0x1577078  fmov     s8, s0
  0x157707c  fmov     s9, s1
  0x1577080  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1577084  mov      x23, x0
  0x1577088  mov      x0, xzr
  0x157708c  bl       #0x13e9b14    ; -> sub_13e9b14
  0x1577090  cbz      x23, #0x1576ec8
  0x1577094  mov      x0, x23
  0x1577098  mov      x1, xzr
  0x157709c  fadd     s11, s8, s9
  0x15770a0  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x15770a4  mov      x0, x22
  0x15770a8  mov      x1, xzr
  0x15770ac  bl       #0x26b7774    ; -> UnityEngine.ParticleSystem$$get_main
  0x15770b0  ldr      s0, [x27, #0x108]
  0x15770b4  ldr      s1, [x27, #0x104]
  0x15770b8  mov      x1, xzr
  0x15770bc  ldr      s2, [x27, #0x10c]
  0x15770c0  str      x0, [sp, #0x1f8]
  0x15770c4  add      x0, sp, #0x1f8
  0x15770c8  fmul     s0, s11, s0
  0x15770cc  fadd     s0, s1, s0
  0x15770d0  ldr      s1, [x27, #0x110]
  0x15770d4  fcmp     s0, s1
  0x15770d8  fcsel    s1, s1, s0, gt
  0x15770dc  fcmp     s0, s2
  0x15770e0  fcsel    s0, s2, s1, mi
  0x15770e4  bl       #0x26b8068    ; -> UnityEngine.ParticleSystem.MainModule$$set_startSizeMultiplier
  0x15770e8  add      x8, sp, #0x138
  0x15770ec  add      x0, sp, #0x1f8
  0x15770f0  mov      x1, xzr
  0x15770f4  bl       #0x26b8198    ; -> UnityEngine.ParticleSystem.MainModule$$get_startColor
  0x15770f8  ldp      q0, q1, [x28, #0x70]
  0x15770fc  add      x0, sp, #0x1b0
  0x1577100  ldr      q2, [x28, #0x90]
  0x1577104  ldr      x8, [sp, #0x168]
  0x1577108  mov      x1, xzr
  0x157710c  stp      q0, q1, [sp, #0x1b0]
  0x1577110  str      q2, [sp, #0x1d0]
  0x1577114  str      x8, [sp, #0x1e0]
  0x1577118  bl       #0x26b95c8    ; -> UnityEngine.ParticleSystem.MinMaxGradient$$get_color
  0x157711c  cmp      w29, #2
  0x1577120  b.ne     #0x157712c
  0x1577124  add      x8, x27, #0x11c
  0x1577128  b        #0x1577140
  0x157712c  cmp      w29, #1
  0x1577130  b.ne     #0x157713c
  0x1577134  add      x8, x27, #0x118
  0x1577138  b        #0x1577140
  0x157713c  add      x8, x27, #0x114
  0x1577140  ldr      s3, [x8]
  0x1577144  add      x8, sp, #0x138
  0x1577148  mov      x0, xzr
  0x157714c  bl       #0x26b95d4    ; -> UnityEngine.ParticleSystem.MinMaxGradient$$op_Implicit
  0x1577150  ldp      q0, q1, [x28, #0x70]
  0x1577154  add      x0, sp, #0x1f8
  0x1577158  ldr      q2, [x28, #0x90]
  0x157715c  ldr      x8, [sp, #0x168]
  0x1577160  add      x1, sp, #0x100
  0x1577164  mov      x2, xzr
  0x1577168  stp      q0, q1, [sp, #0x100]
  0x157716c  str      q2, [sp, #0x120]
  0x1577170  str      x8, [sp, #0x130]
  0x1577174  bl       #0x26b82e8    ; -> UnityEngine.ParticleSystem.MainModule$$set_startColor
  0x1577178  mov      x0, x22
  0x157717c  mov      x1, xzr
  0x1577180  bl       #0x26b7798    ; -> UnityEngine.ParticleSystem$$get_emission
  0x1577184  ldp      s0, s1, [x27, #0xf8]
  0x1577188  mov      x1, xzr
  0x157718c  ldr      s2, [x27, #0x100]
  0x1577190  str      x0, [sp, #0x1f0]
  0x1577194  add      x0, sp, #0x1f0
  0x1577198  fmul     s0, s11, s0
  0x157719c  fcmp     s0, s2
  0x15771a0  fcsel    s2, s2, s0, gt
  0x15771a4  fcmp     s0, s1
  0x15771a8  fcsel    s10, s1, s2, mi
  0x15771ac  fmov     s0, s10
  0x15771b0  bl       #0x26b8a64    ; -> UnityEngine.ParticleSystem.EmissionModule$$set_rateOverTimeMultiplier
  0x15771b4  adrp     x8, #0x8f3000
  0x15771b8  fmov     s1, #2.00000000
  0x15771bc  mov      x0, x22
  0x15771c0  ldr      s0, [x8, #0x7ac]
  0x15771c4  mov      x1, xzr
  0x15771c8  fmul     s0, s10, s0
  0x15771cc  fcmp     s0, s1
  0x15771d0  fcsel    s0, s1, s0, mi
  0x15771d4  str      s0, [x19, #0xd0]
  0x15771d8  bl       #0x26b77bc    ; -> UnityEngine.ParticleSystem$$get_shape
  0x15771dc  adrp     x8, #0x8f3000
  0x15771e0  fmov     s2, #1.00000000
  0x15771e4  str      x0, [sp, #0x1e8]
  0x15771e8  ldr      s1, [x8, #0x7cc]
  0x15771ec  add      x0, sp, #0x1e8
  0x15771f0  mov      x1, xzr
  0x15771f4  fmul     s0, s8, s1
  0x15771f8  fmul     s1, s9, s1
  0x15771fc  bl       #0x26b9108    ; -> UnityEngine.ParticleSystem.ShapeModule$$set_scale
  0x1577200  mov      x23, x19
  0x1577204  mov      x1, xzr
  0x1577208  str      xzr, [x23, #0xb8]!
  0x157720c  mov      x0, x23
  0x1577210  bl       #0x11e5274    ; -> sub_11e5274
  0x1577214  mov      x0, x22
  0x1577218  mov      x1, xzr
  0x157721c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1577220  cbz      x0, #0x1576ec8
  0x1577224  adrp     x8, #0x2af5000
  0x1577228  mov      x2, xzr
  0x157722c  ldr      x8, [x8, #0x268]
  0x1577230  ldr      x1, [x8]
  0x1577234  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1577238  ldr      x8, [x26]
  0x157723c  mov      x24, x0
  0x1577240  ldr      w9, [x8, #0xe4]
  0x1577244  cbnz     w9, #0x1577250
  0x1577248  mov      x0, x8
  0x157724c  bl       #0x11e5450    ; -> sub_11e5450
  0x1577250  mov      x0, x24
  0x1577254  mov      x1, xzr
  0x1577258  mov      x2, xzr
  0x157725c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577260  tbz      w0, #0, #0x1577290
  0x1577264  cbz      x24, #0x1576ec8
  0x1577268  adrp     x8, #0x2ae8000
  0x157726c  add      x1, sp, #0x138
  0x1577270  mov      x0, x24
  0x1577274  ldr      x8, [x8, #0xdc0]
  0x1577278  ldr      x2, [x8]
  0x157727c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1577280  ldr      x1, [sp, #0x138]
  0x1577284  mov      x0, x23
  0x1577288  str      x1, [x23]
  0x157728c  bl       #0x11e5274    ; -> sub_11e5274
  0x1577290  ldr      x0, [x26]
  0x1577294  ldr      x24, [x23]
  0x1577298  ldr      w8, [x0, #0xe4]
  0x157729c  cbnz     w8, #0x15772a4
  0x15772a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15772a4  mov      x0, x24
  0x15772a8  mov      x1, xzr
  0x15772ac  mov      x2, xzr
  0x15772b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15772b4  tbz      w0, #0, #0x15773c0
  0x15772b8  ldr      x0, [x23]
  0x15772bc  cbz      x0, #0x1576ec8
  0x15772c0  mov      x1, xzr
  0x15772c4  bl       #0x26b7774    ; -> UnityEngine.ParticleSystem$$get_main
  0x15772c8  ldr      s0, [x27, #0x16c]
  0x15772cc  ldr      s1, [x27, #0x168]
  0x15772d0  mov      x1, xzr
  0x15772d4  str      x0, [sp, #0x1a8]
  0x15772d8  add      x0, sp, #0x1a8
  0x15772dc  fmul     s0, s11, s0
  0x15772e0  fadd     s0, s1, s0
  0x15772e4  bl       #0x26b8068    ; -> UnityEngine.ParticleSystem.MainModule$$set_startSizeMultiplier
  0x15772e8  add      x8, sp, #0x138
  0x15772ec  add      x0, sp, #0x1a8
  0x15772f0  mov      x1, xzr
  0x15772f4  bl       #0x26b8198    ; -> UnityEngine.ParticleSystem.MainModule$$get_startColor
  0x15772f8  ldp      q0, q1, [x28, #0x70]
  0x15772fc  add      x0, sp, #0x1b0
  0x1577300  ldr      q2, [x28, #0x90]
  0x1577304  ldr      x8, [sp, #0x168]
  0x1577308  mov      x1, xzr
  0x157730c  stp      q0, q1, [sp, #0x1b0]
  0x1577310  str      q2, [sp, #0x1d0]
  0x1577314  str      x8, [sp, #0x1e0]
  0x1577318  bl       #0x26b95c8    ; -> UnityEngine.ParticleSystem.MinMaxGradient$$get_color
  0x157731c  ldr      s3, [x27, #0x170]
  0x1577320  add      x8, sp, #0xc8
  0x1577324  mov      x0, xzr
  0x1577328  bl       #0x26b95d4    ; -> UnityEngine.ParticleSystem.MinMaxGradient$$op_Implicit
  0x157732c  ldp      q0, q1, [x28]
  0x1577330  add      x0, sp, #0x1a8
  0x1577334  ldr      q2, [x28, #0x20]
  0x1577338  ldr      x8, [sp, #0xf8]
  0x157733c  add      x1, sp, #0x90
  0x1577340  mov      x2, xzr
  0x1577344  stp      q0, q1, [sp, #0x90]
  0x1577348  str      q2, [sp, #0xb0]
  0x157734c  str      x8, [sp, #0xc0]
  0x1577350  bl       #0x26b82e8    ; -> UnityEngine.ParticleSystem.MainModule$$set_startColor
  0x1577354  ldr      x0, [x23]
  0x1577358  cbz      x0, #0x1576ec8
  0x157735c  mov      x1, xzr
  0x1577360  bl       #0x26b7798    ; -> UnityEngine.ParticleSystem$$get_emission
  0x1577364  ldr      s0, [x27, #0x15c]
  0x1577368  ldr      s1, [x27, #0x164]
  0x157736c  mov      x1, xzr
  0x1577370  ldr      s2, [x27, #0x160]
  0x1577374  str      x0, [sp, #0x1a0]
  0x1577378  add      x0, sp, #0x1a0
  0x157737c  fmul     s0, s11, s0
  0x1577380  fcmp     s0, s1
  0x1577384  fcsel    s1, s1, s0, gt
  0x1577388  fcmp     s0, s2
  0x157738c  fcsel    s0, s2, s1, mi
  0x1577390  bl       #0x26b8a64    ; -> UnityEngine.ParticleSystem.EmissionModule$$set_rateOverTimeMultiplier
  0x1577394  ldr      x0, [x23]
  0x1577398  cbz      x0, #0x1576ec8
  0x157739c  mov      x1, xzr
  0x15773a0  bl       #0x26b77bc    ; -> UnityEngine.ParticleSystem$$get_shape
  0x15773a4  fmov     s0, s8
  0x15773a8  fmov     s1, s9
  0x15773ac  str      x0, [sp, #0x198]
  0x15773b0  fmov     s2, #1.00000000
  0x15773b4  add      x0, sp, #0x198
  0x15773b8  mov      x1, xzr
  0x15773bc  bl       #0x26b9108    ; -> UnityEngine.ParticleSystem.ShapeModule$$set_scale
  0x15773c0  mov      x23, x19
  0x15773c4  mov      x1, xzr
  0x15773c8  str      xzr, [x23, #0xc0]!
  0x15773cc  mov      x0, x23
  0x15773d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15773d4  mov      x0, x22
  0x15773d8  mov      x1, xzr
  0x15773dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15773e0  cbz      x0, #0x1576ec8
  0x15773e4  adrp     x8, #0x2af5000
  0x15773e8  mov      x2, xzr
  0x15773ec  ldr      x8, [x8, #0x258]
  0x15773f0  ldr      x1, [x8]
  0x15773f4  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x15773f8  ldr      x8, [x26]
  0x15773fc  mov      x24, x0
  0x1577400  ldr      w9, [x8, #0xe4]
  0x1577404  cbnz     w9, #0x1577410
  0x1577408  mov      x0, x8
  0x157740c  bl       #0x11e5450    ; -> sub_11e5450
  0x1577410  mov      x0, x24
  0x1577414  mov      x1, xzr
  0x1577418  mov      x2, xzr
  0x157741c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577420  tbz      w0, #0, #0x1577450
  0x1577424  cbz      x24, #0x1576ec8
  0x1577428  adrp     x8, #0x2ae8000
  0x157742c  add      x1, sp, #0x138
  0x1577430  mov      x0, x24
  0x1577434  ldr      x8, [x8, #0xdc0]
  0x1577438  ldr      x2, [x8]
  0x157743c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1577440  ldr      x1, [sp, #0x138]
  0x1577444  mov      x0, x23
  0x1577448  str      x1, [x23]
  0x157744c  bl       #0x11e5274    ; -> sub_11e5274
  ... truncated at 500 instructions
