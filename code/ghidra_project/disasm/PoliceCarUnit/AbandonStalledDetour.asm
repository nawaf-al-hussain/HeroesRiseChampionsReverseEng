; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: AbandonStalledDetour
; entry va (script.json / targets file): 0x1510d1c
; file offset: 0x150cd1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1610d1c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1510d1c  sub      sp, sp, #0x90
  0x1510d20  stp      d15, d14, [sp, #0x20]
  0x1510d24  stp      d13, d12, [sp, #0x30]
  0x1510d28  stp      d11, d10, [sp, #0x40]
  0x1510d2c  stp      d9, d8, [sp, #0x50]
  0x1510d30  stp      x30, x23, [sp, #0x60]
  0x1510d34  stp      x22, x21, [sp, #0x70]
  0x1510d38  stp      x20, x19, [sp, #0x80]
  0x1510d3c  adrp     x20, #0x2dee000
  0x1510d40  mov      x19, x0
  0x1510d44  ldrb     w8, [x20, #0xe18]
  0x1510d48  tbnz     w8, #0, #0x1510d84
  0x1510d4c  adrp     x0, #0x2af3000
  0x1510d50  ldr      x0, [x0, #0xa68]
  0x1510d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510d58  adrp     x0, #0x2af3000
  0x1510d5c  ldr      x0, [x0, #0xa70]
  0x1510d60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510d64  adrp     x0, #0x2ae9000
  0x1510d68  ldr      x0, [x0, #0xcd0]
  0x1510d6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510d70  adrp     x0, #0x2ae8000
  0x1510d74  ldr      x0, [x0, #0x928]
  0x1510d78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510d7c  mov      w8, #1
  0x1510d80  strb     w8, [x20, #0xe18]
  0x1510d84  ldr      w8, [x19, #0x224]
  0x1510d88  mov      x0, x19
  0x1510d8c  mov      w1, wzr
  0x1510d90  strb     wzr, [x19, #0x29c]
  0x1510d94  add      w8, w8, #1
  0x1510d98  str      w8, [x19, #0x224]
  0x1510d9c  bl       #0x1510cc4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndBypass
  0x1510da0  mov      x0, x19
  0x1510da4  mov      x1, xzr
  0x1510da8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1510dac  cbz      x0, #0x1510ed0
  0x1510db0  mov      x1, xzr
  0x1510db4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1510db8  mov      x0, x19
  0x1510dbc  mov      x1, xzr
  0x1510dc0  str      s0, [sp, #0x1c]
  0x1510dc4  fmov     s9, s1
  0x1510dc8  fmov     s10, s2
  0x1510dcc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1510dd0  cbz      x0, #0x1510ed0
  0x1510dd4  adrp     x22, #0x2ae8000
  0x1510dd8  adrp     x20, #0x2af3000
  0x1510ddc  adrp     x21, #0x2ae9000
  0x1510de0  ldr      x22, [x22, #0x928]
  0x1510de4  ldr      x20, [x20, #0xa70]
  0x1510de8  ldr      x21, [x21, #0xcd0]
  0x1510dec  mov      x1, xzr
  0x1510df0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1510df4  fmov     s11, s0
  0x1510df8  fmov     s12, s1
  0x1510dfc  adrp     x23, #0x2ded000
  0x1510e00  fmov     s13, s2
  0x1510e04  ldrb     w8, [x23, #0xc5c]
  0x1510e08  ldr      s14, [x19, #0x290]
  0x1510e0c  ldr      s15, [x19, #0x294]
  0x1510e10  ldr      s8, [x19, #0x298]
  0x1510e14  cbnz     w8, #0x1510e2c
  0x1510e18  adrp     x0, #0x2ae5000
  0x1510e1c  ldr      x0, [x0, #0x650]
  0x1510e20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510e24  mov      w8, #1
  0x1510e28  strb     w8, [x23, #0xc5c]
  0x1510e2c  adrp     x8, #0x2ae5000
  0x1510e30  fmov     s1, s9
  0x1510e34  fmov     s2, s10
  0x1510e38  ldr      x8, [x8, #0x650]
  0x1510e3c  fmov     s3, s11
  0x1510e40  fmov     s4, s12
  0x1510e44  fmov     s5, s13
  0x1510e48  mov      w1, wzr
  0x1510e4c  mov      x0, x19
  0x1510e50  ldr      x8, [x8]
  0x1510e54  ldr      x8, [x8, #0xb8]
  0x1510e58  ldr      s0, [x8, #8]
  0x1510e5c  ldr      x9, [x8]
  0x1510e60  stp      s15, s8, [sp, #4]
  0x1510e64  str      s14, [sp]
  0x1510e68  str      s0, [sp, #0x18]
  0x1510e6c  ldr      s0, [sp, #0x1c]
  0x1510e70  str      x9, [sp, #0x10]
  0x1510e74  bl       #0x150451c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavPlan
  0x1510e78  ldr      x1, [x22]
  0x1510e7c  add      x0, x19, #0x284
  0x1510e80  mov      x2, xzr
  0x1510e84  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1510e88  ldr      x8, [x20]
  0x1510e8c  ldr      x2, [x21]
  0x1510e90  mov      x1, x0
  0x1510e94  mov      x3, xzr
  0x1510e98  mov      x0, x8
  0x1510e9c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1510ea0  mov      x1, x0
  0x1510ea4  add      x0, x19, #0x988
  0x1510ea8  str      x1, [x19, #0x988]
  0x1510eac  ldp      x20, x19, [sp, #0x80]
  0x1510eb0  ldp      x22, x21, [sp, #0x70]
  0x1510eb4  ldp      x30, x23, [sp, #0x60]
  0x1510eb8  ldp      d9, d8, [sp, #0x50]
  0x1510ebc  ldp      d11, d10, [sp, #0x40]
  0x1510ec0  ldp      d13, d12, [sp, #0x30]
  0x1510ec4  ldp      d15, d14, [sp, #0x20]
  0x1510ec8  add      sp, sp, #0x90
  0x1510ecc  b        #0x11e5274
  0x1510ed0  bl       #0x11e557c    ; -> sub_11e557c
  0x1510ed4  sub      sp, sp, #0x180
  0x1510ed8  stp      d15, d14, [sp, #0xe0]
  0x1510edc  stp      d13, d12, [sp, #0xf0]
  0x1510ee0  stp      d11, d10, [sp, #0x100]
  0x1510ee4  stp      d9, d8, [sp, #0x110]
  0x1510ee8  stp      x29, x30, [sp, #0x120]
  0x1510eec  stp      x28, x27, [sp, #0x130]
  0x1510ef0  stp      x26, x25, [sp, #0x140]
  0x1510ef4  stp      x24, x23, [sp, #0x150]
  0x1510ef8  stp      x22, x21, [sp, #0x160]
  0x1510efc  stp      x20, x19, [sp, #0x170]
  0x1510f00  adrp     x20, #0x2dee000
  0x1510f04  mov      x19, x0
  0x1510f08  ldrb     w8, [x20, #0xe19]
  0x1510f0c  tbnz     w8, #0, #0x1510f84
  0x1510f10  adrp     x0, #0x2af3000
  0x1510f14  ldr      x0, [x0, #0x800]
  0x1510f18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f1c  adrp     x0, #0x2af3000
  0x1510f20  ldr      x0, [x0, #0x880]
  0x1510f24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f28  adrp     x0, #0x2ae8000
  0x1510f2c  ldr      x0, [x0, #0xa98]
  0x1510f30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f34  adrp     x0, #0x2af3000
  0x1510f38  ldr      x0, [x0, #0xa78]
  0x1510f3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f40  adrp     x0, #0x2ae7000
  0x1510f44  ldr      x0, [x0, #0x4d8]
  0x1510f48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f4c  adrp     x0, #0x2af3000
  0x1510f50  ldr      x0, [x0, #0xa80]
  0x1510f54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f58  adrp     x0, #0x2af3000
  0x1510f5c  ldr      x0, [x0, #0xa88]
  0x1510f60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f64  adrp     x0, #0x2af3000
  0x1510f68  ldr      x0, [x0, #0xa90]
  0x1510f6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f70  adrp     x0, #0x2ae8000
  0x1510f74  ldr      x0, [x0, #0x928]
  0x1510f78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510f7c  mov      w8, #1
  0x1510f80  strb     w8, [x20, #0xe19]
  0x1510f84  ldr      w8, [x19, #0x2ac]
  0x1510f88  ldr      w9, [x19, #0x1f0]
  0x1510f8c  mov      w0, wzr
  0x1510f90  str      wzr, [sp, #0xd8]
  0x1510f94  cmp      w8, w9
  0x1510f98  stp      xzr, xzr, [sp, #0xc8]
  0x1510f9c  str      wzr, [sp, #0xc4]
  0x1510fa0  b.ge     #0x151185c
  0x1510fa4  mov      x0, xzr
  0x1510fa8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1510fac  ldr      s1, [x19, #0x2b0]
  0x1510fb0  fcmp     s0, s1
  0x1510fb4  b.mi     #0x1511078
  0x1510fb8  ldr      w8, [x19, #0x2ac]
  0x1510fbc  mov      x0, xzr
  0x1510fc0  add      w8, w8, #1
  0x1510fc4  str      w8, [x19, #0x2ac]
  0x1510fc8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1510fcc  fmov     s1, #3.00000000
  0x1510fd0  mov      x0, x19
  0x1510fd4  mov      x1, xzr
  0x1510fd8  fadd     s0, s0, s1
  0x1510fdc  str      s0, [x19, #0x2b0]
  0x1510fe0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1510fe4  cbz      x0, #0x1511890
  0x1510fe8  mov      x1, xzr
  0x1510fec  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1510ff0  fmov     s8, s2
  0x1510ff4  adrp     x23, #0x2dee000
  0x1510ff8  ldrb     w8, [x23, #0x54]
  0x1510ffc  cbnz     w8, #0x151101c
  0x1511000  adrp     x0, #0x2ae5000
  0x1511004  ldr      x0, [x0, #0x9e0]
  0x1511008  str      q0, [sp, #0xb0]
  0x151100c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511010  ldr      q0, [sp, #0xb0]
  0x1511014  mov      w8, #1
  0x1511018  strb     w8, [x23, #0x54]
  0x151101c  adrp     x24, #0x2ae5000
  0x1511020  ldr      x24, [x24, #0x9e0]
  0x1511024  ldr      x0, [x24]
  0x1511028  ldr      w8, [x0, #0xe4]
  0x151102c  cbnz     w8, #0x151103c
  0x1511030  str      q0, [sp, #0xb0]
  0x1511034  bl       #0x11e5450    ; -> sub_11e5450
  0x1511038  ldr      q0, [sp, #0xb0]
  0x151103c  fmul     s2, s0, s0
  0x1511040  fmul     s1, s8, s8
  0x1511044  adrp     x8, #0x8f3000
  0x1511048  ldr      s12, [x8, #0x7f0]
  0x151104c  fadd     s1, s2, s1
  0x1511050  fsqrt    s3, s1
  0x1511054  fcmp     s3, s12
  0x1511058  b.le     #0x1511080
  0x151105c  movi     d1, #0000000000000000
  0x1511060  dup      v2.2s, v3.s[0]
  0x1511064  mov      v1.s[0], v0.s[0]
  0x1511068  fdiv     s0, s8, s3
  0x151106c  fdiv     v1.2s, v1.2s, v2.2s
  0x1511070  str      q1, [sp, #0x90]
  0x1511074  b        #0x151108c
  0x1511078  mov      w0, wzr
  0x151107c  b        #0x151185c
  0x1511080  movi     d0, #0000000000000000
  0x1511084  str      q0, [sp, #0x90]
  0x1511088  movi     d0, #0000000000000000
  0x151108c  mov      x0, x19
  0x1511090  mov      x1, xzr
  0x1511094  str      q0, [sp, #0x80]
  0x1511098  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151109c  cbz      x0, #0x1511890
  0x15110a0  mov      x1, xzr
  0x15110a4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15110a8  fmov     s8, s0
  0x15110ac  fmov     s9, s1
  0x15110b0  adrp     x20, #0x2ded000
  0x15110b4  fmov     s10, s2
  0x15110b8  ldrb     w8, [x20, #0xc5c]
  0x15110bc  ldr      s11, [x19, #0xa28]
  0x15110c0  cbnz     w8, #0x15110d8
  0x15110c4  adrp     x0, #0x2ae5000
  0x15110c8  ldr      x0, [x0, #0x650]
  0x15110cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15110d0  mov      w8, #1
  0x15110d4  strb     w8, [x20, #0xc5c]
  0x15110d8  adrp     x20, #0x2ae5000
  0x15110dc  mov      x0, x19
  0x15110e0  ldr      x20, [x20, #0x650]
  0x15110e4  ldr      x8, [x20]
  0x15110e8  ldr      x8, [x8, #0xb8]
  0x15110ec  ldp      s1, s0, [x8]
  0x15110f0  stp      s0, s1, [sp, #0x68]
  0x15110f4  ldr      s0, [x8, #8]
  0x15110f8  str      s0, [sp, #0x64]
  0x15110fc  bl       #0x1504030    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_NavFilter
  0x1511100  str      x0, [sp, #0xb0]
  0x1511104  adrp     x8, #0x2ae7000
  0x1511108  ldr      x8, [x8, #0x4d8]
  0x151110c  str      x1, [sp, #0xa8]
  0x1511110  mov      w1, #6
  0x1511114  ldr      x0, [x8]
  0x1511118  bl       #0x11e53c0    ; -> sub_11e53c0
  0x151111c  cbz      x0, #0x1511890
  0x1511120  ldp      q1, q0, [sp, #0x80]
  0x1511124  mov      x22, x0
  0x1511128  ldr      w8, [x0, #0x18]
  0x151112c  cbz      w8, #0x151188c
  0x1511130  fneg     s13, s0
  0x1511134  cmp      w8, #1
  0x1511138  str      s1, [x22, #0x20]
  0x151113c  str      wzr, [x22, #0x24]
  0x1511140  str      s13, [x22, #0x28]
  0x1511144  b.eq     #0x151188c
  0x1511148  movi     d2, #0000000000000000
  0x151114c  fneg     s14, s1
  0x1511150  adrp     x21, #0x2dee000
  0x1511154  ldrb     w9, [x21, #0x57]
  0x1511158  mov      w8, #-0x80000000
  0x151115c  str      s0, [x22, #0x34]
  0x1511160  str      w8, [x22, #0x30]
  0x1511164  mov      v2.s[0], v1.s[0]
  0x1511168  str      s14, [x22, #0x2c]
  0x151116c  str      q2, [sp, #0x70]
  0x1511170  cbnz     w9, #0x151118c
  0x1511174  adrp     x0, #0x2ae5000
  0x1511178  ldr      x0, [x0, #0x650]
  0x151117c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511180  ldp      q1, q0, [sp, #0x80]
  0x1511184  mov      w8, #1
  0x1511188  strb     w8, [x21, #0x57]
  0x151118c  ldrb     w8, [x23, #0x54]
  0x1511190  cbnz     w8, #0x15111ac
  0x1511194  adrp     x0, #0x2ae5000
  0x1511198  ldr      x0, [x0, #0x9e0]
  0x151119c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15111a0  ldp      q1, q0, [sp, #0x80]
  0x15111a4  mov      w8, #1
  0x15111a8  strb     w8, [x23, #0x54]
  0x15111ac  ldr      q2, [sp, #0x70]
  0x15111b0  ldr      x0, [x24]
  0x15111b4  fsub     s3, s13, s1
  0x15111b8  fsub     v2.2s, v2.2s, v0.2s
  0x15111bc  ldr      w8, [x0, #0xe4]
  0x15111c0  str      q2, [sp, #0x50]
  0x15111c4  cbnz     w8, #0x15111d4
  0x15111c8  str      q3, [sp, #0x40]
  0x15111cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15111d0  ldp      q3, q2, [sp, #0x40]
  0x15111d4  mov      v0.16b, v2.16b
  0x15111d8  fmul     v13.2s, v2.2s, v2.2s
  0x15111dc  mov      v0.s[0], v3.s[0]
  0x15111e0  fmul     v0.2s, v0.2s, v0.2s
  0x15111e4  dup      v1.2s, v0.s[1]
  0x15111e8  fadd     v1.2s, v1.2s, v13.2s
  0x15111ec  fadd     v0.2s, v0.2s, v1.2s
  0x15111f0  fsqrt    s0, s0
  0x15111f4  fcmp     s0, s12
  0x15111f8  b.le     #0x151120c
  0x15111fc  dup      v1.2s, v0.s[0]
  0x1511200  fdiv     s0, s3, s0
  0x1511204  fdiv     v1.2s, v2.2s, v1.2s
  0x1511208  b        #0x151121c
  0x151120c  ldr      x8, [x20]
  0x1511210  ldr      x8, [x8, #0xb8]
  0x1511214  ldr      s0, [x8, #8]
  0x1511218  ldr      d1, [x8]
  0x151121c  ldr      w8, [x22, #0x18]
  0x1511220  cmp      w8, #2
  0x1511224  b.ls     #0x151188c
  0x1511228  ldrb     w8, [x21, #0x57]
  0x151122c  str      d1, [x22, #0x38]
  0x1511230  str      s0, [x22, #0x40]
  0x1511234  cbnz     w8, #0x151124c
  0x1511238  adrp     x0, #0x2ae5000
  0x151123c  ldr      x0, [x0, #0x650]
  0x1511240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511244  mov      w8, #1
  0x1511248  strb     w8, [x21, #0x57]
  0x151124c  ldrb     w8, [x23, #0x54]
  0x1511250  cbnz     w8, #0x1511268
  0x1511254  adrp     x0, #0x2ae5000
  0x1511258  ldr      x0, [x0, #0x9e0]
  0x151125c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511260  mov      w8, #1
  0x1511264  strb     w8, [x23, #0x54]
  0x1511268  ldp      q1, q0, [sp, #0x80]
  0x151126c  ldr      x0, [x24]
  0x1511270  ldr      w8, [x0, #0xe4]
  0x1511274  mov      s15, v0.s[1]
  0x1511278  fsub     s4, s14, s0
  0x151127c  fsub     s1, s0, s1
  0x1511280  str      q1, [sp, #0x40]
  0x1511284  cbnz     w8, #0x1511294
  0x1511288  str      q4, [sp, #0x30]
  0x151128c  bl       #0x11e5450    ; -> sub_11e5450
  0x1511290  ldp      q4, q1, [sp, #0x30]
  0x1511294  fmul     s0, s4, s4
  0x1511298  fmul     s14, s15, s15
  0x151129c  fmul     s15, s1, s1
  0x15112a0  fadd     s0, s14, s0
  0x15112a4  fadd     s0, s15, s0
  0x15112a8  fsqrt    s0, s0
  0x15112ac  fcmp     s0, s12
  0x15112b0  b.le     #0x15112d4
  0x15112b4  mov      v3.16b, v1.16b
  0x15112b8  ldr      q1, [sp, #0x90]
  0x15112bc  dup      v2.2s, v0.s[0]
  0x15112c0  fneg     v1.2s, v1.2s
  0x15112c4  fdiv     s0, s3, s0
  0x15112c8  mov      v1.s[0], v4.s[0]
  0x15112cc  fdiv     v1.2s, v1.2s, v2.2s
  0x15112d0  b        #0x15112e4
  0x15112d4  ldr      x8, [x20]
  0x15112d8  ldr      x8, [x8, #0xb8]
  0x15112dc  ldr      s0, [x8, #8]
  0x15112e0  ldr      d1, [x8]
  0x15112e4  ldr      w8, [x22, #0x18]
  0x15112e8  tst      w8, #0xfffffffc
  0x15112ec  b.eq     #0x151188c
  0x15112f0  ldrb     w8, [x21, #0x57]
  0x15112f4  stur     d1, [x22, #0x44]
  0x15112f8  str      s0, [x22, #0x4c]
  0x15112fc  cbnz     w8, #0x1511314
  0x1511300  adrp     x0, #0x2ae5000
  0x1511304  ldr      x0, [x0, #0x650]
  0x1511308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151130c  mov      w8, #1
  0x1511310  strb     w8, [x21, #0x57]
  0x1511314  ldrb     w8, [x23, #0x54]
  0x1511318  cbnz     w8, #0x1511330
  0x151131c  adrp     x0, #0x2ae5000
  0x1511320  ldr      x0, [x0, #0x9e0]
  0x1511324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511328  mov      w8, #1
  0x151132c  strb     w8, [x23, #0x54]
  0x1511330  ldr      q0, [sp, #0x90]
  0x1511334  ldr      q1, [sp, #0x70]
  0x1511338  ldr      x0, [x24]
  0x151133c  fadd     v2.2s, v0.2s, v1.2s
  0x1511340  ldr      w8, [x0, #0xe4]
  0x1511344  str      q2, [sp, #0x30]
  0x1511348  cbnz     w8, #0x1511354
  0x151134c  bl       #0x11e5450    ; -> sub_11e5450
  0x1511350  ldr      q2, [sp, #0x30]
  0x1511354  fmul     v1.2s, v2.2s, v2.2s
  0x1511358  dup      v0.2s, v1.s[1]
  0x151135c  str      q1, [sp, #0x70]
  0x1511360  fadd     v0.2s, v0.2s, v1.2s
  0x1511364  fadd     v0.2s, v13.2s, v0.2s
  0x1511368  fsqrt    s0, s0
  0x151136c  fcmp     s0, s12
  0x1511370  b.le     #0x1511388
  0x1511374  dup      v1.2s, v0.s[0]
  0x1511378  fdiv     v1.2s, v2.2s, v1.2s
  0x151137c  ldr      q2, [sp, #0x50]
  0x1511380  fdiv     s0, s2, s0
  0x1511384  b        #0x1511398
  0x1511388  ldr      x8, [x20]
  0x151138c  ldr      x8, [x8, #0xb8]
  0x1511390  ldr      s0, [x8, #8]
  0x1511394  ldr      d1, [x8]
  0x1511398  ldr      w8, [x22, #0x18]
  0x151139c  cmp      w8, #4
  0x15113a0  b.ls     #0x151188c
  0x15113a4  ldrb     w8, [x21, #0x57]
  0x15113a8  str      d1, [x22, #0x50]
  0x15113ac  str      s0, [x22, #0x58]
  0x15113b0  cbnz     w8, #0x15113c8
  0x15113b4  adrp     x0, #0x2ae5000
  0x15113b8  ldr      x0, [x0, #0x650]
  0x15113bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15113c0  mov      w8, #1
  0x15113c4  strb     w8, [x21, #0x57]
  0x15113c8  ldrb     w8, [x23, #0x54]
  0x15113cc  cbnz     w8, #0x15113e4
  0x15113d0  adrp     x0, #0x2ae5000
  0x15113d4  ldr      x0, [x0, #0x9e0]
  0x15113d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15113dc  mov      w8, #1
  0x15113e0  strb     w8, [x23, #0x54]
  0x15113e4  ldr      x0, [x24]
  0x15113e8  ldr      w8, [x0, #0xe4]
  0x15113ec  cbnz     w8, #0x15113f4
  0x15113f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15113f4  fadd     s0, s14, s15
  0x15113f8  ldr      q1, [sp, #0x70]
  0x15113fc  fadd     s0, s1, s0
  0x1511400  fsqrt    s0, s0
  0x1511404  fcmp     s0, s12
  0x1511408  b.le     #0x151142c
  0x151140c  ldr      q1, [sp, #0x90]
  0x1511410  ldr      q3, [sp, #0x40]
  0x1511414  dup      v2.2s, v0.s[0]
  0x1511418  mov      v1.s[0], v3.s[0]
  0x151141c  fdiv     v1.2s, v1.2s, v2.2s
  0x1511420  ldr      q2, [sp, #0x30]
  0x1511424  fdiv     s0, s2, s0
  0x1511428  b        #0x151143c
  0x151142c  ldr      x8, [x20]
  0x1511430  ldr      x8, [x8, #0xb8]
  0x1511434  ldr      s0, [x8, #8]
  0x1511438  ldr      d1, [x8]
  0x151143c  ldr      w8, [x22, #0x18]
  0x1511440  cmp      w8, #5
  0x1511444  b.ls     #0x151188c
  0x1511448  stur     d1, [x22, #0x5c]
  0x151144c  adrp     x8, #0x2ae8000
  0x1511450  mov      w1, #3
  0x1511454  ldr      x8, [x8, #0xa98]
  0x1511458  str      s0, [x22, #0x64]
  0x151145c  ldr      x0, [x8]
  0x1511460  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1511464  adrp     x8, #0x2af3000
  0x1511468  mov      x2, xzr
  0x151146c  mov      x23, x0
  0x1511470  ldr      x8, [x8, #0xa78]
  0x1511474  ldr      x1, [x8]
  0x1511478  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x151147c  ldr      w8, [x22, #0x18]
  0x1511480  cmp      w8, #1
  0x1511484  b.lt     #0x1511848
  0x1511488  cbz      x23, #0x1511890
  0x151148c  fmov     s0, #5.00000000
  0x1511490  ldp      q3, q2, [sp, #0x80]
  0x1511494  adrp     x27, #0x2af3000
  0x1511498  adrp     x28, #0x2af3000
  0x151149c  mov      w8, #0x7f800000
  0x15114a0  mov      x26, xzr
  0x15114a4  add      x29, x23, #0x20
  0x15114a8  fadd     s0, s11, s0
  0x15114ac  fmul     s1, s2, s0
  0x15114b0  fmul     s2, s0, v2.s[1]
  0x15114b4  fmul     s0, s3, s0
  0x15114b8  fadd     s1, s8, s1
  0x15114bc  fadd     s10, s10, s0
  0x15114c0  str      s1, [sp, #0x90]
  0x15114c4  fadd     s1, s9, s2
  0x15114c8  str      s1, [sp, #0x80]
  0x15114cc  ldr      x27, [x27, #0x880]
  0x15114d0  ldr      x28, [x28, #0x800]
  0x15114d4  str      w8, [sp, #0x70]
  0x15114d8  ldr      w8, [x23, #0x18]
  0x15114dc  cmp      w8, #1
  0x15114e0  b.lt     #0x1511730
  0x15114e4  mov      w8, #0xc
  0x15114e8  mov      x20, xzr
  ... truncated at 500 instructions
