; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TickReturnToCar
; entry va (script.json / targets file): 0x14e1c9c
; file offset: 0x14ddc9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1c9c (not used by this pipeline)
; bytes: 484   instructions: 121

  0x14e1c9c  str      d10, [sp, #-0x40]!
  0x14e1ca0  stp      d9, d8, [sp, #0x10]
  0x14e1ca4  stp      x30, x21, [sp, #0x20]
  0x14e1ca8  stp      x20, x19, [sp, #0x30]
  0x14e1cac  fmov     s8, s0
  0x14e1cb0  adrp     x20, #0x2dee000
  0x14e1cb4  mov      x19, x0
  0x14e1cb8  ldrb     w8, [x20, #0xd2f]
  0x14e1cbc  tbnz     w8, #0, #0x14e1ce0
  0x14e1cc0  adrp     x0, #0x2ae5000
  0x14e1cc4  ldr      x0, [x0, #0xb58]
  0x14e1cc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1ccc  adrp     x0, #0x2af3000
  0x14e1cd0  ldr      x0, [x0, #0x10]
  0x14e1cd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1cd8  mov      w8, #1
  0x14e1cdc  strb     w8, [x20, #0xd2f]
  0x14e1ce0  ldrb     w8, [x19, #0x13c]
  0x14e1ce4  cbz      w8, #0x14e1d34
  0x14e1ce8  ldrb     w8, [x19, #0x2d8]
  0x14e1cec  sub      w8, w8, #0xb
  0x14e1cf0  cmp      w8, #3
  0x14e1cf4  b.lo     #0x14e1d28
  0x14e1cf8  adrp     x21, #0x2ae5000
  0x14e1cfc  ldr      x21, [x21, #0xb58]
  0x14e1d00  ldr      x20, [x19, #0x128]
  0x14e1d04  ldr      x0, [x21]
  0x14e1d08  ldr      w8, [x0, #0xe4]
  0x14e1d0c  cbnz     w8, #0x14e1d14
  0x14e1d10  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1d14  mov      x0, x20
  0x14e1d18  mov      x1, xzr
  0x14e1d1c  mov      x2, xzr
  0x14e1d20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e1d24  tbz      w0, #0, #0x14e1d3c
  0x14e1d28  mov      w0, wzr
  0x14e1d2c  strb     wzr, [x19, #0x13c]
  0x14e1d30  b        #0x14e1e6c
  0x14e1d34  mov      w0, wzr
  0x14e1d38  b        #0x14e1e6c
  0x14e1d3c  fmov     s4, s8
  0x14e1d40  ldr      s0, [x19, #0x140]
  0x14e1d44  ldr      s1, [x19, #0x144]
  0x14e1d48  ldr      s2, [x19, #0x148]
  0x14e1d4c  ldr      s3, [x19, #0x238]
  0x14e1d50  mov      x0, x19
  0x14e1d54  bl       #0x14e1e84    ; -> SuperHeroSimulator.Police.PoliceOfficer$$MoveTo
  0x14e1d58  fmov     s0, s8
  0x14e1d5c  mov      x0, x19
  0x14e1d60  bl       #0x14e20d8    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TickVehicleAvoid
  0x14e1d64  ldr      x0, [x21]
  0x14e1d68  ldr      x20, [x19, #0x410]
  0x14e1d6c  strb     wzr, [x19, #0x420]
  0x14e1d70  ldr      w8, [x0, #0xe4]
  0x14e1d74  cbnz     w8, #0x14e1d7c
  0x14e1d78  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1d7c  mov      x0, x20
  0x14e1d80  mov      x1, xzr
  0x14e1d84  mov      x2, xzr
  0x14e1d88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1d8c  tbz      w0, #0, #0x14e1df0
  0x14e1d90  ldr      x20, [x19, #0x410]
  0x14e1d94  mov      x0, x19
  0x14e1d98  mov      x1, xzr
  0x14e1d9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e1da0  cbz      x0, #0x14e1e80
  0x14e1da4  mov      x1, xzr
  0x14e1da8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e1dac  mov      x0, x19
  0x14e1db0  mov      x1, xzr
  0x14e1db4  fmov     s8, s0
  0x14e1db8  fmov     s9, s1
  0x14e1dbc  fmov     s10, s2
  0x14e1dc0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e1dc4  cbz      x0, #0x14e1e80
  0x14e1dc8  mov      x1, xzr
  0x14e1dcc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e1dd0  cbz      x20, #0x14e1e80
  0x14e1dd4  fadd     s2, s10, s2
  0x14e1dd8  fadd     s1, s9, s1
  0x14e1ddc  mov      x0, x20
  0x14e1de0  fadd     s0, s8, s0
  0x14e1de4  mov      w1, wzr
  0x14e1de8  mov      x2, xzr
  0x14e1dec  bl       #0x14c7cb0    ; -> SuperHeroSimulator.Police.PoliceAimIK$$SetAim
  0x14e1df0  ldr      x0, [x21]
  0x14e1df4  ldr      x20, [x19, #0x1d8]
  0x14e1df8  ldr      w8, [x0, #0xe4]
  0x14e1dfc  cbnz     w8, #0x14e1e04
  0x14e1e00  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1e04  mov      x0, x20
  0x14e1e08  mov      x1, xzr
  0x14e1e0c  mov      x2, xzr
  0x14e1e10  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1e14  tbz      w0, #0, #0x14e1e68
  0x14e1e18  ldr      x0, [x19, #0x1d8]
  0x14e1e1c  cbz      x0, #0x14e1e80
  0x14e1e20  mov      x1, xzr
  0x14e1e24  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e1e28  tbz      w0, #0, #0x14e1e68
  0x14e1e2c  adrp     x20, #0x2af3000
  0x14e1e30  ldr      x20, [x20, #0x10]
  0x14e1e34  ldr      x19, [x19, #0x1d8]
  0x14e1e38  ldr      x0, [x20]
  0x14e1e3c  ldr      w8, [x0, #0xe4]
  0x14e1e40  cbnz     w8, #0x14e1e48
  0x14e1e44  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1e48  cbz      x19, #0x14e1e80
  0x14e1e4c  ldr      x8, [x20]
  0x14e1e50  mov      x0, x19
  0x14e1e54  mov      w2, wzr
  0x14e1e58  mov      x3, xzr
  0x14e1e5c  ldr      x8, [x8, #0xb8]
  0x14e1e60  ldr      w1, [x8, #0x5c]
  0x14e1e64  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e1e68  mov      w0, #1
  0x14e1e6c  ldp      x20, x19, [sp, #0x30]
  0x14e1e70  ldp      x30, x21, [sp, #0x20]
  0x14e1e74  ldp      d9, d8, [sp, #0x10]
  0x14e1e78  ldr      d10, [sp], #0x40
  0x14e1e7c  ret      
