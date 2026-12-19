; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ConsiderYieldRelease
; entry va (script.json / targets file): 0x1509cfc
; file offset: 0x1505cfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1609cfc (not used by this pipeline)
; bytes: 576   instructions: 144

  0x1509cfc  str      d14, [sp, #-0x60]!
  0x1509d00  stp      d13, d12, [sp, #8]
  0x1509d04  stp      d11, d10, [sp, #0x18]
  0x1509d08  stp      d9, d8, [sp, #0x28]
  0x1509d0c  str      x30, [sp, #0x38]
  0x1509d10  stp      x22, x21, [sp, #0x40]
  0x1509d14  stp      x20, x19, [sp, #0x50]
  0x1509d18  adrp     x22, #0x2dee000
  0x1509d1c  adrp     x21, #0x2ae5000
  0x1509d20  mov      x20, x1
  0x1509d24  ldrb     w8, [x22, #0xe57]
  0x1509d28  ldr      x21, [x21, #0xb58]
  0x1509d2c  mov      x19, x0
  0x1509d30  tbnz     w8, #0, #0x1509d54
  0x1509d34  adrp     x0, #0x2ae5000
  0x1509d38  ldr      x0, [x0, #0xb58]
  0x1509d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1509d40  adrp     x0, #0x2af3000
  0x1509d44  ldr      x0, [x0, #0x9a8]
  0x1509d48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1509d4c  mov      w8, #1
  0x1509d50  strb     w8, [x22, #0xe57]
  0x1509d54  mov      x0, xzr
  0x1509d58  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1509d5c  ldr      x0, [x21]
  0x1509d60  fmov     s8, s0
  0x1509d64  ldr      x21, [x19, #0x810]
  0x1509d68  ldr      w8, [x0, #0xe4]
  0x1509d6c  cbnz     w8, #0x1509d74
  0x1509d70  bl       #0x11e5450    ; -> sub_11e5450
  0x1509d74  mov      x0, x21
  0x1509d78  mov      x1, xzr
  0x1509d7c  mov      x2, xzr
  0x1509d80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1509d84  tbnz     w0, #0, #0x1509f1c
  0x1509d88  ldr      s0, [x19, #0xaa0]
  0x1509d8c  fcmp     s0, #0.0
  0x1509d90  b.ge     #0x1509f1c
  0x1509d94  fmov     s0, #1.00000000
  0x1509d98  ldr      s1, [x19, #0xa9c]
  0x1509d9c  fcmp     s1, s0
  0x1509da0  b.mi     #0x1509f1c
  0x1509da4  ldr      s0, [x19, #0xaa4]
  0x1509da8  fcmp     s8, s0
  0x1509dac  b.mi     #0x1509f1c
  0x1509db0  ldr      x8, [x19, #0x810]
  0x1509db4  cbz      x8, #0x1509fe8
  0x1509db8  ldrb     w8, [x8, #0x32]
  0x1509dbc  cbz      w8, #0x1509dc8
  0x1509dc0  ldrb     w8, [x19, #0x6fc]
  0x1509dc4  cbz      w8, #0x1509f1c
  0x1509dc8  fmov     s0, #1.00000000
  0x1509dcc  fadd     s0, s8, s0
  0x1509dd0  str      s0, [x19, #0xaa4]
  0x1509dd4  cbz      x20, #0x1509fe8
  0x1509dd8  ldrb     w8, [x20, #0xa1]
  0x1509ddc  cbnz     w8, #0x1509f1c
  0x1509de0  adrp     x8, #0x8f3000
  0x1509de4  ldr      s0, [x20, #0x60]
  0x1509de8  ldr      s1, [x8, #0x658]
  0x1509dec  fcmp     s0, s1
  0x1509df0  b.gt     #0x1509f1c
  0x1509df4  ldrb     w8, [x20, #0x6c]
  0x1509df8  cmp      w8, #0xb
  0x1509dfc  b.ne     #0x1509f1c
  0x1509e00  mov      x0, x20
  0x1509e04  mov      x1, xzr
  0x1509e08  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1509e0c  cbz      x0, #0x1509fe8
  0x1509e10  mov      x1, xzr
  0x1509e14  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1509e18  mov      x0, x19
  0x1509e1c  mov      x1, xzr
  0x1509e20  fmov     s9, s0
  0x1509e24  fmov     s10, s1
  0x1509e28  fmov     s11, s2
  0x1509e2c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1509e30  cbz      x0, #0x1509fe8
  0x1509e34  mov      x1, xzr
  0x1509e38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1509e3c  fsub     s0, s9, s0
  0x1509e40  fsub     s1, s10, s1
  0x1509e44  mov      w8, #0x43800000
  0x1509e48  fsub     s2, s11, s2
  0x1509e4c  fmul     s0, s0, s0
  0x1509e50  fmul     s1, s1, s1
  0x1509e54  fadd     s0, s0, s1
  0x1509e58  fmul     s1, s2, s2
  0x1509e5c  fadd     s0, s1, s0
  0x1509e60  fmov     s1, w8
  0x1509e64  fcmp     s0, s1
  0x1509e68  b.gt     #0x1509f1c
  0x1509e6c  mov      x0, x20
  0x1509e70  mov      x1, xzr
  0x1509e74  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1509e78  cbz      x0, #0x1509fe8
  0x1509e7c  mov      x1, xzr
  0x1509e80  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1509e84  mov      x0, x19
  0x1509e88  mov      x1, xzr
  0x1509e8c  fmov     s10, s0
  0x1509e90  fmov     s11, s1
  0x1509e94  fmov     s9, s2
  0x1509e98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1509e9c  cbz      x0, #0x1509fe8
  0x1509ea0  mov      x1, xzr
  0x1509ea4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1509ea8  mov      x0, x20
  0x1509eac  mov      x1, xzr
  0x1509eb0  fmov     s12, s0
  0x1509eb4  fmov     s13, s1
  0x1509eb8  fmov     s14, s2
  0x1509ebc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1509ec0  cbz      x0, #0x1509fe8
  0x1509ec4  mov      x1, xzr
  0x1509ec8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1509ecc  fsub     s0, s12, s0
  0x1509ed0  fsub     s1, s13, s1
  0x1509ed4  fsub     s2, s14, s2
  0x1509ed8  fmul     s0, s10, s0
  0x1509edc  fmul     s1, s11, s1
  0x1509ee0  fadd     s0, s0, s1
  0x1509ee4  fmul     s1, s9, s2
  0x1509ee8  fadd     s0, s1, s0
  0x1509eec  fcmp     s0, #0.0
  0x1509ef0  b.ls     #0x1509f1c
  0x1509ef4  mov      x0, x19
  0x1509ef8  mov      x1, x20
  0x1509efc  bl       #0x151fff4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$OnVehicleLanePath
  0x1509f00  tbnz     w0, #0, #0x1509f1c
  0x1509f04  mov      x0, x19
  0x1509f08  bl       #0x1520228    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VehicleCloseBehind
  0x1509f0c  tbnz     w0, #0, #0x1509f1c
  0x1509f10  mov      x0, x19
  0x1509f14  bl       #0x1520534    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VehicleApproachingBehind
  0x1509f18  tbz      w0, #0, #0x1509f3c
  0x1509f1c  ldp      x20, x19, [sp, #0x50]
  0x1509f20  ldr      x30, [sp, #0x38]
  0x1509f24  ldp      x22, x21, [sp, #0x40]
  0x1509f28  ldp      d9, d8, [sp, #0x28]
  0x1509f2c  ldp      d11, d10, [sp, #0x18]
  0x1509f30  ldp      d13, d12, [sp, #8]
  0x1509f34  ldr      d14, [sp], #0x60
  0x1509f38  ret      
