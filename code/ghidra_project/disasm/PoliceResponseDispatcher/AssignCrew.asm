; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: AssignCrew
; entry va (script.json / targets file): 0x1554d88
; file offset: 0x1550d88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1654d88 (not used by this pipeline)
; bytes: 964   instructions: 241

  0x1554d88  sub      sp, sp, #0xb0
  0x1554d8c  stp      d15, d14, [sp, #0x10]
  0x1554d90  stp      d13, d12, [sp, #0x20]
  0x1554d94  stp      d11, d10, [sp, #0x30]
  0x1554d98  stp      d9, d8, [sp, #0x40]
  0x1554d9c  stp      x29, x30, [sp, #0x50]
  0x1554da0  stp      x28, x27, [sp, #0x60]
  0x1554da4  stp      x26, x25, [sp, #0x70]
  0x1554da8  stp      x24, x23, [sp, #0x80]
  0x1554dac  stp      x22, x21, [sp, #0x90]
  0x1554db0  stp      x20, x19, [sp, #0xa0]
  0x1554db4  fmov     s8, s6
  0x1554db8  fmov     s9, s5
  0x1554dbc  adrp     x23, #0x2dee000
  0x1554dc0  fmov     s10, s4
  0x1554dc4  fmov     s11, s3
  0x1554dc8  ldrb     w8, [x23, #0xfcc]
  0x1554dcc  fmov     s12, s2
  0x1554dd0  fmov     s13, s1
  0x1554dd4  mov      w22, w3
  0x1554dd8  fmov     s14, s0
  0x1554ddc  mov      w19, w2
  0x1554de0  mov      x20, x1
  0x1554de4  mov      x21, x0
  0x1554de8  tbnz     w8, #0, #0x1554e18
  0x1554dec  adrp     x0, #0x2af4000
  0x1554df0  ldr      x0, [x0, #0x698]
  0x1554df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554df8  adrp     x0, #0x2af4000
  0x1554dfc  ldr      x0, [x0, #0x6f0]
  0x1554e00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554e04  adrp     x0, #0x2ae5000
  0x1554e08  ldr      x0, [x0, #0xb58]
  0x1554e0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554e10  mov      w8, #1
  0x1554e14  strb     w8, [x23, #0xfcc]
  0x1554e18  adrp     x27, #0x2ae5000
  0x1554e1c  mov      x0, x21
  0x1554e20  ldr      x27, [x27, #0xb58]
  0x1554e24  bl       #0x1552768    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$UnownedOnFoot
  0x1554e28  cmp      w22, #1
  0x1554e2c  b.lt     #0x1554ea4
  0x1554e30  str      s9, [sp, #4]
  0x1554e34  fmov     s9, s8
  0x1554e38  scvtf    s15, w0
  0x1554e3c  scvtf    s8, w22
  0x1554e40  adrp     x22, #0x2dee000
  0x1554e44  ldrb     w8, [x22, #0x18e]
  0x1554e48  cbnz     w8, #0x1554e60
  0x1554e4c  adrp     x0, #0x2ae5000
  0x1554e50  ldr      x0, [x0, #0x9e0]
  0x1554e54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554e58  mov      w8, #1
  0x1554e5c  strb     w8, [x22, #0x18e]
  0x1554e60  fdiv     s15, s15, s8
  0x1554e64  adrp     x8, #0x2ae5000
  0x1554e68  ldr      x8, [x8, #0x9e0]
  0x1554e6c  ldr      x0, [x8]
  0x1554e70  ldr      w8, [x0, #0xe4]
  0x1554e74  cbnz     w8, #0x1554e7c
  0x1554e78  bl       #0x11e5450    ; -> sub_11e5450
  0x1554e7c  frintp   s0, s15
  0x1554e80  mov      w8, #0x7f800000
  0x1554e84  fmov     s8, s9
  0x1554e88  fmov     s1, w8
  0x1554e8c  fcmp     s0, s1
  0x1554e90  b.ne     #0x1554e9c
  0x1554e94  ldr      s9, [sp, #4]
  0x1554e98  b        #0x1555030
  0x1554e9c  fcvtps   w0, s15
  0x1554ea0  ldr      s9, [sp, #4]
  0x1554ea4  cmp      w0, #1
  0x1554ea8  b.lt     #0x1555030
  0x1554eac  adrp     x29, #0x2af4000
  0x1554eb0  mov      w8, #1
  0x1554eb4  mov      w22, wzr
  0x1554eb8  ldr      x29, [x29, #0x6f0]
  0x1554ebc  cinc     w28, w8, ne
  0x1554ec0  ldr      x0, [x21, #0x1a0]
  0x1554ec4  cbz      x0, #0x155514c
  0x1554ec8  mov      w8, #0x7f800000
  0x1554ecc  mov      x23, xzr
  0x1554ed0  mov      w24, wzr
  0x1554ed4  fmov     s15, w8
  0x1554ed8  ldr      w8, [x0, #0x18]
  0x1554edc  cmp      w24, w8
  0x1554ee0  b.ge     #0x1554fc8
  0x1554ee4  ldr      x3, [x29]
  0x1554ee8  add      x2, sp, #8
  0x1554eec  mov      w1, w24
  0x1554ef0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1554ef4  ldr      x0, [x27]
  0x1554ef8  ldr      x25, [sp, #8]
  0x1554efc  ldr      w8, [x0, #0xe4]
  0x1554f00  cbnz     w8, #0x1554f08
  0x1554f04  bl       #0x11e5450    ; -> sub_11e5450
  0x1554f08  mov      x0, x25
  0x1554f0c  mov      x1, xzr
  0x1554f10  mov      x2, xzr
  0x1554f14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1554f18  tbnz     w0, #0, #0x1554fb8
  0x1554f1c  cbz      x25, #0x155514c
  0x1554f20  mov      x0, x25
  0x1554f24  mov      x1, xzr
  0x1554f28  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x1554f2c  tbz      w0, #0, #0x1554fb8
  0x1554f30  ldr      x0, [x27]
  0x1554f34  ldr      x26, [x25, #0x128]
  0x1554f38  ldr      w8, [x0, #0xe4]
  0x1554f3c  cbnz     w8, #0x1554f44
  0x1554f40  bl       #0x11e5450    ; -> sub_11e5450
  0x1554f44  mov      x0, x26
  0x1554f48  mov      x1, xzr
  0x1554f4c  mov      x2, xzr
  0x1554f50  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1554f54  tbnz     w0, #0, #0x1554fb8
  0x1554f58  ldrb     w8, [x25, #0x2d8]
  0x1554f5c  cmp      w8, #0xd
  0x1554f60  b.eq     #0x1554fb8
  0x1554f64  mov      x0, x25
  0x1554f68  mov      x1, xzr
  0x1554f6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1554f70  cbz      x0, #0x155514c
  0x1554f74  mov      x1, xzr
  0x1554f78  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1554f7c  ldr      s3, [x21, #0x1dc]
  0x1554f80  ldr      s4, [x21, #0x1e0]
  0x1554f84  fsub     s0, s0, s3
  0x1554f88  fsub     s1, s1, s4
  0x1554f8c  ldr      s3, [x21, #0x1e4]
  0x1554f90  fsub     s2, s2, s3
  0x1554f94  fmul     s0, s0, s0
  0x1554f98  fmul     s1, s1, s1
  0x1554f9c  fadd     s0, s0, s1
  0x1554fa0  fmul     s1, s2, s2
  0x1554fa4  fadd     s0, s0, s1
  0x1554fa8  fcmp     s0, s15
  0x1554fac  b.pl     #0x1554fb8
  0x1554fb0  fmov     s15, s0
  0x1554fb4  mov      x23, x25
  0x1554fb8  ldr      x0, [x21, #0x1a0]
  0x1554fbc  add      w24, w24, #1
  0x1554fc0  cbnz     x0, #0x1554ed8
  0x1554fc4  b        #0x155514c
  0x1554fc8  ldr      x0, [x27]
  0x1554fcc  ldr      w8, [x0, #0xe4]
  0x1554fd0  cbnz     w8, #0x1554fd8
  0x1554fd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1554fd8  mov      x0, x23
  0x1554fdc  mov      x1, xzr
  0x1554fe0  mov      x2, xzr
  0x1554fe4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1554fe8  tbnz     w0, #0, #0x1555024
  0x1554fec  cbz      x20, #0x155514c
  0x1554ff0  mov      x0, x20
  0x1554ff4  mov      w1, w22
  0x1554ff8  mov      x2, x23
  0x1554ffc  mov      x3, xzr
  0x1555000  add      w24, w22, #1
  0x1555004  bl       #0x15208e8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$AssignCrew
  0x1555008  ldr      w8, [x21, #0x138]
  0x155500c  cmp      w24, w28
  0x1555010  mov      w22, w24
  0x1555014  add      w8, w8, #1
  0x1555018  str      w8, [x21, #0x138]
  0x155501c  b.ne     #0x1554ec0
  0x1555020  mov      w22, w28
  0x1555024  cmp      w22, #1
  0x1555028  b.hi     #0x155511c
  0x155502c  b        #0x1555034
  0x1555030  mov      w22, wzr
  0x1555034  adrp     x8, #0x8f3000
  0x1555038  adrp     x23, #0x2ae5000
  0x155503c  adrp     x25, #0x2ded000
  0x1555040  ldr      x23, [x23, #0x650]
  0x1555044  ldr      s15, [x8, #0x334]
  0x1555048  mov      w26, #1
  0x155504c  mov      x0, x21
  0x1555050  bl       #0x15525e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TotalOfficers
  0x1555054  cmp      w0, w19
  0x1555058  b.ge     #0x155511c
  0x155505c  ldrb     w8, [x25, #0xe71]
  0x1555060  cbnz     w8, #0x1555070
  0x1555064  mov      x0, x23
  0x1555068  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155506c  strb     w26, [x25, #0xe71]
  0x1555070  ldr      x8, [x23]
  0x1555074  fmov     s3, s11
  0x1555078  fmov     s4, s10
  0x155507c  fmov     s5, s9
  0x1555080  fmov     s6, s8
  0x1555084  mov      x0, x21
  0x1555088  ldr      x8, [x8, #0xb8]
  0x155508c  ldp      s0, s1, [x8, #0x18]
  0x1555090  ldr      s2, [x8, #0x20]
  0x1555094  fmul     s2, s2, s15
  0x1555098  fmul     s0, s0, s15
  0x155509c  fmul     s1, s1, s15
  0x15550a0  fadd     s2, s12, s2
  0x15550a4  fadd     s0, s14, s0
  0x15550a8  fadd     s1, s13, s1
  0x15550ac  bl       #0x1557320    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$GetOfficer
  0x15550b0  ldr      x8, [x27]
  0x15550b4  mov      x24, x0
  0x15550b8  ldr      w9, [x8, #0xe4]
  0x15550bc  cbnz     w9, #0x15550c8
  0x15550c0  mov      x0, x8
  0x15550c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15550c8  mov      x0, x24
  0x15550cc  mov      x1, xzr
  0x15550d0  mov      x2, xzr
  0x15550d4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15550d8  tbnz     w0, #0, #0x155511c
  0x15550dc  cbz      x20, #0x155514c
  0x15550e0  mov      x0, x20
  0x15550e4  mov      w1, w22
  0x15550e8  mov      x2, x24
  0x15550ec  mov      x3, xzr
  0x15550f0  bl       #0x15208e8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$AssignCrew
  0x15550f4  cbz      x24, #0x155514c
  0x15550f8  mov      x0, x24
  0x15550fc  mov      x1, xzr
  0x1555100  add      w22, w22, #1
  0x1555104  bl       #0x14e21d0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$BoardCar
  0x1555108  ldr      w8, [x21, #0x13c]
  0x155510c  cmp      w22, #2
  0x1555110  add      w8, w8, #1
  0x1555114  str      w8, [x21, #0x13c]
  0x1555118  b.ne     #0x155504c
  0x155511c  ldp      x20, x19, [sp, #0xa0]
  0x1555120  ldp      x22, x21, [sp, #0x90]
  0x1555124  ldp      x24, x23, [sp, #0x80]
  0x1555128  ldp      x26, x25, [sp, #0x70]
  0x155512c  ldp      x28, x27, [sp, #0x60]
  0x1555130  ldp      x29, x30, [sp, #0x50]
  0x1555134  ldp      d9, d8, [sp, #0x40]
  0x1555138  ldp      d11, d10, [sp, #0x30]
  0x155513c  ldp      d13, d12, [sp, #0x20]
  0x1555140  ldp      d15, d14, [sp, #0x10]
  0x1555144  add      sp, sp, #0xb0
  0x1555148  ret      
