; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: BeginEpisode
; entry va (script.json / targets file): 0x1573c3c
; file offset: 0x156fc3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1673c3c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1573c3c  sub      sp, sp, #0x180
  0x1573c40  stp      d15, d14, [sp, #0xe0]
  0x1573c44  stp      d13, d12, [sp, #0xf0]
  0x1573c48  stp      d11, d10, [sp, #0x100]
  0x1573c4c  stp      d9, d8, [sp, #0x110]
  0x1573c50  stp      x29, x30, [sp, #0x120]
  0x1573c54  stp      x28, x27, [sp, #0x130]
  0x1573c58  stp      x26, x25, [sp, #0x140]
  0x1573c5c  stp      x24, x23, [sp, #0x150]
  0x1573c60  stp      x22, x21, [sp, #0x160]
  0x1573c64  stp      x20, x19, [sp, #0x170]
  0x1573c68  fmov     s10, s0
  0x1573c6c  adrp     x21, #0x2def000
  0x1573c70  adrp     x20, #0x2af5000
  0x1573c74  ldrb     w8, [x21, #0x89]
  0x1573c78  ldr      x20, [x20, #0x128]
  0x1573c7c  mov      x22, x1
  0x1573c80  mov      x19, x0
  0x1573c84  tbnz     w8, #0, #0x1573e1c
  0x1573c88  adrp     x0, #0x2af5000
  0x1573c8c  ldr      x0, [x0, #0x130]
  0x1573c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573c94  adrp     x0, #0x2af5000
  0x1573c98  ldr      x0, [x0, #0x138]
  0x1573c9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573ca0  adrp     x0, #0x2af0000
  0x1573ca4  ldr      x0, [x0, #0x498]
  0x1573ca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573cac  adrp     x0, #0x2ae8000
  0x1573cb0  ldr      x0, [x0, #0x318]
  0x1573cb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573cb8  adrp     x0, #0x2af2000
  0x1573cbc  ldr      x0, [x0, #0x830]
  0x1573cc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573cc4  adrp     x0, #0x2af5000
  0x1573cc8  ldr      x0, [x0, #0x140]
  0x1573ccc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573cd0  adrp     x0, #0x2af5000
  0x1573cd4  ldr      x0, [x0, #0x148]
  0x1573cd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573cdc  adrp     x0, #0x2af5000
  0x1573ce0  ldr      x0, [x0, #0x128]
  0x1573ce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573ce8  adrp     x0, #0x2af5000
  0x1573cec  ldr      x0, [x0, #0x150]
  0x1573cf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573cf4  adrp     x0, #0x2af3000
  0x1573cf8  ldr      x0, [x0, #0x878]
  0x1573cfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d00  adrp     x0, #0x2af5000
  0x1573d04  ldr      x0, [x0, #0x158]
  0x1573d08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d0c  adrp     x0, #0x2af5000
  0x1573d10  ldr      x0, [x0, #0x160]
  0x1573d14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d18  adrp     x0, #0x2ae5000
  0x1573d1c  ldr      x0, [x0, #0xb58]
  0x1573d20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d24  adrp     x0, #0x2ae7000
  0x1573d28  ldr      x0, [x0, #0x228]
  0x1573d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d30  adrp     x0, #0x2ae5000
  0x1573d34  ldr      x0, [x0, #0x4f8]
  0x1573d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d3c  adrp     x0, #0x2af4000
  0x1573d40  ldr      x0, [x0, #0x498]
  0x1573d44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d48  adrp     x0, #0x2af3000
  0x1573d4c  ldr      x0, [x0, #0x2c8]
  0x1573d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d54  adrp     x0, #0x2ae5000
  0x1573d58  ldr      x0, [x0, #0xd18]
  0x1573d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d60  adrp     x0, #0x2af5000
  0x1573d64  ldr      x0, [x0, #0x168]
  0x1573d68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d6c  adrp     x0, #0x2af5000
  0x1573d70  ldr      x0, [x0, #0x170]
  0x1573d74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d78  adrp     x0, #0x2af5000
  0x1573d7c  ldr      x0, [x0, #0x178]
  0x1573d80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d84  adrp     x0, #0x2af5000
  0x1573d88  ldr      x0, [x0, #0x80]
  0x1573d8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d90  adrp     x0, #0x2af3000
  0x1573d94  ldr      x0, [x0, #0xbb8]
  0x1573d98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573d9c  adrp     x0, #0x2af5000
  0x1573da0  ldr      x0, [x0, #0x98]
  0x1573da4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573da8  adrp     x0, #0x2af5000
  0x1573dac  ldr      x0, [x0, #0x180]
  0x1573db0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573db4  adrp     x0, #0x2af5000
  0x1573db8  ldr      x0, [x0, #0x188]
  0x1573dbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573dc0  adrp     x0, #0x2aef000
  0x1573dc4  ldr      x0, [x0, #0x770]
  0x1573dc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573dcc  adrp     x0, #0x2af5000
  0x1573dd0  ldr      x0, [x0, #0xa8]
  0x1573dd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573dd8  adrp     x0, #0x2ae5000
  0x1573ddc  ldr      x0, [x0, #0xa30]
  0x1573de0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573de4  adrp     x0, #0x2af5000
  0x1573de8  ldr      x0, [x0, #0x190]
  0x1573dec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573df0  adrp     x0, #0x2af5000
  0x1573df4  ldr      x0, [x0, #0x198]
  0x1573df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573dfc  adrp     x0, #0x2ae8000
  0x1573e00  ldr      x0, [x0, #0x928]
  0x1573e04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573e08  adrp     x0, #0x2af5000
  0x1573e0c  ldr      x0, [x0, #0x1a0]
  0x1573e10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573e14  mov      w8, #1
  0x1573e18  strb     w8, [x21, #0x89]
  0x1573e1c  movi     v0.2d, #0000000000000000
  0x1573e20  ldr      x0, [x20]
  0x1573e24  ldr      x26, [x19, #0x20]
  0x1573e28  str      xzr, [sp, #0xd0]
  0x1573e2c  str      wzr, [sp, #0x9c]
  0x1573e30  stp      q0, q0, [sp, #0xb0]
  0x1573e34  str      q0, [sp, #0xa0]
  0x1573e38  bl       #0x11e556c    ; -> sub_11e556c
  0x1573e3c  mov      x20, x0
  0x1573e40  bl       #0x1574acc    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime.Episode$$.ctor
  0x1573e44  cbz      x20, #0x1574ac8
  0x1573e48  mov      x0, x20
  0x1573e4c  mov      x1, x22
  0x1573e50  str      x22, [x0, #0x10]!
  0x1573e54  bl       #0x11e5274    ; -> sub_11e5274
  0x1573e58  cbz      x22, #0x1574ac8
  0x1573e5c  adrp     x23, #0x2ae8000
  0x1573e60  adrp     x24, #0x2af0000
  0x1573e64  adrp     x21, #0x2af2000
  0x1573e68  ldr      x23, [x23, #0x318]
  0x1573e6c  ldr      x24, [x24, #0x498]
  0x1573e70  ldr      x21, [x21, #0x830]
  0x1573e74  mov      x0, x22
  0x1573e78  mov      x1, xzr
  0x1573e7c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1573e80  mov      x1, x0
  0x1573e84  mov      x0, x20
  0x1573e88  str      x1, [x0, #0x18]!
  0x1573e8c  bl       #0x11e5274    ; -> sub_11e5274
  0x1573e90  mov      x0, x22
  0x1573e94  mov      x1, xzr
  0x1573e98  stp      s10, s10, [x20, #0x2c]
  0x1573e9c  str      s10, [x20, #0x34]
  0x1573ea0  bl       #0x26d060c    ; -> UnityEngine.Rigidbody$$get_linearDamping
  0x1573ea4  mov      x0, x22
  0x1573ea8  mov      x1, xzr
  0x1573eac  str      s0, [x20, #0x54]
  0x1573eb0  bl       #0x26d0794    ; -> UnityEngine.Rigidbody$$get_angularDamping
  0x1573eb4  ldr      x2, [x23]
  0x1573eb8  add      x1, sp, #0x60
  0x1573ebc  mov      x0, x22
  0x1573ec0  str      s0, [x20, #0x58]
  0x1573ec4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1573ec8  ldr      x1, [sp, #0x60]
  0x1573ecc  mov      x28, x20
  0x1573ed0  str      x1, [x28, #0x60]!
  0x1573ed4  mov      x0, x28
  0x1573ed8  bl       #0x11e5274    ; -> sub_11e5274
  0x1573edc  ldr      x2, [x24]
  0x1573ee0  add      x1, sp, #0x60
  0x1573ee4  mov      x0, x22
  0x1573ee8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1573eec  ldr      x1, [sp, #0x60]
  0x1573ef0  mov      x24, x20
  0x1573ef4  str      x1, [x24, #0x68]!
  0x1573ef8  mov      x0, x24
  0x1573efc  bl       #0x11e5274    ; -> sub_11e5274
  0x1573f00  ldr      x2, [x21]
  0x1573f04  add      x1, sp, #0x60
  0x1573f08  mov      x0, x22
  0x1573f0c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1573f10  ldr      x1, [sp, #0x60]
  0x1573f14  mov      x23, x20
  0x1573f18  str      x1, [x23, #0x70]!
  0x1573f1c  mov      x0, x23
  0x1573f20  bl       #0x11e5274    ; -> sub_11e5274
  0x1573f24  movi     d0, #0000000000000000
  0x1573f28  adrp     x8, #0x8f2000
  0x1573f2c  mov      x0, xzr
  0x1573f30  ldr      s1, [x8, #0xf98]
  0x1573f34  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1573f38  stur     wzr, [x23, #-0x28]
  0x1573f3c  mov      x0, x22
  0x1573f40  mov      x1, xzr
  0x1573f44  stur     s0, [x23, #-0x2c]
  0x1573f48  ldr      x25, [x19, #0xb8]
  0x1573f4c  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x1573f50  cbz      x25, #0x1574ac8
  0x1573f54  adrp     x8, #0x2af5000
  0x1573f58  adrp     x27, #0x2ae5000
  0x1573f5c  add      x1, sp, #0x60
  0x1573f60  ldr      x8, [x8, #0x148]
  0x1573f64  ldr      x27, [x27, #0xb58]
  0x1573f68  str      w0, [sp, #0x60]
  0x1573f6c  mov      x0, x25
  0x1573f70  mov      x2, x20
  0x1573f74  ldr      x3, [x8]
  0x1573f78  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x1573f7c  add      x0, x19, #0x100
  0x1573f80  mov      x1, x20
  0x1573f84  str      x20, [x19, #0x100]
  0x1573f88  bl       #0x11e5274    ; -> sub_11e5274
  0x1573f8c  add      x8, sp, #0x60
  0x1573f90  mov      x0, x19
  0x1573f94  mov      x1, x22
  0x1573f98  bl       #0x1574bf0    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$Describe
  0x1573f9c  ldr      x0, [x27]
  0x1573fa0  ldp      q0, q1, [sp, #0x60]
  0x1573fa4  ldr      q2, [sp, #0x80]
  0x1573fa8  ldr      x8, [sp, #0x90]
  0x1573fac  ldr      x25, [x20, #0x68]
  0x1573fb0  ldr      w9, [x0, #0xe4]
  0x1573fb4  stp      q0, q1, [sp, #0xa0]
  0x1573fb8  str      q2, [sp, #0xc0]
  0x1573fbc  str      x8, [sp, #0xd0]
  0x1573fc0  cbnz     w9, #0x1573fc8
  0x1573fc4  bl       #0x11e5450    ; -> sub_11e5450
  0x1573fc8  mov      x0, x25
  0x1573fcc  mov      x1, xzr
  0x1573fd0  mov      x2, xzr
  0x1573fd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1573fd8  tbz      w0, #0, #0x1573ff4
  0x1573fdc  ldr      x8, [x24]
  0x1573fe0  cbz      x8, #0x1574ac8
  0x1573fe4  ldrb     w8, [x8, #0x7b0]
  0x1573fe8  cbz      w8, #0x1573ff4
  0x1573fec  mov      w8, #2
  0x1573ff0  strb     w8, [sp, #0xd0]
  0x1573ff4  ldrb     w8, [sp, #0xd0]
  0x1573ff8  adrp     x21, #0x2dee000
  0x1573ffc  strb     w8, [x20, #0x28]
  0x1574000  b        #0x29912cc
  0x1574004  ldr      s0, [sp, #0xcc]
  0x1574008  str      s0, [x20, #0xa0]
  0x157400c  cbnz     w8, #0x1574024
  0x1574010  adrp     x0, #0x2ae5000
  0x1574014  ldr      x0, [x0, #0x9e0]
  0x1574018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157401c  mov      w8, #1
  0x1574020  strb     w8, [x21, #0x54]
  0x1574024  adrp     x8, #0x2ae5000
  0x1574028  ldr      x8, [x8, #0x9e0]
  0x157402c  ldr      s8, [sp, #0xbc]
  0x1574030  ldr      d9, [sp, #0xc0]
  0x1574034  ldr      x0, [x8]
  0x1574038  ldr      w8, [x0, #0xe4]
  0x157403c  cbnz     w8, #0x1574044
  0x1574040  bl       #0x11e5450    ; -> sub_11e5450
  0x1574044  fmul     s0, s8, s8
  0x1574048  fmul     v1.2s, v9.2s, v9.2s
  0x157404c  ldrb     w9, [sp, #0xd0]
  0x1574050  adrp     x8, #0x2af5000
  0x1574054  mov      x21, x26
  0x1574058  cmp      w9, #1
  0x157405c  fadd     s0, s0, s1
  0x1574060  mov      s1, v1.s[1]
  0x1574064  fadd     s0, s0, s1
  0x1574068  fsqrt    s0, s0
  0x157406c  str      s0, [x20, #0x40]
  0x1574070  ldr      w10, [x19, #0x44]
  0x1574074  ldr      x8, [x8, #0x138]
  0x1574078  add      w10, w10, #1
  0x157407c  str      w10, [x19, #0x44]
  0x1574080  b.eq     #0x157409c
  0x1574084  cmp      w9, #2
  0x1574088  b.ne     #0x15740ac
  0x157408c  ldr      w9, [x19, #0x50]
  0x1574090  add      w9, w9, #1
  0x1574094  str      w9, [x19, #0x50]
  0x1574098  b        #0x15740b8
  0x157409c  ldr      w9, [x19, #0x4c]
  0x15740a0  add      w9, w9, #1
  0x15740a4  str      w9, [x19, #0x4c]
  0x15740a8  b        #0x15740b8
  0x15740ac  ldr      w9, [x19, #0x48]
  0x15740b0  add      w9, w9, #1
  0x15740b4  str      w9, [x19, #0x48]
  0x15740b8  ldr      x2, [x8]
  0x15740bc  add      x1, sp, #0x60
  0x15740c0  mov      x0, x22
  0x15740c4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15740c8  ldr      x0, [x27]
  0x15740cc  ldr      x25, [sp, #0x60]
  0x15740d0  ldr      x26, [x28]
  0x15740d4  ldr      w8, [x0, #0xe4]
  0x15740d8  cbnz     w8, #0x15740e0
  0x15740dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15740e0  mov      x0, x26
  0x15740e4  mov      x1, xzr
  0x15740e8  mov      x2, xzr
  0x15740ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15740f0  tbz      w0, #0, #0x157410c
  0x15740f4  ldr      x8, [x28]
  0x15740f8  cbz      x8, #0x1574ac8
  0x15740fc  ldrb     w8, [x8, #0x48]
  0x1574100  cmp      w8, #0
  0x1574104  cset     w26, eq
  0x1574108  b        #0x1574110
  0x157410c  mov      w26, wzr
  0x1574110  adrp     x29, #0x2af3000
  0x1574114  ldr      x29, [x29, #0x878]
  0x1574118  cbz      x25, #0x15741b4
  0x157411c  adrp     x10, #0x2af5000
  0x1574120  ldr      x8, [x25]
  0x1574124  ldr      x10, [x10, #0x158]
  0x1574128  ldrh     w9, [x8, #0x12e]
  0x157412c  ldr      x1, [x10]
  0x1574130  cbz      x9, #0x1574154
  0x1574134  ldr      x10, [x8, #0xb0]
  0x1574138  add      x10, x10, #8
  0x157413c  ldur     x11, [x10, #-8]
  0x1574140  cmp      x11, x1
  0x1574144  b.eq     #0x1574164
  0x1574148  subs     x9, x9, #1
  0x157414c  add      x10, x10, #0x10
  0x1574150  b.ne     #0x157413c
  0x1574154  mov      x0, x25
  0x1574158  mov      w2, wzr
  0x157415c  bl       #0x121de5c    ; -> sub_121de5c
  0x1574160  b        #0x1574170
  0x1574164  ldrsw    x9, [x10]
  0x1574168  add      x8, x8, x9, lsl #4
  0x157416c  add      x0, x8, #0x138
  0x1574170  ldp      x8, x2, [x0]
  0x1574174  add      x1, sp, #0xa0
  0x1574178  mov      x0, x25
  0x157417c  blr      x8
  0x1574180  tbz      w0, #0, #0x15741b4
  0x1574184  adrp     x8, #0x2af5000
  0x1574188  mov      x0, x20
  0x157418c  ldr      x8, [x8, #0x170]
  0x1574190  ldr      x1, [x8]
  0x1574194  mov      w8, #0x101
  0x1574198  str      x1, [x0, #0x20]!
  0x157419c  strh     w8, [x0, #0x58]
  0x15741a0  bl       #0x11e5274    ; -> sub_11e5274
  0x15741a4  ldr      w8, [x19, #0x54]
  0x15741a8  add      w8, w8, #1
  0x15741ac  str      w8, [x19, #0x54]
  0x15741b0  b        #0x157464c
  0x15741b4  ldr      x0, [x27]
  0x15741b8  ldr      x24, [x24]
  0x15741bc  ldr      w8, [x0, #0xe4]
  0x15741c0  cbnz     w8, #0x15741c8
  0x15741c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15741c8  mov      x0, x24
  0x15741cc  mov      x1, xzr
  0x15741d0  mov      x2, xzr
  0x15741d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15741d8  and      w8, w26, w0
  0x15741dc  tbz      w8, #0, #0x15741ec
  0x15741e0  adrp     x8, #0x2af5000
  0x15741e4  ldr      x8, [x8, #0x80]
  0x15741e8  b        #0x1574314
  0x15741ec  ldr      x0, [x27]
  0x15741f0  ldr      x23, [x23]
  0x15741f4  ldr      w8, [x0, #0xe4]
  0x15741f8  cbnz     w8, #0x1574200
  0x15741fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1574200  mov      x0, x23
  0x1574204  mov      x1, xzr
  0x1574208  mov      x2, xzr
  0x157420c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574210  and      w8, w26, w0
  0x1574214  tbz      w8, #0, #0x1574224
  0x1574218  adrp     x8, #0x2af5000
  0x157421c  ldr      x8, [x8, #0x98]
  0x1574220  b        #0x1574314
  0x1574224  ldr      x0, [x27]
  0x1574228  ldr      x23, [x28]
  0x157422c  ldr      w8, [x0, #0xe4]
  0x1574230  cbnz     w8, #0x1574238
  0x1574234  bl       #0x11e5450    ; -> sub_11e5450
  0x1574238  mov      x0, x23
  0x157423c  mov      x1, xzr
  0x1574240  mov      x2, xzr
  0x1574244  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574248  ldr      x23, [x28]
  0x157424c  tbz      w0, #0, #0x1574260
  0x1574250  cbz      x23, #0x1574ac8
  0x1574254  ldrb     w8, [x23, #0x21]
  0x1574258  cmp      w8, #2
  0x157425c  b.ne     #0x15742c4
  0x1574260  ldr      x0, [x27]
  0x1574264  ldr      w8, [x0, #0xe4]
  0x1574268  cbnz     w8, #0x1574270
  0x157426c  bl       #0x11e5450    ; -> sub_11e5450
  0x1574270  mov      x0, x23
  0x1574274  mov      x1, xzr
  0x1574278  mov      x2, xzr
  0x157427c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1574280  tbz      w0, #0, #0x15742d0
  0x1574284  adrp     x8, #0x2af5000
  0x1574288  add      x1, sp, #0x60
  0x157428c  mov      x0, x22
  0x1574290  ldr      x8, [x8, #0x130]
  0x1574294  ldr      x2, [x8]
  0x1574298  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x157429c  ldr      x0, [x27]
  0x15742a0  ldr      x23, [sp, #0x60]
  0x15742a4  ldr      w8, [x0, #0xe4]
  0x15742a8  cbnz     w8, #0x15742b0
  0x15742ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15742b0  mov      x0, x23
  0x15742b4  mov      x1, xzr
  0x15742b8  mov      x2, xzr
  0x15742bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15742c0  tbz      w0, #0, #0x15742d0
  0x15742c4  adrp     x8, #0x2af5000
  0x15742c8  ldr      x8, [x8, #0x180]
  0x15742cc  b        #0x1574314
  0x15742d0  ldr      x0, [x27]
  0x15742d4  ldr      x23, [x28]
  0x15742d8  ldr      w8, [x0, #0xe4]
  0x15742dc  cbnz     w8, #0x15742e4
  0x15742e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15742e4  mov      x0, x23
  0x15742e8  mov      x1, xzr
  0x15742ec  mov      x2, xzr
  0x15742f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15742f4  adrp     x8, #0x2af5000
  0x15742f8  ldr      x8, [x8, #0xa8]
  0x15742fc  tbnz     w0, #0, #0x1574314
  0x1574300  ldrb     w9, [x20, #0x28]
  0x1574304  adrp     x10, #0x2af5000
  0x1574308  ldr      x10, [x10, #0x190]
  0x157430c  cmp      w9, #0
  0x1574310  csel     x8, x10, x8, eq
  0x1574314  ldr      x1, [x8]
  0x1574318  mov      x23, x20
  0x157431c  str      x1, [x23, #0x20]!
  0x1574320  mov      x0, x23
  0x1574324  bl       #0x11e5274    ; -> sub_11e5274
  0x1574328  cbz      x21, #0x1574ac8
  0x157432c  ldr      s0, [x21, #0x1a0]
  0x1574330  ldr      s1, [x21, #0x1a4]
  0x1574334  fcmp     s0, s1
  0x1574338  b.eq     #0x1574368
  0x157433c  ldr      s2, [x20, #0x40]
  0x1574340  fsub     s2, s2, s0
  0x1574344  fsub     s0, s1, s0
  0x1574348  fmov     s1, #1.00000000
  0x157434c  fdiv     s0, s2, s0
  0x1574350  movi     d2, #0000000000000000
  0x1574354  fcmp     s0, s1
  0x1574358  fcsel    s1, s1, s0, gt
  0x157435c  fcmp     s0, #0.0
  0x1574360  fcsel    s0, s2, s1, mi
  0x1574364  b        #0x157436c
  0x1574368  movi     d0, #0000000000000000
  0x157436c  ldrb     w24, [sp, #0xd0]
  0x1574370  ldr      s1, [sp, #0xcc]
  0x1574374  str      s10, [sp, #0x1c]
  0x1574378  cmp      w24, #1
  0x157437c  b.eq     #0x1574398
  0x1574380  cmp      w24, #2
  0x1574384  b.ne     #0x15743b8
  0x1574388  fmov     s2, #7.00000000
  0x157438c  fdiv     s1, s1, s2
  0x1574390  fmov     s2, #1.50000000
  0x1574394  b        #0x15743a8
  0x1574398  fmov     s2, #4.50000000
  0x157439c  adrp     x8, #0x8f3000
  0x15743a0  fdiv     s1, s1, s2
  0x15743a4  ldr      s2, [x8, #0x564]
  0x15743a8  fcmp     s1, s2
  0x15743ac  adrp     x8, #0x8f3000
  0x15743b0  ldr      s3, [x8, #0x194]
  0x15743b4  b        #0x15743d8
  0x15743b8  adrp     x8, #0x8f3000
  0x15743bc  ldr      s2, [x8, #0x388]
  0x15743c0  adrp     x8, #0x8f3000
  0x15743c4  fdiv     s1, s1, s2
  0x15743c8  ldr      s2, [x8, #0x1dc]
  0x15743cc  adrp     x8, #0x8f3000
  0x15743d0  ldr      s3, [x8, #0x148]
  0x15743d4  fcmp     s1, s2
  0x15743d8  fcsel    s2, s2, s1, gt
  0x15743dc  fcmp     s1, s3
  0x15743e0  adrp     x8, #0x8f3000
  0x15743e4  movi     d1, #0000000000000000
  0x15743e8  str      x21, [sp, #8]
  0x15743ec  adrp     x21, #0x2af5000
  0x15743f0  ldr      x21, [x21, #0x140]
  0x15743f4  ldr      x0, [x29]
  0x15743f8  ldp      s12, s13, [sp, #0xb0]
  0x15743fc  fcsel    s15, s3, s2, mi
  0x1574400  fcmp     s0, #0.0
  0x1574404  ldp      s14, s9, [sp, #0xb8]
  0x1574408  ldp      s10, s11, [sp, #0xc0]
  ... truncated at 500 instructions
