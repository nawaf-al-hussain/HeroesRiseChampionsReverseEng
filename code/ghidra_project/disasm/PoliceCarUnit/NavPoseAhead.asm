; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavPoseAhead
; entry va (script.json / targets file): 0x1507e10
; file offset: 0x1503e10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1607e10 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1507e10  ldr      s1, [x0, #0x280]    ; field navS (+0x280)
  0x1507e14  fadd     s0, s1, s0
  0x1507e18  ldr      s1, [x0, #0x284]    ; field navLen (+0x284)
  0x1507e1c  fcmp     s0, s1
  0x1507e20  fcsel    s0, s0, s1, mi
  0x1507e24  b        #0x1507728
  0x1507e28  sub      sp, sp, #0x120
  0x1507e2c  stp      d15, d14, [sp, #0x90]
  0x1507e30  stp      d13, d12, [sp, #0xa0]
  0x1507e34  stp      d11, d10, [sp, #0xb0]
  0x1507e38  stp      d9, d8, [sp, #0xc0]
  0x1507e3c  stp      x29, x30, [sp, #0xd0]
  0x1507e40  stp      x26, x25, [sp, #0xe0]
  0x1507e44  stp      x24, x23, [sp, #0xf0]
  0x1507e48  stp      x22, x21, [sp, #0x100]
  0x1507e4c  stp      x20, x19, [sp, #0x110]
  0x1507e50  fmov     s14, s0
  0x1507e54  adrp     x21, #0x2dee000
  0x1507e58  mov      w20, w1
  0x1507e5c  ldrb     w8, [x21, #0xe08]
  0x1507e60  mov      x19, x0
  0x1507e64  tbnz     w8, #0, #0x1507ed0
  0x1507e68  adrp     x0, #0x2af2000
  0x1507e6c  ldr      x0, [x0, #0x830]
  0x1507e70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507e74  adrp     x0, #0x2af3000
  0x1507e78  ldr      x0, [x0, #0x938]
  0x1507e7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507e80  adrp     x0, #0x2aee000
  0x1507e84  ldr      x0, [x0, #0xd58]
  0x1507e88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507e8c  adrp     x0, #0x2af3000
  0x1507e90  ldr      x0, [x0, #0x978]
  0x1507e94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507e98  adrp     x0, #0x2aee000
  0x1507e9c  ldr      x0, [x0, #0xd60]
  0x1507ea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507ea4  adrp     x0, #0x2ae5000
  0x1507ea8  ldr      x0, [x0, #0xb58]
  0x1507eac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507eb0  adrp     x0, #0x2af2000
  0x1507eb4  ldr      x0, [x0, #0x828]
  0x1507eb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507ebc  adrp     x0, #0x2af3000
  0x1507ec0  ldr      x0, [x0, #0x980]
  0x1507ec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507ec8  mov      w8, #1
  0x1507ecc  strb     w8, [x21, #0xe08]
  0x1507ed0  ldr      x8, [x19, #0x260]
  0x1507ed4  str      wzr, [sp, #0x68]
  0x1507ed8  stp      xzr, xzr, [sp, #0x58]
  0x1507edc  str      xzr, [sp, #0x50]
  0x1507ee0  cbz      x8, #0x1508afc
  0x1507ee4  ldr      w8, [x8, #0x18]
  0x1507ee8  cmp      w8, #1
  0x1507eec  b.le     #0x1508120
  0x1507ef0  ldr      s1, [x19, #0x284]
  0x1507ef4  ldr      s0, [x19, #0x280]
  0x1507ef8  ldr      s15, [x19, #0x7a4]
  0x1507efc  fsub     s8, s1, s0
  0x1507f00  fcmp     s15, #0.0
  0x1507f04  b.lt     #0x1507f20
  0x1507f08  fsub     s1, s15, s0
  0x1507f0c  movi     d2, #0000000000000000
  0x1507f10  fcmp     s8, s1
  0x1507f14  fcsel    s1, s8, s1, mi
  0x1507f18  fcmp     s1, #0.0
  0x1507f1c  fcsel    s8, s2, s1, mi
  0x1507f20  mov      x0, x19
  0x1507f24  bl       #0x1507c74    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavIndexAt
  0x1507f28  ldr      x8, [x19, #0x278]
  0x1507f2c  cbz      x8, #0x1508afc
  0x1507f30  adrp     x23, #0x2af3000
  0x1507f34  mov      w21, w0
  0x1507f38  add      x2, sp, #0x80
  0x1507f3c  ldr      x23, [x23, #0x978]
  0x1507f40  ldr      s9, [x19, #0x698]
  0x1507f44  mov      x0, x8
  0x1507f48  mov      w1, w21
  0x1507f4c  ldr      x3, [x23]
  0x1507f50  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507f54  ldrb     w8, [sp, #0x80]
  0x1507f58  cbz      w8, #0x1507f68
  0x1507f5c  ldr      s0, [x19, #0x1d0]
  0x1507f60  fcmp     s9, s0
  0x1507f64  fcsel    s9, s9, s0, mi
  0x1507f68  fmov     s0, s9
  0x1507f6c  mov      x0, x19
  0x1507f70  mov      w1, w21
  0x1507f74  bl       #0x1508b58    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavCornerSpeed
  0x1507f78  fcmp     s0, s9
  0x1507f7c  ldrb     w8, [x19, #0x7b0]
  0x1507f80  fcsel    s10, s0, s9, mi
  0x1507f84  cset     w24, mi
  0x1507f88  cbz      w8, #0x1507fa8
  0x1507f8c  fmov     s0, s10
  0x1507f90  mov      x0, x19
  0x1507f94  bl       #0x1508dc0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TankAlignmentLimit
  0x1507f98  fcmp     s0, s10
  0x1507f9c  b.pl     #0x1507fa8
  0x1507fa0  fmov     s10, s0
  0x1507fa4  mov      w24, #1
  0x1507fa8  mov      w8, #0x428c0000
  0x1507fac  fmov     s0, w8
  0x1507fb0  fcmp     s8, s0
  0x1507fb4  b.pl     #0x15080c4
  0x1507fb8  ldrb     w8, [x19, #0x244]
  0x1507fbc  cbz      w8, #0x15080c4
  0x1507fc0  mov      x0, xzr
  0x1507fc4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1507fc8  ldr      s1, [x19, #0x248]
  0x1507fcc  fcmp     s0, s1
  0x1507fd0  b.lt     #0x15080c4
  0x1507fd4  mov      x0, xzr
  0x1507fd8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1507fdc  fmov     s1, #1.00000000
  0x1507fe0  mov      x0, x19
  0x1507fe4  mov      x1, xzr
  0x1507fe8  fadd     s0, s0, s1
  0x1507fec  str      s0, [x19, #0x248]
  0x1507ff0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1507ff4  cbz      x0, #0x1508afc
  0x1507ff8  mov      x1, xzr
  0x1507ffc  stp      s14, s15, [sp, #0x48]
  0x1508000  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1508004  mov      x0, x19
  0x1508008  mov      x1, xzr
  0x150800c  stp      s1, s0, [sp, #0x40]
  0x1508010  str      s2, [sp, #0x3c]
  0x1508014  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1508018  cbz      x0, #0x1508afc
  0x150801c  mov      x1, xzr
  0x1508020  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1508024  fmov     s13, s0
  0x1508028  fmov     s14, s1
  0x150802c  adrp     x21, #0x2ded000
  0x1508030  fmov     s15, s2
  0x1508034  ldrb     w8, [x21, #0xc5c]
  0x1508038  ldr      s9, [x19, #0x290]
  0x150803c  ldr      s11, [x19, #0x294]
  0x1508040  ldr      s12, [x19, #0x298]
  0x1508044  cbnz     w8, #0x150805c
  0x1508048  adrp     x0, #0x2ae5000
  0x150804c  ldr      x0, [x0, #0x650]
  0x1508050  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508054  mov      w8, #1
  0x1508058  strb     w8, [x21, #0xc5c]
  0x150805c  adrp     x8, #0x2ae5000
  0x1508060  fmov     s3, s13
  0x1508064  fmov     s4, s14
  0x1508068  ldr      x8, [x8, #0x650]
  0x150806c  fmov     s5, s15
  0x1508070  ldr      s2, [sp, #0x3c]
  0x1508074  mov      w1, wzr
  0x1508078  mov      x0, x19
  0x150807c  ldr      x8, [x8]
  0x1508080  ldr      x8, [x8, #0xb8]
  0x1508084  ldr      s0, [x8, #8]
  0x1508088  ldr      x9, [x8]
  0x150808c  stp      s11, s12, [sp, #4]
  0x1508090  str      s9, [sp]
  0x1508094  str      s0, [sp, #0x18]
  0x1508098  ldp      s1, s0, [sp, #0x40]
  0x150809c  str      x9, [sp, #0x10]
  0x15080a0  bl       #0x150451c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavPlan
  0x15080a4  ldp      s14, s15, [sp, #0x48]
  0x15080a8  tbz      w0, #0, #0x15080c4
  0x15080ac  ldr      s0, [x19, #0x280]
  0x15080b0  mov      x0, x19
  0x15080b4  bl       #0x1507c74    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavIndexAt
  0x15080b8  ldr      s0, [x19, #0x284]
  0x15080bc  ldr      s1, [x19, #0x280]
  0x15080c0  fsub     s8, s0, s1
  0x15080c4  tbz      w20, #0, #0x1508130
  0x15080c8  fcmp     s15, #0.0
  0x15080cc  ldrb     w8, [x19, #0x244]
  0x15080d0  eor      w8, w8, #1
  0x15080d4  cset     w9, ge
  0x15080d8  orr      w8, w8, w9
  0x15080dc  cbz      w8, #0x1508130
  0x15080e0  adrp     x8, #0x8f3000
  0x15080e4  movi     d1, #0000000000000000
  0x15080e8  ldr      s2, [x19, #0x6a4]
  0x15080ec  ldr      s0, [x8, #0x6c4]
  0x15080f0  fmov     s9, s10
  0x15080f4  fadd     s0, s8, s0
  0x15080f8  fcmp     s0, #0.0
  0x15080fc  fcsel    s0, s1, s0, mi
  0x1508100  fadd     s1, s2, s2
  0x1508104  fmul     s0, s0, s1
  0x1508108  fsqrt    s0, s0
  0x150810c  fcmp     s0, s10
  0x1508110  b.pl     #0x1508134
  0x1508114  fmov     s9, s0
  0x1508118  mov      w24, #3
  0x150811c  b        #0x1508134
  0x1508120  fmov     s0, s14
  0x1508124  mov      x0, x19
  0x1508128  bl       #0x1508b00    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BrakeToStop
  0x150812c  b        #0x1508ac4
  0x1508130  fmov     s9, s10
  0x1508134  ldr      s0, [x19, #0x850]
  0x1508138  ldr      s1, [x19, #0x6a4]
  0x150813c  mov      x0, x19
  0x1508140  fmul     s0, s0, s0
  0x1508144  fadd     s1, s1, s1
  0x1508148  fdiv     s0, s0, s1
  0x150814c  ldr      s1, [x19, #0x72c]
  0x1508150  fadd     s0, s1, s0
  0x1508154  fmov     s1, #1.50000000
  0x1508158  fadd     s0, s0, s1
  0x150815c  bl       #0x1508e30    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SenseAhead
  0x1508160  fcmp     s0, #0.0
  0x1508164  b.lt     #0x15084ac
  0x1508168  adrp     x25, #0x2ae5000
  0x150816c  fmov     s11, s0
  0x1508170  ldr      x25, [x25, #0xb58]
  0x1508174  ldr      x21, [x19, #0x868]
  0x1508178  ldr      x0, [x25]
  0x150817c  ldr      w8, [x0, #0xe4]
  0x1508180  cbnz     w8, #0x1508188
  0x1508184  bl       #0x11e5450    ; -> sub_11e5450
  0x1508188  mov      x0, x21
  0x150818c  mov      x1, xzr
  0x1508190  mov      x2, xzr
  0x1508194  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1508198  mov      x21, xzr
  0x150819c  tbz      w0, #0, #0x15081c0
  0x15081a0  ldr      x0, [x19, #0x868]
  0x15081a4  cbz      x0, #0x1508afc
  0x15081a8  adrp     x8, #0x2af2000
  0x15081ac  add      x1, sp, #0x80
  0x15081b0  ldr      x8, [x8, #0x830]
  0x15081b4  ldr      x2, [x8]
  0x15081b8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15081bc  ldr      x21, [sp, #0x80]
  0x15081c0  ldr      x0, [x25]
  0x15081c4  ldr      w8, [x0, #0xe4]
  0x15081c8  cbnz     w8, #0x15081d0
  0x15081cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15081d0  mov      x0, x21
  0x15081d4  mov      x1, xzr
  0x15081d8  mov      x2, xzr
  0x15081dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15081e0  tbz      w0, #0, #0x1508230
  0x15081e4  ldr      x0, [x25]
  0x15081e8  ldr      x22, [x19, #0x870]
  0x15081ec  ldr      w8, [x0, #0xe4]
  0x15081f0  cbnz     w8, #0x15081f8
  0x15081f4  bl       #0x11e5450    ; -> sub_11e5450
  0x15081f8  mov      x0, x22
  0x15081fc  mov      x1, xzr
  0x1508200  mov      x2, xzr
  0x1508204  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1508208  tbz      w0, #0, #0x1508230
  0x150820c  ldr      x8, [x19, #0x870]
  0x1508210  cbz      x8, #0x1508afc
  0x1508214  ldrb     w8, [x8, #0x834]
  0x1508218  cmp      w8, #7
  0x150821c  b.hi     #0x1508230
  0x1508220  mov      w9, #0x43
  0x1508224  lsr      w8, w9, w8
  0x1508228  and      w26, w8, #1
  0x150822c  b        #0x1508234
  0x1508230  mov      w26, #1
  0x1508234  ldr      x0, [x25]
  0x1508238  ldr      w8, [x0, #0xe4]
  0x150823c  cbnz     w8, #0x1508244
  0x1508240  bl       #0x11e5450    ; -> sub_11e5450
  0x1508244  mov      x0, x21
  0x1508248  mov      x1, xzr
  0x150824c  mov      x2, xzr
  0x1508250  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1508254  tbnz     w0, #0, #0x1508284
  0x1508258  ldr      x0, [x25]
  0x150825c  ldr      x22, [x19, #0x870]
  0x1508260  ldr      w8, [x0, #0xe4]
  0x1508264  cbnz     w8, #0x150826c
  0x1508268  bl       #0x11e5450    ; -> sub_11e5450
  0x150826c  mov      x0, x22
  0x1508270  mov      x1, xzr
  0x1508274  mov      x2, xzr
  0x1508278  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150827c  fmov     s13, #2.50000000
  0x1508280  tbz      w0, #0, #0x15083fc
  0x1508284  fmov     s13, #2.50000000
  0x1508288  ldrb     w8, [x19, #0x1e0]
  0x150828c  cbz      w8, #0x15083fc
  0x1508290  ldrb     w8, [x19, #0x834]
  0x1508294  cmp      w8, #1
  0x1508298  b.ne     #0x15083fc
  0x150829c  fmov     s0, #12.00000000
  0x15082a0  fcmp     s8, s0
  0x15082a4  b.le     #0x15083fc
  0x15082a8  ldrb     w8, [x19, #0x29c]
  0x15082ac  cbnz     w8, #0x15083fc
  0x15082b0  cbz      w26, #0x1508308
  0x15082b4  ldr      x0, [x25]
  0x15082b8  ldr      w8, [x0, #0xe4]
  0x15082bc  cbnz     w8, #0x15082c4
  0x15082c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15082c4  mov      x0, x21
  0x15082c8  mov      x1, xzr
  0x15082cc  mov      x2, xzr
  0x15082d0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15082d4  tbz      w0, #0, #0x1508324
  0x15082d8  adrp     x8, #0x2af2000
  0x15082dc  ldr      x8, [x8, #0x828]
  0x15082e0  ldr      x0, [x8]
  0x15082e4  ldr      w8, [x0, #0xe4]
  0x15082e8  cbnz     w8, #0x15082f0
  0x15082ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15082f0  mov      x0, x21
  0x15082f4  mov      x1, xzr
  0x15082f8  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x15082fc  fmov     s1, #1.00000000
  0x1508300  fcmp     s0, s1
  0x1508304  b.pl     #0x1508324
  0x1508308  ldr      w8, [x19, #0x218]
  0x150830c  cmp      w8, #0
  0x1508310  b.le     #0x1508324
  0x1508314  fmov     s0, #11.00000000
  0x1508318  ldr      s1, [x19, #0x6c8]
  0x150831c  fmaxnm   s13, s1, s0
  0x1508320  b        #0x1508328
  0x1508324  ldr      s13, [x19, #0x6c8]
  0x1508328  mov      x0, xzr
  0x150832c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1508330  fmov     s12, s0
  0x1508334  cbz      w26, #0x1508390
  0x1508338  ldr      x0, [x25]
  0x150833c  ldr      w8, [x0, #0xe4]
  0x1508340  cbnz     w8, #0x1508348
  0x1508344  bl       #0x11e5450    ; -> sub_11e5450
  0x1508348  mov      x0, x21
  0x150834c  mov      x1, xzr
  0x1508350  mov      x2, xzr
  0x1508354  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1508358  tbz      w0, #0, #0x1508398
  0x150835c  adrp     x8, #0x2af2000
  0x1508360  ldr      x8, [x8, #0x828]
  0x1508364  ldr      x0, [x8]
  0x1508368  ldr      w8, [x0, #0xe4]
  0x150836c  cbnz     w8, #0x1508374
  0x1508370  bl       #0x11e5450    ; -> sub_11e5450
  0x1508374  mov      x0, x21
  0x1508378  mov      x1, xzr
  0x150837c  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x1508380  fmov     s1, #-4.00000000
  0x1508384  fadd     s1, s10, s1
  0x1508388  fcmp     s0, s1
  0x150838c  b        #0x15083b0
  0x1508390  mov      w8, #1
  0x1508394  b        #0x15083b4
  0x1508398  ldr      x8, [x19, #0x870]
  0x150839c  cbz      x8, #0x1508afc
  0x15083a0  fmov     s0, #-4.00000000
  0x15083a4  ldr      s1, [x8, #0x850]
  0x15083a8  fadd     s0, s10, s0
  0x15083ac  fcmp     s1, s0
  0x15083b0  cset     w8, mi
  0x15083b4  cbz      w8, #0x15083fc
  0x15083b8  ldr      s0, [x19, #0xa94]
  0x15083bc  fcmp     s12, s0
  0x15083c0  b.lt     #0x15083fc
  0x15083c4  fmov     s0, #2.50000000
  0x15083c8  ldr      s1, [x19, #0x850]
  0x15083cc  fmul     s0, s1, s0
  0x15083d0  fmov     s1, #16.00000000
  0x15083d4  fadd     s0, s0, s1
  0x15083d8  fcmp     s11, s0
  0x15083dc  b.pl     #0x15083fc
  0x15083e0  ldr      s0, [x19, #0x1e4]
  0x15083e4  fmov     s1, s10
  0x15083e8  mov      x0, x19
  0x15083ec  fadd     s0, s12, s0
  0x15083f0  str      s0, [x19, #0xa94]
  0x15083f4  fmov     s0, s11
  0x15083f8  bl       #0x1509978    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TryNavDetour
  0x15083fc  fsub     s0, s11, s13
  0x1508400  movi     d1, #0000000000000000
  0x1508404  ldr      s2, [x19, #0x6a4]
  0x1508408  mov      w8, #2
  0x150840c  fcmp     s0, #0.0
  0x1508410  fcsel    s0, s1, s0, mi
  0x1508414  fadd     s1, s2, s2
  0x1508418  fmul     s0, s1, s0
  0x150841c  fsqrt    s0, s0
  0x1508420  fcmp     s0, s9
  0x1508424  fcsel    s9, s0, s9, mi
  0x1508428  fmov     s0, #0.50000000
  0x150842c  csel     w24, w8, w24, mi
  0x1508430  fcmp     s9, s0
  0x1508434  b.pl     #0x1508444
  0x1508438  ldr      s0, [x19, #0x890]
  0x150843c  fadd     s0, s0, s14
  0x1508440  str      s0, [x19, #0x890]
  0x1508444  ldrb     w8, [x19, #0x6d4]
  0x1508448  cbz      w8, #0x15084ac
  0x150844c  ldr      x0, [x25]
  0x1508450  ldr      w8, [x0, #0xe4]
  0x1508454  cbnz     w8, #0x150845c
  0x1508458  bl       #0x11e5450    ; -> sub_11e5450
  0x150845c  mov      x0, x21
  0x1508460  mov      x1, xzr
  0x1508464  mov      x2, xzr
  0x1508468  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150846c  tbz      w0, #0, #0x15084ac
  0x1508470  fmov     s0, #0.50000000
  0x1508474  fcmp     s9, s0
  0x1508478  b.pl     #0x15084ac
  0x150847c  adrp     x8, #0x8f3000
  0x1508480  ldr      s0, [x19, #0x850]
  0x1508484  ldr      s1, [x8, #0x658]
  0x1508488  fcmp     s0, s1
  0x150848c  b.pl     #0x15084ac
  0x1508490  ldr      s0, [x19, #0xa9c]
  0x1508494  mov      x0, x19
  0x1508498  mov      x1, x21
  0x150849c  fadd     s0, s0, s14
  0x15084a0  str      s0, [x19, #0xa9c]
  0x15084a4  bl       #0x1509cfc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ConsiderYieldRelease
  0x15084a8  b        #0x15084b0
  0x15084ac  str      wzr, [x19, #0xa9c]
  0x15084b0  ldrb     w8, [x19, #0x300]
  0x15084b4  cbz      w8, #0x15084e4
  0x15084b8  ldrb     w8, [x19, #0x834]
  0x15084bc  cmp      w8, #6
  0x15084c0  b.eq     #0x15084cc
  0x15084c4  cmp      w8, #1
  0x15084c8  b.ne     #0x15084e4
  0x15084cc  mov      x0, x19
  0x15084d0  bl       #0x1509fec    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$CutInYieldSpeed
  0x15084d4  fcmp     s0, s9
  0x15084d8  b.pl     #0x15084e4
  0x15084dc  fmov     s9, s0
  0x15084e0  mov      w24, #2
  0x15084e4  ldr      s8, [x19, #0x850]
  0x15084e8  ldr      s10, [x19, #0x6a0]
  0x15084ec  ldrb     w8, [x19, #0x30c]
  0x15084f0  str      s9, [x19, #0x898]
  0x15084f4  fcmp     s9, s8
  0x15084f8  fmov     s1, s10
  0x15084fc  csel     w9, w24, wzr, mi
  0x1508500  strb     w9, [x19, #0x8a4]
  0x1508504  cbz      w8, #0x1508554
  0x1508508  fmov     s0, #1.00000000
  0x150850c  ldr      s1, [x19, #0x698]
  0x1508510  movi     d2, #0000000000000000
  0x1508514  adrp     x8, #0x8f3000
  0x1508518  fcmp     s1, s0
  0x150851c  fcsel    s1, s0, s1, mi
  0x1508520  fdiv     s1, s8, s1
  0x1508524  fcmp     s1, s0
  0x1508528  fcsel    s0, s0, s1, gt
  0x150852c  fcmp     s1, #0.0
  0x1508530  ldr      s1, [x8, #0x638]
  0x1508534  adrp     x8, #0x8f3000
  0x1508538  fcsel    s0, s2, s0, mi
  0x150853c  fcmp     s0, #0.0
  0x1508540  fcsel    s0, s2, s0, mi
  0x1508544  fmul     s0, s0, s1
  0x1508548  ldr      s1, [x8, #0x6b0]
  0x150854c  fadd     s0, s0, s1
  0x1508550  fmul     s1, s10, s0
  0x1508554  ldrb     w8, [x19, #0x7b0]
  0x1508558  cbz      w8, #0x1508570
  0x150855c  fmov     s0, s9
  0x1508560  fmov     s1, s14
  0x1508564  mov      x0, x19
  0x1508568  bl       #0x150a190    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TankSpeedStep
  0x150856c  b        #0x15085a4
  0x1508570  fcmp     s9, s8
  0x1508574  b.le     #0x150858c
  0x1508578  fmul     s0, s1, s14
  0x150857c  fadd     s0, s8, s0
  0x1508580  fcmp     s9, s0
  0x1508584  fcsel    s0, s9, s0, mi
  0x1508588  b        #0x15085a0
  0x150858c  ldr      s0, [x19, #0x6a4]
  0x1508590  fmul     s0, s0, s14
  0x1508594  fsub     s0, s8, s0
  0x1508598  fcmp     s9, s0
  0x150859c  fcsel    s0, s9, s0, gt
  0x15085a0  fmov     s10, s1
  0x15085a4  adrp     x8, #0x8f3000
  0x15085a8  movi     d2, #0000000000000000
  0x15085ac  ldr      s1, [x8, #0x3d4]
  0x15085b0  adrp     x8, #0x8f3000
  0x15085b4  fcmp     s0, s1
  0x15085b8  fccmp    s9, s1, #0, mi
  0x15085bc  ldr      s1, [x19, #0x6a4]
  0x15085c0  fcsel    s0, s2, s0, mi
  0x15085c4  fcmp     s10, s1
  0x15085c8  ldr      s2, [x8, #0x888]
  0x15085cc  adrp     x8, #0x8f3000
  0x15085d0  fcsel    s1, s10, s1, gt
  0x15085d4  fabd     s3, s0, s8
  0x15085d8  str      s0, [x19, #0x850]
  0x15085dc  fmul     s1, s1, s14
  ... truncated at 500 instructions
