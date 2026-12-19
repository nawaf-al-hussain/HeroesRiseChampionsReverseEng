; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ReverseStep
; entry va (script.json / targets file): 0x151b200
; file offset: 0x1517200 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161b200 (not used by this pipeline)
; bytes: 628   instructions: 157

  0x151b200  sub      sp, sp, #0x90
  0x151b204  stp      d15, d14, [sp, #0x30]
  0x151b208  stp      d13, d12, [sp, #0x40]
  0x151b20c  stp      d11, d10, [sp, #0x50]
  0x151b210  stp      d9, d8, [sp, #0x60]
  0x151b214  stp      x30, x21, [sp, #0x70]
  0x151b218  stp      x20, x19, [sp, #0x80]
  0x151b21c  fmov     s8, s0
  0x151b220  adrp     x20, #0x2dee000
  0x151b224  mov      x19, x0
  0x151b228  ldrb     w8, [x20, #0xe50]
  0x151b22c  tbnz     w8, #0, #0x151b25c
  0x151b230  adrp     x0, #0x2ae9000
  0x151b234  ldr      x0, [x0, #0x6f8]
  0x151b238  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b23c  adrp     x0, #0x2ae9000
  0x151b240  ldr      x0, [x0, #0x710]
  0x151b244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b248  adrp     x0, #0x2ae5000
  0x151b24c  ldr      x0, [x0, #0xb58]
  0x151b250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151b254  mov      w8, #1
  0x151b258  strb     w8, [x20, #0xe50]
  0x151b25c  fmov     s0, #-1.00000000
  0x151b260  ldr      s1, [x19, #0x9bc]
  0x151b264  ldr      s2, [x19, #0x708]
  0x151b268  str      wzr, [sp, #0x28]
  0x151b26c  stp      xzr, xzr, [sp, #0x18]
  0x151b270  fadd     s0, s1, s0
  0x151b274  ldr      s1, [x19, #0x960]
  0x151b278  str      xzr, [sp, #0x10]
  0x151b27c  str      wzr, [x19, #0x850]
  0x151b280  fcmp     s1, s0
  0x151b284  fcsel    s0, s1, s0, mi
  0x151b288  fmul     s1, s2, s8
  0x151b28c  fcmp     s1, s0
  0x151b290  fcsel    s9, s1, s0, mi
  0x151b294  fcmp     s9, #0.0
  0x151b298  b.ls     #0x151b444
  0x151b29c  adrp     x21, #0x2ae5000
  0x151b2a0  ldr      x21, [x21, #0xb58]
  0x151b2a4  ldr      x20, [x19, #0x998]
  0x151b2a8  ldr      x0, [x21]
  0x151b2ac  ldr      w8, [x0, #0xe4]
  0x151b2b0  cbnz     w8, #0x151b2b8
  0x151b2b4  bl       #0x11e5450    ; -> sub_11e5450
  0x151b2b8  mov      x0, x20
  0x151b2bc  mov      x1, xzr
  0x151b2c0  mov      x2, xzr
  0x151b2c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151b2c8  tbnz     w0, #0, #0x151b444
  0x151b2cc  ldr      x8, [x19, #0x9a8]
  0x151b2d0  cbz      x8, #0x151b474
  0x151b2d4  ldr      w8, [x8, #0x18]
  0x151b2d8  cbz      w8, #0x151b444
  0x151b2dc  ldr      x0, [x21]
  0x151b2e0  ldr      x20, [x19, #0xa40]
  0x151b2e4  ldr      w8, [x0, #0xe4]
  0x151b2e8  cbnz     w8, #0x151b2f0
  0x151b2ec  bl       #0x11e5450    ; -> sub_11e5450
  0x151b2f0  mov      x0, x20
  0x151b2f4  mov      x1, xzr
  0x151b2f8  mov      x2, xzr
  0x151b2fc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151b300  tbnz     w0, #0, #0x151b444
  0x151b304  fmov     s0, #4.00000000
  0x151b308  mov      x0, x19
  0x151b30c  fadd     s0, s9, s0
  0x151b310  bl       #0x1511db0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RearClear
  0x151b314  tbz      w0, #0, #0x151b444
  0x151b318  ldr      s0, [x19, #0x9bc]
  0x151b31c  ldr      s1, [x19, #0x960]
  0x151b320  ldr      s2, [x19, #0x940]
  0x151b324  ldr      x0, [x19, #0x9a8]
  0x151b328  fsub     s0, s0, s9
  0x151b32c  fsub     s1, s1, s9
  0x151b330  fadd     s2, s9, s2
  0x151b334  str      s0, [x19, #0x9bc]
  0x151b338  str      s1, [x19, #0x960]
  0x151b33c  str      s2, [x19, #0x940]
  0x151b340  cbz      x0, #0x151b474
  0x151b344  adrp     x8, #0x2ae9000
  0x151b348  add      x2, sp, #0x2c
  0x151b34c  ldr      x8, [x8, #0x710]
  0x151b350  ldr      w1, [x19, #0x9b8]
  0x151b354  ldr      x20, [x19, #0x998]
  0x151b358  ldr      x3, [x8]
  0x151b35c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151b360  cbz      x20, #0x151b474
  0x151b364  ldr      w1, [sp, #0x2c]
  0x151b368  ldr      s0, [x19, #0x9bc]
  0x151b36c  add      x2, sp, #0x20
  0x151b370  add      x3, sp, #0x10
  0x151b374  mov      x0, x20
  0x151b378  mov      x4, xzr
  0x151b37c  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x151b380  tbz      w0, #0, #0x151b434
  0x151b384  mov      x0, x19
  0x151b388  mov      x1, xzr
  0x151b38c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151b390  cbz      x0, #0x151b474
  0x151b394  ldp      s1, s2, [sp, #0x24]
  0x151b398  mov      x1, xzr
  0x151b39c  ldr      s0, [sp, #0x20]
  0x151b3a0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x151b3a4  mov      x0, x19
  0x151b3a8  mov      x1, xzr
  0x151b3ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151b3b0  mov      x20, x0
  0x151b3b4  mov      x0, x19
  0x151b3b8  mov      x1, xzr
  0x151b3bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151b3c0  cbz      x0, #0x151b474
  0x151b3c4  mov      x1, xzr
  0x151b3c8  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x151b3cc  fmov     s9, s0
  0x151b3d0  ldr      s0, [x19, #0x73c]
  0x151b3d4  fmov     s10, s1
  0x151b3d8  ldp      s13, s14, [sp, #0x18]
  0x151b3dc  fmov     s11, s2
  0x151b3e0  fnmul    s0, s0, s8
  0x151b3e4  ldp      s8, s12, [sp, #0x10]
  0x151b3e8  fmov     s15, s3
  0x151b3ec  bl       #0x2991590    ; -> sub_2991590
  0x151b3f0  fmov     s1, #1.00000000
  0x151b3f4  fmov     s2, s11
  0x151b3f8  mov      x0, xzr
  0x151b3fc  fmov     s3, s15
  0x151b400  fmov     s4, s8
  0x151b404  fmov     s5, s12
  0x151b408  fmov     s6, s13
  0x151b40c  fmov     s7, s14
  0x151b410  fsub     s16, s1, s0
  0x151b414  fmov     s0, s9
  0x151b418  fmov     s1, s10
  0x151b41c  str      s16, [sp]
  0x151b420  bl       #0x1420144    ; -> sub_1420144
  0x151b424  cbz      x20, #0x151b474
  0x151b428  mov      x0, x20
  0x151b42c  mov      x1, xzr
  0x151b430  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x151b434  ldr      s0, [x19, #0x960]
  0x151b438  fcmp     s0, #0.0
  0x151b43c  b.ls     #0x151b448
  0x151b440  b        #0x151b454
  0x151b444  str      wzr, [x19, #0x960]
  0x151b448  mov      x0, xzr
  0x151b44c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151b450  str      s0, [x19, #0xa94]
  0x151b454  ldp      x20, x19, [sp, #0x80]
  0x151b458  ldp      x30, x21, [sp, #0x70]
  0x151b45c  ldp      d9, d8, [sp, #0x60]
  0x151b460  ldp      d11, d10, [sp, #0x50]
  0x151b464  ldp      d13, d12, [sp, #0x40]
  0x151b468  ldp      d15, d14, [sp, #0x30]
  0x151b46c  add      sp, sp, #0x90
  0x151b470  ret      
