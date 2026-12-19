; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TryStartBypass
; entry va (script.json / targets file): 0x151dee0
; file offset: 0x1519ee0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161dee0 (not used by this pipeline)
; bytes: 1172   instructions: 293

  0x151dee0  sub      sp, sp, #0x110
  0x151dee4  str      d10, [sp, #0xb0]
  0x151dee8  stp      d9, d8, [sp, #0xc0]
  0x151deec  stp      x29, x30, [sp, #0xd0]
  0x151def0  stp      x24, x23, [sp, #0xe0]
  0x151def4  stp      x22, x21, [sp, #0xf0]
  0x151def8  stp      x20, x19, [sp, #0x100]
  0x151defc  fmov     s8, s0
  0x151df00  adrp     x20, #0x2dee000
  0x151df04  mov      x19, x0
  0x151df08  ldrb     w8, [x20, #0xe49]
  0x151df0c  tbnz     w8, #0, #0x151df6c
  0x151df10  adrp     x0, #0x2ae9000
  0x151df14  ldr      x0, [x0, #0x6f8]
  0x151df18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df1c  adrp     x0, #0x2ae9000
  0x151df20  ldr      x0, [x0, #0x710]
  0x151df24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df28  adrp     x0, #0x2af2000
  0x151df2c  ldr      x0, [x0, #0x828]
  0x151df30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df34  adrp     x0, #0x2af3000
  0x151df38  ldr      x0, [x0, #0xc38]
  0x151df3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df40  adrp     x0, #0x2af3000
  0x151df44  ldr      x0, [x0, #0xc40]
  0x151df48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df4c  adrp     x0, #0x2af3000
  0x151df50  ldr      x0, [x0, #0xc48]
  0x151df54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df58  adrp     x0, #0x2af3000
  0x151df5c  ldr      x0, [x0, #0x990]
  0x151df60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151df64  mov      w8, #1
  0x151df68  strb     w8, [x20, #0xe49]
  0x151df6c  movi     v0.2d, #0000000000000000
  0x151df70  ldr      x0, [x19, #0x9a8]
  0x151df74  strb     wzr, [sp, #0xb8]
  0x151df78  stur     q0, [sp, #0x5c]
  0x151df7c  stp      q0, q0, [sp]
  0x151df80  stp      q0, q0, [sp, #0x20]
  0x151df84  stp      q0, q0, [sp, #0x40]
  0x151df88  stp      q0, q0, [sp, #0x70]
  0x151df8c  stp      q0, q0, [sp, #0x90]
  0x151df90  cbz      x0, #0x151e234
  0x151df94  adrp     x8, #0x2ae9000
  0x151df98  add      x2, sp, #0xbc
  0x151df9c  ldr      x8, [x8, #0x710]
  0x151dfa0  ldr      w1, [x19, #0x9b8]
  0x151dfa4  ldr      x3, [x8]
  0x151dfa8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151dfac  ldr      x8, [x19, #0x9a8]
  0x151dfb0  cbz      x8, #0x151e234
  0x151dfb4  movi     v0.2d, #0000000000000000
  0x151dfb8  ldr      w8, [x8, #0x18]
  0x151dfbc  ldr      x1, [x19, #0x998]
  0x151dfc0  ldr      w20, [sp, #0xbc]
  0x151dfc4  ldr      w22, [x19, #0x9b8]
  0x151dfc8  mov      x0, sp
  0x151dfcc  sub      w23, w8, #1
  0x151dfd0  stp      q0, q0, [sp]
  0x151dfd4  stp      q0, q0, [sp, #0x20]
  0x151dfd8  str      x1, [sp]
  0x151dfdc  bl       #0x11e5274    ; -> sub_11e5274
  0x151dfe0  ldr      s0, [x19, #0x9bc]
  0x151dfe4  cmp      w22, w23
  0x151dfe8  str      w20, [sp, #8]
  0x151dfec  str      s0, [sp, #0xc]
  0x151dff0  b.ne     #0x151e000
  0x151dff4  fmov     s0, #-8.00000000
  0x151dff8  ldr      s1, [x19, #0x9c4]
  0x151dffc  b        #0x151e030
  0x151e000  ldr      x8, [x19, #0x998]
  0x151e004  cbz      x8, #0x151e234
  0x151e008  ldr      x8, [x8, #0x48]
  0x151e00c  cbz      x8, #0x151e234
  0x151e010  ldr      w9, [x8, #0x18]
  0x151e014  cmp      w20, w9
  0x151e018  b.hs     #0x151e374
  0x151e01c  sxtw     x9, w20
  0x151e020  mov      w10, #0x58
  0x151e024  fmov     s0, #-6.00000000
  0x151e028  smaddl   x8, w9, w10, x8
  0x151e02c  ldr      s1, [x8, #0x48]
  0x151e030  fadd     s0, s1, s0
  0x151e034  ldr      s1, [x19, #0x850]
  0x151e038  ldr      s2, [x19, #0x6c4]
  0x151e03c  adrp     x24, #0x2af2000
  0x151e040  add      x0, x19, #0x738
  0x151e044  mov      x1, xzr
  0x151e048  stp      s0, s1, [sp, #0x10]
  0x151e04c  ldr      s0, [x19, #0x6a0]
  0x151e050  ldr      s1, [x19, #0xa3c]
  0x151e054  stp      s8, s0, [sp, #0x18]
  0x151e058  ldr      s0, [x19, #0xa28]
  0x151e05c  str      s1, [sp, #0x20]
  0x151e060  ldr      x24, [x24, #0x828]
  0x151e064  stp      s0, s2, [sp, #0x24]
  0x151e068  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x151e06c  mov      w8, #0xc000
  0x151e070  mov      x1, xzr
  0x151e074  movk     w8, #0x80, lsl #16
  0x151e078  orr      w8, w0, w8
  0x151e07c  mov      x0, x19
  0x151e080  str      w8, [sp, #0x2c]
  0x151e084  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151e088  mov      x8, sp
  0x151e08c  mov      x1, x0
  0x151e090  str      x0, [sp, #0x30]
  0x151e094  add      x0, x8, #0x30
  0x151e098  bl       #0x11e5274    ; -> sub_11e5274
  0x151e09c  ldrb     w8, [x19, #0x6dd]
  0x151e0a0  ldrb     w9, [x19, #0x6dc]
  0x151e0a4  ldr      x0, [x24]
  0x151e0a8  ldp      q0, q1, [sp]
  0x151e0ac  ldr      x20, [x19, #0xa78]
  0x151e0b0  strb     w8, [sp, #0x38]
  0x151e0b4  ldr      w8, [x19, #0x8d8]
  0x151e0b8  strb     w9, [sp, #0x39]
  0x151e0bc  stp      q0, q1, [sp, #0x70]
  0x151e0c0  add      w8, w8, #1
  0x151e0c4  ldp      q0, q1, [sp, #0x20]
  0x151e0c8  str      w8, [x19, #0x8d8]
  0x151e0cc  ldr      w8, [x0, #0xe4]
  0x151e0d0  stp      q0, q1, [sp, #0x90]
  0x151e0d4  cbnz     w8, #0x151e0dc
  0x151e0d8  bl       #0x11e5450    ; -> sub_11e5450
  0x151e0dc  add      x0, sp, #0x70
  0x151e0e0  add      x2, sp, #0x40
  0x151e0e4  add      x3, sp, #0xb8
  0x151e0e8  mov      x1, x20
  0x151e0ec  mov      x4, xzr
  0x151e0f0  bl       #0x14b972c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$TryPlan
  0x151e0f4  tbz      w0, #0, #0x151e238
  0x151e0f8  ldrb     w8, [sp, #0x40]
  0x151e0fc  strb     wzr, [x19, #0xa88]
  0x151e100  cmp      w8, #1
  0x151e104  b.ne     #0x151e27c
  0x151e108  ldr      x20, [x19, #0x998]
  0x151e10c  ldr      w21, [sp, #0x48]
  0x151e110  mov      x0, x19
  0x151e114  mov      x1, xzr
  0x151e118  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151e11c  cbz      x0, #0x151e234
  0x151e120  mov      x1, xzr
  0x151e124  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151e128  fmov     s8, s0
  0x151e12c  fmov     s9, s1
  0x151e130  ldr      x0, [x24]
  0x151e134  fmov     s10, s2
  0x151e138  ldr      w8, [x0, #0xe4]
  0x151e13c  cbnz     w8, #0x151e144
  0x151e140  bl       #0x11e5450    ; -> sub_11e5450
  0x151e144  fmov     s0, s8
  0x151e148  fmov     s1, s9
  0x151e14c  mov      x0, x20
  0x151e150  fmov     s2, s10
  0x151e154  mov      w1, w21
  0x151e158  mov      x2, xzr
  0x151e15c  bl       #0x14b7b00    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$ProjectOnLane
  0x151e160  cmp      w22, w23
  0x151e164  b.eq     #0x151e1b8
  0x151e168  ldr      x0, [x19, #0x998]
  0x151e16c  ldr      w1, [sp, #0x48]
  0x151e170  mov      w5, #0x4e20
  0x151e174  ldr      w2, [x19, #0x9c0]
  0x151e178  ldr      s1, [x19, #0x9c4]
  0x151e17c  mov      x6, xzr
  0x151e180  ldr      x3, [x19, #0xa80]
  0x151e184  ldr      x4, [x19, #0x9a0]
  0x151e188  bl       #0x1ade260    ; -> MobileTrafficJobs.TrafficNetworkRouting$$TryFindRoute
  0x151e18c  tbz      w0, #0, #0x151e1b8
  0x151e190  ldr      x8, [x19, #0x9a0]
  0x151e194  cbz      x8, #0x151e234
  0x151e198  ldr      s8, [x8, #0x4c]
  0x151e19c  mov      x0, x19
  0x151e1a0  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x151e1a4  mov      w8, #0x42b40000
  0x151e1a8  fmov     s1, w8
  0x151e1ac  fadd     s0, s0, s1
  0x151e1b0  fcmp     s8, s0
  0x151e1b4  b.le     #0x151e274
  0x151e1b8  ldr      w8, [x19, #0x8dc]
  0x151e1bc  ldr      x9, [x19, #0x8e8]
  0x151e1c0  mov      w10, #7
  0x151e1c4  strb     w10, [x19, #0x8e0]
  0x151e1c8  add      w8, w8, #1
  0x151e1cc  str      w8, [x19, #0x8dc]
  0x151e1d0  cbz      x9, #0x151e234
  0x151e1d4  ldr      w8, [x9, #0x18]
  0x151e1d8  tst      w8, #0xfffffff8
  0x151e1dc  b.eq     #0x151e374
  0x151e1e0  ldr      w10, [x9, #0x3c]
  0x151e1e4  ldr      x8, [x19, #0xa78]
  0x151e1e8  add      w10, w10, #1
  0x151e1ec  str      w10, [x9, #0x3c]
  0x151e1f0  cbz      x8, #0x151e234
  0x151e1f4  mov      x20, xzr
  0x151e1f8  mov      w21, #0x20
  0x151e1fc  ldr      w9, [x8, #0x18]
  0x151e200  cmp      x20, w9, sxtw
  0x151e204  b.ge     #0x151e354
  0x151e208  cmp      x20, x9
  0x151e20c  b.hs     #0x151e374
  0x151e210  add      x9, x8, x20, lsl #3
  0x151e214  add      x0, x8, x21
  0x151e218  mov      x1, xzr
  0x151e21c  str      xzr, [x9, #0x20]
  0x151e220  bl       #0x11e5274    ; -> sub_11e5274
  0x151e224  ldr      x8, [x19, #0xa78]
  0x151e228  add      x20, x20, #1
  0x151e22c  add      x21, x21, #8
  0x151e230  cbnz     x8, #0x151e1fc
  0x151e234  bl       #0x11e557c    ; -> sub_11e557c
  0x151e238  ldr      w10, [x19, #0x8dc]
  0x151e23c  ldrb     w8, [sp, #0xb8]
  0x151e240  ldr      x9, [x19, #0x8e8]
  0x151e244  add      w10, w10, #1
  0x151e248  strb     w8, [x19, #0x8e0]
  0x151e24c  str      w10, [x19, #0x8dc]
  0x151e250  cbz      x9, #0x151e234
  0x151e254  ldr      w10, [x9, #0x18]
  0x151e258  cmp      w8, w10
  0x151e25c  b.hs     #0x151e374
  0x151e260  add      x8, x9, w8, uxtw #2
  0x151e264  ldr      w9, [x8, #0x20]
  0x151e268  add      w9, w9, #1
  0x151e26c  str      w9, [x8, #0x20]
  0x151e270  b        #0x151e354
  0x151e274  mov      w8, #1
  0x151e278  strb     w8, [x19, #0xa88]
  0x151e27c  ldur     q0, [sp, #0x5c]
  0x151e280  add      x8, x19, #0xa48
  0x151e284  ldr      w9, [x19, #0x8c8]
  0x151e288  stur     q0, [x8, #0x1c]
  0x151e28c  ldp      q1, q0, [sp, #0x40]
  0x151e290  add      w9, w9, #1
  0x151e294  str      w9, [x19, #0x8c8]
  0x151e298  stp      q1, q0, [x8]
  0x151e29c  mov      w8, #0x7f800000
  0x151e2a0  ldr      s0, [sp, #0x80]
  0x151e2a4  str      w8, [x19, #0xa90]
  0x151e2a8  mov      w8, #1
  0x151e2ac  strb     w8, [x19, #0x8c0]
  0x151e2b0  ldrb     w8, [x19, #0xa6c]
  0x151e2b4  str      s0, [x19, #0xa8c]
  0x151e2b8  cbz      w8, #0x151e2e0
  0x151e2bc  ldr      w8, [x19, #0x91c]
  0x151e2c0  mov      x0, xzr
  0x151e2c4  add      w8, w8, #1
  0x151e2c8  str      w8, [x19, #0x91c]
  0x151e2cc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151e2d0  adrp     x8, #0x8f3000
  0x151e2d4  ldr      s1, [x8, #0x334]
  0x151e2d8  fadd     s0, s0, s1
  0x151e2dc  str      s0, [x19, #0xafc]
  0x151e2e0  ldrb     w8, [x19, #0xa48]
  0x151e2e4  strb     wzr, [x19, #0x8e0]
  0x151e2e8  cmp      w8, #1
  0x151e2ec  b.ne     #0x151e2fc
  0x151e2f0  adrp     x8, #0x2af3000
  0x151e2f4  ldr      x8, [x8, #0xc40]
  0x151e2f8  b        #0x151e318
  0x151e2fc  ldrb     w8, [x19, #0xa6c]
  0x151e300  adrp     x9, #0x2af3000
  0x151e304  adrp     x10, #0x2af3000
  0x151e308  ldr      x9, [x9, #0xc38]
  0x151e30c  ldr      x10, [x10, #0xc48]
  0x151e310  cmp      w8, #0
  0x151e314  csel     x8, x10, x9, eq
  0x151e318  ldr      x20, [x8]
  0x151e31c  add      x0, x19, #0xa68
  0x151e320  mov      x1, xzr
  0x151e324  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x151e328  adrp     x8, #0x2af3000
  0x151e32c  mov      x1, x0
  0x151e330  mov      x0, x20
  0x151e334  ldr      x8, [x8, #0x990]
  0x151e338  mov      x3, xzr
  0x151e33c  ldr      x2, [x8]
  0x151e340  bl       #0x1b4421c    ; -> System.String$$Concat
  0x151e344  mov      x1, x0
  0x151e348  str      x0, [x19, #0x988]
  0x151e34c  add      x0, x19, #0x988
  0x151e350  bl       #0x11e5274    ; -> sub_11e5274
  0x151e354  ldp      x20, x19, [sp, #0x100]
  0x151e358  ldr      d10, [sp, #0xb0]
  0x151e35c  ldp      x22, x21, [sp, #0xf0]
  0x151e360  ldp      x24, x23, [sp, #0xe0]
  0x151e364  ldp      x29, x30, [sp, #0xd0]
  0x151e368  ldp      d9, d8, [sp, #0xc0]
  0x151e36c  add      sp, sp, #0x110
  0x151e370  ret      
