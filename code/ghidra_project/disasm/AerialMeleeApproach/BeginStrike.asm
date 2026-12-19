; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: BeginStrike
; entry va (script.json / targets file): 0x142cf60
; file offset: 0x1428f60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cf60 (not used by this pipeline)
; bytes: 1556   instructions: 389

  0x142cf60  sub      sp, sp, #0x1b0
  0x142cf64  str      d14, [sp, #0x110]
  0x142cf68  stp      d13, d12, [sp, #0x120]
  0x142cf6c  stp      d11, d10, [sp, #0x130]
  0x142cf70  stp      d9, d8, [sp, #0x140]
  0x142cf74  stp      x29, x30, [sp, #0x150]
  0x142cf78  stp      x28, x27, [sp, #0x160]
  0x142cf7c  stp      x26, x25, [sp, #0x170]
  0x142cf80  stp      x24, x23, [sp, #0x180]
  0x142cf84  stp      x22, x21, [sp, #0x190]
  0x142cf88  stp      x20, x19, [sp, #0x1a0]
  0x142cf8c  fmov     s8, s0
  0x142cf90  str      x7, [sp, #0x18]
  0x142cf94  adrp     x20, #0x2dee000
  0x142cf98  str      w6, [sp, #0x20]
  0x142cf9c  adrp     x21, #0x2ae5000
  0x142cfa0  ldrb     w8, [x20, #0x71d]
  0x142cfa4  str      x4, [sp, #0x118]
  0x142cfa8  mov      w28, w5
  0x142cfac  mov      x22, x3
  0x142cfb0  ldr      x21, [x21, #0x908]
  0x142cfb4  mov      w27, w2
  0x142cfb8  mov      x25, x1
  0x142cfbc  mov      x19, x0
  0x142cfc0  tbnz     w8, #0, #0x142d068
  0x142cfc4  adrp     x0, #0x2aef000
  0x142cfc8  ldr      x0, [x0, #0x740]
  0x142cfcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142cfd0  adrp     x0, #0x2aee000
  0x142cfd4  ldr      x0, [x0, #0x678]
  0x142cfd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142cfdc  adrp     x0, #0x2aef000
  0x142cfe0  ldr      x0, [x0, #0x748]
  0x142cfe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142cfe8  adrp     x0, #0x2aef000
  0x142cfec  ldr      x0, [x0, #0x750]
  0x142cff0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142cff4  adrp     x0, #0x2ae5000
  0x142cff8  ldr      x0, [x0, #0xb58]
  0x142cffc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d000  adrp     x0, #0x2ae5000
  0x142d004  ldr      x0, [x0, #0x908]
  0x142d008  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d00c  adrp     x0, #0x2aef000
  0x142d010  ldr      x0, [x0, #0x758]
  0x142d014  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d018  adrp     x0, #0x2aef000
  0x142d01c  ldr      x0, [x0, #0x760]
  0x142d020  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d024  adrp     x0, #0x2aef000
  0x142d028  ldr      x0, [x0, #0x768]
  0x142d02c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d030  adrp     x0, #0x2aee000
  0x142d034  ldr      x0, [x0, #0xd90]
  0x142d038  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d03c  adrp     x0, #0x2aef000
  0x142d040  ldr      x0, [x0, #0x770]
  0x142d044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d048  adrp     x0, #0x2aef000
  0x142d04c  ldr      x0, [x0, #0x778]
  0x142d050  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d054  adrp     x0, #0x2ae5000
  0x142d058  ldr      x0, [x0, #0xa30]
  0x142d05c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d060  mov      w8, #1
  0x142d064  strb     w8, [x20, #0x71d]
  0x142d068  add      x0, sp, #0x68
  0x142d06c  mov      w1, wzr
  0x142d070  mov      w2, #0x90
  0x142d074  stp      xzr, xzr, [sp, #0xf8]
  0x142d078  bl       #0x2991550    ; -> sub_2991550
  0x142d07c  ldr      x0, [x21]
  0x142d080  str      wzr, [sp, #0x60]
  0x142d084  str      xzr, [sp, #0x58]
  0x142d088  ldr      w8, [x0, #0xe4]
  0x142d08c  str      wzr, [sp, #0x50]
  0x142d090  stp      xzr, xzr, [sp, #0x40]
  0x142d094  str      wzr, [sp, #0x3c]
  0x142d098  cbnz     w8, #0x142d0a0
  0x142d09c  bl       #0x11e5450    ; -> sub_11e5450
  0x142d0a0  adrp     x23, #0x2ae5000
  0x142d0a4  ldrb     w21, [sp, #0x1b8]
  0x142d0a8  ldrb     w20, [sp, #0x1b0]
  0x142d0ac  ldr      x23, [x23, #0xb58]
  0x142d0b0  mov      x0, xzr
  0x142d0b4  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x142d0b8  ldr      w8, [x19, #0xf0]
  0x142d0bc  ldrb     w9, [x19, #0x70]
  0x142d0c0  str      x0, [sp, #0x10]
  0x142d0c4  strb     wzr, [x19, #0xc9]
  0x142d0c8  add      w8, w8, #1
  0x142d0cc  cmp      w9, #1
  0x142d0d0  str      w8, [x19, #0xf0]
  0x142d0d4  b.ne     #0x142d0e0
  0x142d0d8  add      x8, x19, #0xec
  0x142d0dc  b        #0x142d0f4
  0x142d0e0  ldrb     w8, [x19, #0x90]
  0x142d0e4  cbz      w8, #0x142d0f0
  0x142d0e8  add      x8, x19, #0x8c
  0x142d0ec  b        #0x142d0f4
  0x142d0f0  add      x8, x19, #0x1a8
  0x142d0f4  ldr      s9, [x8]
  0x142d0f8  mov      x26, x19
  0x142d0fc  ldr      x0, [x23]
  0x142d100  ldr      x29, [x26, #0xe0]!
  0x142d104  str      wzr, [x26, #0xc8]
  0x142d108  sturb    wzr, [x26, #-0x50]
  0x142d10c  and      w24, w28, #1
  0x142d110  and      w20, w20, #1
  0x142d114  stur     wzr, [x26, #-0x54]
  0x142d118  and      w23, w21, #1
  0x142d11c  sturb    wzr, [x26, #-0x18]
  0x142d120  stur     s9, [x26, #-0x1c]
  0x142d124  ldr      w8, [x0, #0xe4]
  0x142d128  cbnz     w8, #0x142d130
  0x142d12c  bl       #0x11e5450    ; -> sub_11e5450
  0x142d130  mov      x0, x22
  0x142d134  mov      x1, x29
  0x142d138  mov      x2, xzr
  0x142d13c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142d140  tbz      w0, #0, #0x142d19c
  0x142d144  mov      x0, x19
  0x142d148  mov      x1, xzr
  0x142d14c  str      xzr, [x0, #0xb0]!
  0x142d150  bl       #0x11e5274    ; -> sub_11e5274
  0x142d154  adrp     x21, #0x2ded000
  0x142d158  ldrb     w8, [x21, #0xc5c]
  0x142d15c  cbnz     w8, #0x142d174
  0x142d160  adrp     x0, #0x2ae5000
  0x142d164  ldr      x0, [x0, #0x650]
  0x142d168  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d16c  mov      w8, #1
  0x142d170  strb     w8, [x21, #0xc5c]
  0x142d174  adrp     x8, #0x2ae5000
  0x142d178  ldr      x8, [x8, #0x650]
  0x142d17c  ldr      x8, [x8]
  0x142d180  ldr      x8, [x8, #0xb8]
  0x142d184  ldr      d0, [x8]
  0x142d188  ldr      s1, [x8, #8]
  0x142d18c  mov      w8, #-0x40800000
  0x142d190  str      w8, [x19, #0xb8]
  0x142d194  str      d0, [x19, #0xa0]
  0x142d198  str      s1, [x19, #0xa8]
  0x142d19c  ldr      w8, [x19, #0x130]
  0x142d1a0  ldr      x21, [x19, #0x128]
  0x142d1a4  add      x0, sp, #0x68
  0x142d1a8  mov      w1, wzr
  0x142d1ac  mov      w2, #0x90
  0x142d1b0  add      x29, sp, #0x68
  0x142d1b4  negs     w9, w8
  0x142d1b8  and      w10, w8, #0xf
  0x142d1bc  add      w8, w8, #1
  0x142d1c0  and      w9, w9, #0xf
  0x142d1c4  str      w8, [x19, #0x130]
  0x142d1c8  csneg    w28, w10, w9, mi
  0x142d1cc  str      w28, [x19, #0x174]
  0x142d1d0  bl       #0x2991550    ; -> sub_2991550
  0x142d1d4  ldr      w8, [x19, #0xf0]
  0x142d1d8  add      x0, x29, #8
  0x142d1dc  mov      x1, x25
  0x142d1e0  str      x25, [sp, #0x70]
  0x142d1e4  stp      w8, w27, [sp, #0x68]
  0x142d1e8  bl       #0x11e5274    ; -> sub_11e5274
  0x142d1ec  adrp     x8, #0x2ae5000
  0x142d1f0  ldr      x8, [x8, #0xb58]
  0x142d1f4  strb     w24, [sp, #0x88]
  0x142d1f8  strb     w20, [sp, #0x8d]
  0x142d1fc  ldr      x0, [x8]
  0x142d200  ldr      w8, [sp, #0x20]
  0x142d204  strb     w23, [sp, #0x8c]
  0x142d208  strb     w8, [sp, #0x8e]
  0x142d20c  ldr      w8, [x0, #0xe4]
  0x142d210  cbnz     w8, #0x142d218
  0x142d214  bl       #0x11e5450    ; -> sub_11e5450
  0x142d218  mov      x0, x22
  0x142d21c  mov      x1, xzr
  0x142d220  mov      x2, xzr
  0x142d224  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142d228  mov      x1, xzr
  0x142d22c  tbz      w0, #0, #0x142d244
  0x142d230  cbz      x22, #0x142d878
  0x142d234  mov      x0, x22
  0x142d238  mov      x1, xzr
  0x142d23c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x142d240  mov      x1, x0
  0x142d244  adrp     x20, #0x2ae5000
  0x142d248  add      x23, sp, #0x68
  0x142d24c  add      x29, sp, #0x68
  0x142d250  ldr      x20, [x20, #0xa30]
  0x142d254  add      x0, x23, #0x10
  0x142d258  str      x1, [sp, #0x78]
  0x142d25c  bl       #0x11e5274    ; -> sub_11e5274
  0x142d260  fmov     v10.2s, #-1.00000000
  0x142d264  adrp     x8, #0x8f5000
  0x142d268  mov      w24, #-0x40800000
  0x142d26c  ldr      q0, [x8, #0x4f0]
  0x142d270  mov      x0, xzr
  0x142d274  str      w24, [sp, #0xa8]
  0x142d278  stur     q0, [sp, #0x90]
  0x142d27c  str      d10, [sp, #0xa0]
  0x142d280  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142d284  ldr      x1, [x20]
  0x142d288  add      x0, x23, #0x18
  0x142d28c  str      s0, [sp, #0xb8]
  0x142d290  str      x1, [sp, #0x80]
  0x142d294  bl       #0x11e5274    ; -> sub_11e5274
  0x142d298  ldr      x27, [x19, #0x20]
  0x142d29c  mov      x0, x25
  0x142d2a0  mov      x1, xzr
  0x142d2a4  str      w24, [sp, #0xb4]
  0x142d2a8  str      s8, [sp, #0xbc]
  0x142d2ac  str      d10, [x29, #0x70]
  0x142d2b0  str      w24, [sp, #0xc0]
  0x142d2b4  str      w24, [sp, #0xe0]
  0x142d2b8  stur     d10, [x29, #0x64]
  0x142d2bc  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x142d2c0  cbz      x27, #0x142d878
  0x142d2c4  adrp     x24, #0x2aef000
  0x142d2c8  add      x1, sp, #0x108
  0x142d2cc  add      x2, sp, #0x104
  0x142d2d0  ldr      x24, [x24, #0x750]
  0x142d2d4  str      w0, [sp, #0x108]
  0x142d2d8  mov      x0, x27
  0x142d2dc  ldr      x3, [x24]
  0x142d2e0  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x142d2e4  fmov     s0, #-1.00000000
  0x142d2e8  ldr      s1, [sp, #0x104]
  0x142d2ec  tst      w0, #1
  0x142d2f0  adrp     x23, #0x2ae5000
  0x142d2f4  fcsel    s0, s1, s0, ne
  0x142d2f8  str      s0, [sp, #0xec]
  0x142d2fc  ldr      x23, [x23, #0xb58]
  0x142d300  cbz      x21, #0x142d878
  0x142d304  ldr      w8, [x21, #0x18]
  0x142d308  cmp      w28, w8
  0x142d30c  b.hs     #0x142d87c
  0x142d310  mov      w8, #0x90
  0x142d314  add      x1, sp, #0x68
  0x142d318  mov      w2, #0x90
  0x142d31c  smaddl   x20, w28, w8, x21
  0x142d320  add      x0, x20, #0x20
  0x142d324  bl       #0x2991530    ; -> sub_2991530
  0x142d328  add      x0, x20, #0x28
  0x142d32c  mov      x1, xzr
  0x142d330  bl       #0x11e5274    ; -> sub_11e5274
  0x142d334  mov      x0, x25
  0x142d338  mov      x1, xzr
  0x142d33c  strb     wzr, [x19, #0x1b0]
  0x142d340  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x142d344  ldr      x8, [x19, #0x138]
  0x142d348  str      w0, [x19, #0x170]
  0x142d34c  cbz      x8, #0x142d878
  0x142d350  mov      x0, x8
  0x142d354  mov      x1, xzr
  0x142d358  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142d35c  mov      x0, x26
  0x142d360  mov      x1, x22
  0x142d364  str      s0, [x19, #0x178]
  0x142d368  str      s1, [x19, #0x17c]
  0x142d36c  str      s2, [x19, #0x180]
  0x142d370  str      x22, [x19, #0xe0]
  0x142d374  bl       #0x11e5274    ; -> sub_11e5274
  0x142d378  ldr      x1, [sp, #0x118]
  0x142d37c  add      x0, x19, #0x158
  0x142d380  str      x1, [x19, #0x158]
  0x142d384  bl       #0x11e5274    ; -> sub_11e5274
  0x142d388  ldr      w8, [sp, #0x20]
  0x142d38c  add      x0, x19, #0x160
  0x142d390  mov      x1, xzr
  0x142d394  str      xzr, [x19, #0x160]
  0x142d398  strb     w8, [x19, #0xe8]
  0x142d39c  bl       #0x11e5274    ; -> sub_11e5274
  0x142d3a0  add      x0, x19, #0x168
  0x142d3a4  mov      x1, xzr
  0x142d3a8  str      xzr, [x19, #0x168]
  0x142d3ac  bl       #0x11e5274    ; -> sub_11e5274
  0x142d3b0  ldr      x0, [x23]
  0x142d3b4  str      wzr, [x19, #0xec]
  0x142d3b8  ldr      w8, [x0, #0xe4]
  0x142d3bc  cbnz     w8, #0x142d3c4
  0x142d3c0  bl       #0x11e5450    ; -> sub_11e5450
  0x142d3c4  mov      x0, x22
  0x142d3c8  mov      x1, xzr
  0x142d3cc  mov      x2, xzr
  0x142d3d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142d3d4  tbz      w0, #0, #0x142d400
  0x142d3d8  adrp     x8, #0x2aef000
  0x142d3dc  mov      w9, #7
  0x142d3e0  mov      x0, x19
  0x142d3e4  ldr      x8, [x8, #0x768]
  0x142d3e8  ldr      x10, [sp, #0x18]
  0x142d3ec  ldr      x8, [x8]
  0x142d3f0  cmp      x10, #0
  0x142d3f4  cinc     w1, w9, ne
  0x142d3f8  csel     x2, x8, x10, eq
  0x142d3fc  b        #0x142d504
  0x142d400  cbz      x22, #0x142d878
  0x142d404  adrp     x8, #0x2aee000
  0x142d408  add      x1, sp, #0x108
  0x142d40c  mov      x0, x22
  0x142d410  ldr      x8, [x8, #0x678]
  0x142d414  ldr      x2, [x8]
  0x142d418  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x142d41c  ldr      x1, [x29, #0xa0]
  0x142d420  add      x0, x19, #0x160
  0x142d424  str      x1, [x19, #0x160]
  0x142d428  bl       #0x11e5274    ; -> sub_11e5274
  0x142d42c  adrp     x8, #0x2aef000
  0x142d430  add      x1, sp, #0x108
  0x142d434  mov      x0, x22
  0x142d438  ldr      x8, [x8, #0x748]
  0x142d43c  ldr      x2, [x8]
  0x142d440  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x142d444  ldr      x1, [x29, #0xa0]
  0x142d448  add      x0, x19, #0x168
  0x142d44c  str      x1, [x19, #0x168]
  0x142d450  bl       #0x11e5274    ; -> sub_11e5274
  0x142d454  ldr      x0, [x23]
  0x142d458  ldr      x23, [x19, #0x158]
  0x142d45c  ldr      w8, [x0, #0xe4]
  0x142d460  cbnz     w8, #0x142d468
  0x142d464  bl       #0x11e5450    ; -> sub_11e5450
  0x142d468  mov      x0, x23
  0x142d46c  mov      x1, xzr
  0x142d470  mov      x2, xzr
  0x142d474  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142d478  tbz      w0, #0, #0x142d4a4
  0x142d47c  adrp     x8, #0x2aef000
  0x142d480  add      x1, sp, #0x108
  0x142d484  mov      x0, x22
  0x142d488  ldr      x8, [x8, #0x740]
  0x142d48c  ldr      x2, [x8]
  0x142d490  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x142d494  ldr      x1, [x29, #0xa0]
  0x142d498  add      x0, x19, #0x158
  0x142d49c  str      x1, [x19, #0x158]
  0x142d4a0  bl       #0x11e5274    ; -> sub_11e5274
  0x142d4a4  add      x1, sp, #0x58
  0x142d4a8  add      x2, sp, #0x100
  0x142d4ac  add      x3, sp, #0xfc
  0x142d4b0  mov      x0, x19
  0x142d4b4  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142d4b8  mov      x0, x19
  0x142d4bc  fmov     s8, s0
  0x142d4c0  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d4c4  str      s8, [x0, #0x28]
  0x142d4c8  mov      x0, x19
  0x142d4cc  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d4d0  ldr      s0, [sp, #0x100]
  0x142d4d4  str      s0, [x0, #0x2c]
  0x142d4d8  mov      x0, x19
  0x142d4dc  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d4e0  ldr      s0, [sp, #0xfc]
  0x142d4e4  str      s0, [x0, #0x30]
  0x142d4e8  mov      x0, x19
  0x142d4ec  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d4f0  ldr      x2, [sp, #0x18]
  0x142d4f4  str      s8, [x0, #0x40]
  0x142d4f8  cbz      x2, #0x142d574
  0x142d4fc  mov      x0, x19
  0x142d500  mov      w1, #8
  0x142d504  mov      w3, wzr
  0x142d508  bl       #0x142d880    ; -> SuperHeroSimulator.AerialMeleeApproach$$Finish
  0x142d50c  adrp     x8, #0x2ae5000
  0x142d510  ldr      x8, [x8, #0x908]
  0x142d514  ldr      x0, [x8]
  0x142d518  ldr      w8, [x0, #0xe4]
  0x142d51c  ldr      x20, [x19, #0x118]
  0x142d520  add      x19, x19, #0x118
  0x142d524  cbnz     w8, #0x142d52c
  0x142d528  bl       #0x11e5450    ; -> sub_11e5450
  0x142d52c  mov      x0, xzr
  0x142d530  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x142d534  ldr      x8, [sp, #0x10]
  0x142d538  ldp      x22, x21, [sp, #0x190]
  0x142d53c  ldp      x24, x23, [sp, #0x180]
  0x142d540  ldr      d14, [sp, #0x110]
  0x142d544  sub      x8, x20, x8
  0x142d548  ldp      x26, x25, [sp, #0x170]
  0x142d54c  add      x8, x8, x0
  0x142d550  ldp      x28, x27, [sp, #0x160]
  0x142d554  str      x8, [x19]
  0x142d558  ldp      x20, x19, [sp, #0x1a0]
  0x142d55c  ldp      x29, x30, [sp, #0x150]
  0x142d560  ldp      d9, d8, [sp, #0x140]
  0x142d564  ldp      d11, d10, [sp, #0x130]
  0x142d568  ldp      d13, d12, [sp, #0x120]
  0x142d56c  add      sp, sp, #0x1b0
  0x142d570  ret      
