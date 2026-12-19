; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ClearToReturnBehind
; entry va (script.json / targets file): 0x151f188
; file offset: 0x151b188 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161f188 (not used by this pipeline)
; bytes: 572   instructions: 143

  0x151f188  sub      sp, sp, #0x90
  0x151f18c  str      d14, [sp, #0x10]
  0x151f190  stp      d13, d12, [sp, #0x18]
  0x151f194  stp      d11, d10, [sp, #0x28]
  0x151f198  stp      d9, d8, [sp, #0x38]
  0x151f19c  str      x30, [sp, #0x48]
  0x151f1a0  stp      x26, x25, [sp, #0x50]
  0x151f1a4  stp      x24, x23, [sp, #0x60]
  0x151f1a8  stp      x22, x21, [sp, #0x70]
  0x151f1ac  stp      x20, x19, [sp, #0x80]
  0x151f1b0  adrp     x20, #0x2dee000
  0x151f1b4  mov      x19, x0
  0x151f1b8  ldrb     w8, [x20, #0xe55]
  0x151f1bc  tbnz     w8, #0, #0x151f1ec
  0x151f1c0  adrp     x0, #0x2af3000
  0x151f1c4  ldr      x0, [x0, #0xc50]
  0x151f1c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f1cc  adrp     x0, #0x2ae5000
  0x151f1d0  ldr      x0, [x0, #0xb58]
  0x151f1d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f1d8  adrp     x0, #0x2af2000
  0x151f1dc  ldr      x0, [x0, #0x828]
  0x151f1e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f1e4  mov      w8, #1
  0x151f1e8  strb     w8, [x20, #0xe55]
  0x151f1ec  ldr      x8, [x19, #0xa78]
  0x151f1f0  cbz      x8, #0x151f38c
  0x151f1f4  adrp     x24, #0x2ae5000
  0x151f1f8  adrp     x25, #0x2af3000
  0x151f1fc  adrp     x9, #0x8f3000
  0x151f200  adrp     x26, #0x2af2000
  0x151f204  ldr      x24, [x24, #0xb58]
  0x151f208  ldr      x25, [x25, #0xc50]
  0x151f20c  ldr      x26, [x26, #0x828]
  0x151f210  ldr      s13, [x9]
  0x151f214  mov      x23, xzr
  0x151f218  fmov     s11, #0.50000000
  0x151f21c  fmov     s12, #4.00000000
  0x151f220  mov      w22, wzr
  0x151f224  ldr      w9, [x8, #0x18]
  0x151f228  cmp      x23, w9, sxtw
  0x151f22c  b.ge     #0x151f394
  0x151f230  cmp      x23, x9
  0x151f234  b.hs     #0x151f3c4
  0x151f238  ldr      x0, [x24]
  0x151f23c  add      x8, x8, x23, lsl #3
  0x151f240  ldr      w9, [x0, #0xe4]
  0x151f244  ldr      x20, [x8, #0x20]
  0x151f248  cbnz     w9, #0x151f250
  0x151f24c  bl       #0x11e5450    ; -> sub_11e5450
  0x151f250  mov      x0, x20
  0x151f254  mov      x1, xzr
  0x151f258  mov      x2, xzr
  0x151f25c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151f260  tbnz     w0, #0, #0x151f380
  0x151f264  cbz      x20, #0x151f38c
  0x151f268  mov      x0, x20
  0x151f26c  mov      x1, xzr
  0x151f270  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151f274  cbz      x0, #0x151f38c
  0x151f278  mov      x1, xzr
  0x151f27c  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x151f280  tbz      w0, #0, #0x151f380
  0x151f284  ldr      x2, [x25]
  0x151f288  add      x1, sp, #8
  0x151f28c  mov      x0, x20
  0x151f290  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x151f294  ldr      x0, [x24]
  0x151f298  ldr      x21, [sp, #8]
  0x151f29c  ldr      w8, [x0, #0xe4]
  0x151f2a0  cbnz     w8, #0x151f2a8
  0x151f2a4  bl       #0x11e5450    ; -> sub_11e5450
  0x151f2a8  mov      x0, x21
  0x151f2ac  mov      x1, xzr
  0x151f2b0  mov      x2, xzr
  0x151f2b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151f2b8  tbz      w0, #0, #0x151f2d8
  0x151f2bc  cbz      x21, #0x151f38c
  0x151f2c0  ldrb     w8, [x21, #0xa1]
  0x151f2c4  cbnz     w8, #0x151f2d8
  0x151f2c8  ldr      w8, [x21, #0x54]
  0x151f2cc  ldr      w9, [x19, #0xa4c]
  0x151f2d0  cmp      w8, w9
  0x151f2d4  b.ne     #0x151f380
  0x151f2d8  ldr      x0, [x24]
  0x151f2dc  ldr      w8, [x0, #0xe4]
  0x151f2e0  cbnz     w8, #0x151f2e8
  0x151f2e4  bl       #0x11e5450    ; -> sub_11e5450
  0x151f2e8  mov      x0, x21
  0x151f2ec  mov      x1, xzr
  0x151f2f0  mov      x2, xzr
  0x151f2f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151f2f8  fmov     s14, s13
  0x151f2fc  tbz      w0, #0, #0x151f314
  0x151f300  cbz      x21, #0x151f38c
  0x151f304  mov      x0, x21
  0x151f308  mov      x1, xzr
  0x151f30c  bl       #0x1a24948    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeLength
  0x151f310  fmul     s14, s0, s11
  0x151f314  ldr      x21, [x19, #0x998]
  0x151f318  ldr      w22, [x19, #0xa4c]
  0x151f31c  mov      x0, x20
  0x151f320  mov      x1, xzr
  0x151f324  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151f328  fmov     s8, s0
  0x151f32c  fmov     s9, s1
  0x151f330  ldr      x0, [x26]
  0x151f334  fmov     s10, s2
  0x151f338  ldr      w8, [x0, #0xe4]
  0x151f33c  cbnz     w8, #0x151f344
  0x151f340  bl       #0x11e5450    ; -> sub_11e5450
  0x151f344  fmov     s0, s8
  0x151f348  fmov     s1, s9
  0x151f34c  mov      x0, x21
  0x151f350  fmov     s2, s10
  0x151f354  mov      w1, w22
  0x151f358  mov      x2, xzr
  0x151f35c  bl       #0x14b7b00    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$ProjectOnLane
  0x151f360  ldr      s1, [x19, #0x9bc]
  0x151f364  ldr      s2, [x19, #0xa28]
  0x151f368  fsub     s0, s0, s14
  0x151f36c  fadd     s1, s1, s2
  0x151f370  fadd     s1, s1, s12
  0x151f374  fcmp     s0, s1
  0x151f378  b.mi     #0x151f390
  0x151f37c  mov      w22, #1
  0x151f380  ldr      x8, [x19, #0xa78]
  0x151f384  add      x23, x23, #1
  0x151f388  cbnz     x8, #0x151f224
  0x151f38c  bl       #0x11e557c    ; -> sub_11e557c
  0x151f390  mov      w22, wzr
  0x151f394  and      w0, w22, #1
  0x151f398  ldp      x20, x19, [sp, #0x80]
  0x151f39c  ldp      x22, x21, [sp, #0x70]
  0x151f3a0  ldr      x30, [sp, #0x48]
  0x151f3a4  ldp      x24, x23, [sp, #0x60]
  0x151f3a8  ldr      d14, [sp, #0x10]
  0x151f3ac  ldp      x26, x25, [sp, #0x50]
  0x151f3b0  ldp      d9, d8, [sp, #0x38]
  0x151f3b4  ldp      d11, d10, [sp, #0x28]
  0x151f3b8  ldp      d13, d12, [sp, #0x18]
  0x151f3bc  add      sp, sp, #0x90
  0x151f3c0  ret      
