; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ResetVisualMotion
; entry va (script.json / targets file): 0x1500e78
; file offset: 0x14fce78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600e78 (not used by this pipeline)
; bytes: 684   instructions: 171

  0x1500e78  stp      x30, x25, [sp, #-0x40]!
  0x1500e7c  stp      x24, x23, [sp, #0x10]
  0x1500e80  stp      x22, x21, [sp, #0x20]
  0x1500e84  stp      x20, x19, [sp, #0x30]
  0x1500e88  adrp     x20, #0x2dee000
  0x1500e8c  mov      x19, x0
  0x1500e90  ldrb     w8, [x20, #0xe24]
  0x1500e94  tbnz     w8, #0, #0x1500eb8
  0x1500e98  adrp     x0, #0x2ae5000
  0x1500e9c  ldr      x0, [x0, #0xb58]
  0x1500ea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500ea4  adrp     x0, #0x2af3000
  0x1500ea8  ldr      x0, [x0, #0x800]
  0x1500eac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500eb0  mov      w8, #1
  0x1500eb4  strb     w8, [x20, #0xe24]
  0x1500eb8  movi     v0.2d, #0000000000000000
  0x1500ebc  add      x8, x19, #0x5ac
  0x1500ec0  mov      x0, x19
  0x1500ec4  mov      x1, xzr
  0x1500ec8  str      xzr, [x19, #0x5e0]
  0x1500ecc  str      q0, [x8]
  0x1500ed0  str      q0, [x19, #0x5c0]
  0x1500ed4  str      q0, [x19, #0x5d0]
  0x1500ed8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1500edc  cbz      x0, #0x1501124
  0x1500ee0  mov      x1, xzr
  0x1500ee4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1500ee8  mov      x0, x19
  0x1500eec  mov      x1, xzr
  0x1500ef0  str      s0, [x19, #0x594]
  0x1500ef4  str      s1, [x19, #0x598]
  0x1500ef8  str      s2, [x19, #0x59c]
  0x1500efc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1500f00  cbz      x0, #0x1501124
  0x1500f04  adrp     x21, #0x2ae5000
  0x1500f08  mov      x1, xzr
  0x1500f0c  ldr      x21, [x21, #0xb58]
  0x1500f10  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1500f14  ldr      x0, [x21]
  0x1500f18  str      s0, [x19, #0x5a0]
  0x1500f1c  mov      w9, #1
  0x1500f20  str      s1, [x19, #0x5a4]
  0x1500f24  ldr      x20, [x19, #0x450]
  0x1500f28  str      s2, [x19, #0x5a8]
  0x1500f2c  ldr      w8, [x0, #0xe4]
  0x1500f30  strb     w9, [x19, #0x5f0]
  0x1500f34  cbnz     w8, #0x1500f3c
  0x1500f38  bl       #0x11e5450    ; -> sub_11e5450
  0x1500f3c  mov      x0, x20
  0x1500f40  mov      x1, xzr
  0x1500f44  mov      x2, xzr
  0x1500f48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1500f4c  tbz      w0, #0, #0x1500f7c
  0x1500f50  ldr      x0, [x19, #0x450]
  0x1500f54  cbz      x0, #0x1501124
  0x1500f58  ldr      s6, [x19, #0x520]
  0x1500f5c  ldr      s5, [x19, #0x51c]
  0x1500f60  mov      x1, xzr
  0x1500f64  ldr      s4, [x19, #0x518]
  0x1500f68  ldr      s3, [x19, #0x514]
  0x1500f6c  ldr      s2, [x19, #0x4f8]
  0x1500f70  ldr      s1, [x19, #0x4f4]
  0x1500f74  ldr      s0, [x19, #0x4f0]
  0x1500f78  bl       #0x2649b9c    ; -> UnityEngine.Transform$$SetLocalPositionAndRotation
  0x1500f7c  ldr      x0, [x21]
  0x1500f80  ldr      x20, [x19, #0x458]
  0x1500f84  ldr      w8, [x0, #0xe4]
  0x1500f88  cbnz     w8, #0x1500f90
  0x1500f8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1500f90  mov      x0, x20
  0x1500f94  mov      x1, xzr
  0x1500f98  mov      x2, xzr
  0x1500f9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1500fa0  tbz      w0, #0, #0x1500fd0
  0x1500fa4  ldr      x0, [x19, #0x458]
  0x1500fa8  cbz      x0, #0x1501124
  0x1500fac  ldr      s6, [x19, #0x530]
  0x1500fb0  ldr      s5, [x19, #0x52c]
  0x1500fb4  mov      x1, xzr
  0x1500fb8  ldr      s4, [x19, #0x528]
  0x1500fbc  ldr      s3, [x19, #0x524]
  0x1500fc0  ldr      s2, [x19, #0x504]
  0x1500fc4  ldr      s1, [x19, #0x500]
  0x1500fc8  ldr      s0, [x19, #0x4fc]
  0x1500fcc  bl       #0x2649b9c    ; -> UnityEngine.Transform$$SetLocalPositionAndRotation
  0x1500fd0  ldr      w8, [x19, #0x568]
  0x1500fd4  cmp      w8, #1
  0x1500fd8  b.lt     #0x15010a8
  0x1500fdc  mov      x22, xzr
  0x1500fe0  mov      w24, #4
  0x1500fe4  mov      w23, #0x2c
  0x1500fe8  ldr      x8, [x19, #0x7f8]
  0x1500fec  cbz      x8, #0x1501124
  0x1500ff0  ldr      w9, [x8, #0x18]
  0x1500ff4  sub      x25, x24, #4
  0x1500ff8  cmp      x25, x9
  0x1500ffc  b.hs     #0x1501128
  0x1501000  ldr      x0, [x21]
  0x1501004  ldr      x20, [x8, x24, lsl #3]
  0x1501008  ldr      w9, [x0, #0xe4]
  0x150100c  cbnz     w9, #0x1501014
  0x1501010  bl       #0x11e5450    ; -> sub_11e5450
  0x1501014  mov      x0, x20
  0x1501018  mov      x1, xzr
  0x150101c  mov      x2, xzr
  0x1501020  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1501024  tbz      w0, #0, #0x150108c
  0x1501028  ldr      x8, [x19, #0x7f8]
  0x150102c  cbz      x8, #0x1501124
  0x1501030  ldr      w9, [x8, #0x18]
  0x1501034  cmp      x25, x9
  0x1501038  b.hs     #0x1501128
  0x150103c  ldr      x9, [x19, #0x540]
  0x1501040  cbz      x9, #0x1501124
  0x1501044  ldr      w10, [x9, #0x18]
  0x1501048  cmp      x25, x10
  0x150104c  b.hs     #0x1501128
  0x1501050  ldr      x10, [x19, #0x548]
  0x1501054  cbz      x10, #0x1501124
  0x1501058  ldr      w11, [x10, #0x18]
  0x150105c  cmp      x25, x11
  0x1501060  b.hs     #0x1501128
  0x1501064  ldr      x0, [x8, x24, lsl #3]
  0x1501068  cbz      x0, #0x1501124
  0x150106c  add      x8, x9, x22
  0x1501070  add      x9, x10, x23
  0x1501074  mov      x1, xzr
  0x1501078  ldp      s0, s1, [x8, #0x20]
  0x150107c  ldr      s2, [x8, #0x28]
  0x1501080  ldp      s5, s6, [x9, #-4]
  0x1501084  ldp      s3, s4, [x9, #-0xc]
  0x1501088  bl       #0x2649b9c    ; -> UnityEngine.Transform$$SetLocalPositionAndRotation
  0x150108c  ldrsw    x8, [x19, #0x568]
  0x1501090  sub      x9, x24, #3
  0x1501094  add      x24, x24, #1
  0x1501098  add      x22, x22, #0xc
  0x150109c  add      x23, x23, #0x10
  0x15010a0  cmp      x9, x8
  0x15010a4  b.lt     #0x1500fe8
  0x15010a8  ldr      w8, [x19, #0x4b8]
  0x15010ac  adrp     x20, #0x2af3000
  0x15010b0  ldr      x20, [x20, #0x800]
  0x15010b4  cmp      w8, #1
  0x15010b8  b.eq     #0x15010c8
  0x15010bc  mov      x0, x19
  0x15010c0  mov      w1, #1
  0x15010c4  bl       #0x1513c18    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetWheelShadows
  0x15010c8  ldr      x0, [x20]
  0x15010cc  ldr      x20, [x19, #0x4c0]
  0x15010d0  ldr      w8, [x0, #0xe4]
  0x15010d4  cbnz     w8, #0x15010dc
  0x15010d8  bl       #0x11e5450    ; -> sub_11e5450
  0x15010dc  mov      x0, x20
  0x15010e0  mov      w1, wzr
  0x15010e4  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x15010e8  ldr      x0, [x19, #0x4c8]
  0x15010ec  mov      w1, wzr
  0x15010f0  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x15010f4  ldr      x0, [x19, #0x4d0]
  0x15010f8  mov      w1, wzr
  0x15010fc  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x1501100  ldr      x0, [x19, #0x4d8]
  0x1501104  mov      w1, wzr
  0x1501108  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x150110c  strh     wzr, [x19, #0x4e4]
  0x1501110  ldp      x20, x19, [sp, #0x30]
  0x1501114  ldp      x22, x21, [sp, #0x20]
  0x1501118  ldp      x24, x23, [sp, #0x10]
  0x150111c  ldp      x30, x25, [sp], #0x40
  0x1501120  ret      
