; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TryVehicleBox
; entry va (script.json / targets file): 0x14e3b70
; file offset: 0x14dfb70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e3b70 (not used by this pipeline)
; bytes: 948   instructions: 237

  0x14e3b70  sub      sp, sp, #0xb0
  0x14e3b74  stp      d15, d14, [sp, #0x40]
  0x14e3b78  stp      d13, d12, [sp, #0x50]
  0x14e3b7c  stp      d11, d10, [sp, #0x60]
  0x14e3b80  stp      d9, d8, [sp, #0x70]
  0x14e3b84  str      x30, [sp, #0x80]
  0x14e3b88  stp      x22, x21, [sp, #0x90]
  0x14e3b8c  stp      x20, x19, [sp, #0xa0]
  0x14e3b90  adrp     x21, #0x2dee000
  0x14e3b94  mov      x19, x1
  0x14e3b98  mov      x20, x0
  0x14e3b9c  ldrb     w8, [x21, #0xd3c]
  0x14e3ba0  tbnz     w8, #0, #0x14e3be8
  0x14e3ba4  adrp     x0, #0x2af0000
  0x14e3ba8  ldr      x0, [x0, #0x498]
  0x14e3bac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3bb0  adrp     x0, #0x2af2000
  0x14e3bb4  ldr      x0, [x0, #0x830]
  0x14e3bb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3bbc  adrp     x0, #0x2ae5000
  0x14e3bc0  ldr      x0, [x0, #0xb58]
  0x14e3bc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3bc8  adrp     x0, #0x2af3000
  0x14e3bcc  ldr      x0, [x0, #0x10]
  0x14e3bd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3bd4  adrp     x0, #0x2af2000
  0x14e3bd8  ldr      x0, [x0, #0x828]
  0x14e3bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e3be0  mov      w8, #1
  0x14e3be4  strb     w8, [x21, #0xd3c]
  0x14e3be8  movi     v0.2d, #0000000000000000
  0x14e3bec  stp      q0, q0, [x19, #0x10]
  0x14e3bf0  str      q0, [x19]
  0x14e3bf4  cbz      x20, #0x14e401c
  0x14e3bf8  adrp     x8, #0x2af2000
  0x14e3bfc  adrp     x22, #0x2ae5000
  0x14e3c00  add      x1, sp, #0x28
  0x14e3c04  ldr      x8, [x8, #0x830]
  0x14e3c08  ldr      x22, [x22, #0xb58]
  0x14e3c0c  mov      x0, x20
  0x14e3c10  ldr      x2, [x8]
  0x14e3c14  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14e3c18  ldr      x0, [x22]
  0x14e3c1c  ldr      x21, [sp, #0x28]
  0x14e3c20  ldr      w8, [x0, #0xe4]
  0x14e3c24  cbnz     w8, #0x14e3c2c
  0x14e3c28  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3c2c  mov      x0, x21
  0x14e3c30  mov      x1, xzr
  0x14e3c34  mov      x2, xzr
  0x14e3c38  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e3c3c  tbz      w0, #0, #0x14e3d5c
  0x14e3c40  cbz      x21, #0x14e401c
  0x14e3c44  mov      x0, x21
  0x14e3c48  mov      x1, xzr
  0x14e3c4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e3c50  cbz      x0, #0x14e401c
  0x14e3c54  mov      x1, xzr
  0x14e3c58  mov      x20, x0
  0x14e3c5c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e3c60  mov      x0, x20
  0x14e3c64  mov      x1, xzr
  0x14e3c68  str      s0, [sp, #0x88]
  0x14e3c6c  fmov     s9, s1
  0x14e3c70  fmov     s10, s2
  0x14e3c74  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e3c78  adrp     x8, #0x2af3000
  0x14e3c7c  fmov     s8, s0
  0x14e3c80  fmov     s11, s1
  0x14e3c84  ldr      x8, [x8, #0x10]
  0x14e3c88  fmov     s12, s2
  0x14e3c8c  ldr      x0, [x8]
  0x14e3c90  ldr      w8, [x0, #0xe4]
  0x14e3c94  cbnz     w8, #0x14e3c9c
  0x14e3c98  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3c9c  fmov     s0, s8
  0x14e3ca0  fmov     s1, s11
  0x14e3ca4  fmov     s2, s12
  0x14e3ca8  bl       #0x14e4ee4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Flat
  0x14e3cac  mov      x0, x20
  0x14e3cb0  mov      x1, xzr
  0x14e3cb4  fmov     s13, s0
  0x14e3cb8  fmov     s11, s1
  0x14e3cbc  fmov     s12, s2
  0x14e3cc0  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x14e3cc4  bl       #0x14e4ee4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Flat
  0x14e3cc8  mov      x0, x21
  0x14e3ccc  mov      x1, xzr
  0x14e3cd0  fmov     s15, s0
  0x14e3cd4  fmov     s8, s1
  0x14e3cd8  fmov     s14, s2
  0x14e3cdc  bl       #0x1a24948    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeLength
  0x14e3ce0  mov      x0, x21
  0x14e3ce4  mov      x1, xzr
  0x14e3ce8  str      q0, [sp, #0x10]
  0x14e3cec  bl       #0x1a2497c    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeWidth
  0x14e3cf0  ldr      q2, [sp, #0x10]
  0x14e3cf4  movi     v1.2s, #0x3f, lsl #24
  0x14e3cf8  adrp     x8, #0x2af2000
  0x14e3cfc  ldr      x8, [x8, #0x828]
  0x14e3d00  mov      v2.s[1], v0.s[0]
  0x14e3d04  ldr      x0, [x8]
  0x14e3d08  ldr      w8, [x0, #0xe4]
  0x14e3d0c  fmul     v0.2s, v2.2s, v1.2s
  0x14e3d10  str      q0, [sp, #0x10]
  0x14e3d14  cbnz     w8, #0x14e3d1c
  0x14e3d18  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3d1c  mov      x0, x21
  0x14e3d20  mov      x1, xzr
  0x14e3d24  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x14e3d28  ldr      s1, [sp, #0x88]
  0x14e3d2c  ldr      q2, [sp, #0x10]
  0x14e3d30  stp      s10, s13, [x19, #8]
  0x14e3d34  stp      s11, s12, [x19, #0x10]
  0x14e3d38  stp      s1, s9, [x19]
  0x14e3d3c  fmov     s1, #0.50000000
  0x14e3d40  stp      s15, s8, [x19, #0x18]
  0x14e3d44  str      s14, [x19, #0x20]
  0x14e3d48  fcmp     s2, s1
  0x14e3d4c  stur     d2, [x19, #0x24]
  0x14e3d50  str      s0, [x19, #0x2c]
  0x14e3d54  cset     w0, gt
  0x14e3d58  b        #0x14e3f00
  0x14e3d5c  adrp     x8, #0x2af0000
  0x14e3d60  add      x1, sp, #0x28
  0x14e3d64  mov      x0, x20
  0x14e3d68  ldr      x8, [x8, #0x498]
  0x14e3d6c  ldr      x2, [x8]
  0x14e3d70  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14e3d74  ldr      x0, [x22]
  0x14e3d78  ldr      x21, [sp, #0x28]
  0x14e3d7c  ldr      w8, [x0, #0xe4]
  0x14e3d80  cbnz     w8, #0x14e3d88
  0x14e3d84  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3d88  mov      x0, x21
  0x14e3d8c  mov      x1, xzr
  0x14e3d90  mov      x2, xzr
  0x14e3d94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e3d98  tbz      w0, #0, #0x14e3e74
  0x14e3d9c  cbz      x21, #0x14e401c
  0x14e3da0  mov      x0, x21
  0x14e3da4  mov      x1, xzr
  0x14e3da8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e3dac  cbz      x0, #0x14e401c
  0x14e3db0  mov      x1, xzr
  0x14e3db4  mov      x20, x0
  0x14e3db8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e3dbc  mov      x0, x20
  0x14e3dc0  mov      x1, xzr
  0x14e3dc4  str      s0, [sp, #0x88]
  0x14e3dc8  stp      s2, s1, [sp, #0xc]
  0x14e3dcc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e3dd0  adrp     x8, #0x2af3000
  0x14e3dd4  fmov     s8, s0
  0x14e3dd8  fmov     s11, s1
  0x14e3ddc  ldr      x8, [x8, #0x10]
  0x14e3de0  fmov     s12, s2
  0x14e3de4  ldr      x0, [x8]
  0x14e3de8  ldr      w8, [x0, #0xe4]
  0x14e3dec  cbnz     w8, #0x14e3df4
  0x14e3df0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3df4  fmov     s0, s8
  0x14e3df8  fmov     s1, s11
  0x14e3dfc  fmov     s2, s12
  0x14e3e00  bl       #0x14e4ee4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Flat
  0x14e3e04  mov      x0, x20
  0x14e3e08  mov      x1, xzr
  0x14e3e0c  fmov     s11, s0
  0x14e3e10  fmov     s12, s1
  0x14e3e14  fmov     s13, s2
  0x14e3e18  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x14e3e1c  bl       #0x14e4ee4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Flat
  0x14e3e20  ldr      s9, [x21, #0xa28]
  0x14e3e24  ldr      s10, [x21, #0xa3c]
  0x14e3e28  mov      x0, x21
  0x14e3e2c  mov      x1, xzr
  0x14e3e30  fmov     s14, s0
  0x14e3e34  fmov     s15, s1
  0x14e3e38  fmov     s8, s2
  0x14e3e3c  bl       #0x15009cc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_IsHeld
  0x14e3e40  movi     d0, #0000000000000000
  0x14e3e44  tbnz     w0, #0, #0x14e3e4c
  0x14e3e48  ldr      s0, [x21, #0x850]
  0x14e3e4c  ldp      s1, s3, [sp, #0xc]
  0x14e3e50  mov      w0, #1
  0x14e3e54  ldr      s2, [sp, #0x88]
  0x14e3e58  stp      s12, s13, [x19, #0x10]
  0x14e3e5c  stp      s14, s15, [x19, #0x18]
  0x14e3e60  stp      s2, s3, [x19]
  0x14e3e64  stp      s1, s11, [x19, #8]
  0x14e3e68  stp      s8, s9, [x19, #0x20]
  0x14e3e6c  stp      s10, s0, [x19, #0x28]
  0x14e3e70  b        #0x14e3f00
  0x14e3e74  mov      x0, x20
  0x14e3e78  mov      x1, xzr
  0x14e3e7c  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x14e3e80  ldr      x8, [x22]
  0x14e3e84  mov      x21, x0
  0x14e3e88  ldr      w9, [x8, #0xe4]
  0x14e3e8c  cbnz     w9, #0x14e3e98
  0x14e3e90  mov      x0, x8
  0x14e3e94  bl       #0x11e5450    ; -> sub_11e5450
  0x14e3e98  mov      x0, x21
  0x14e3e9c  mov      x1, xzr
  0x14e3ea0  mov      x2, xzr
  0x14e3ea4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e3ea8  tbnz     w0, #0, #0x14e3efc
  0x14e3eac  cbz      x21, #0x14e401c
  0x14e3eb0  mov      x0, x21
  0x14e3eb4  mov      x1, xzr
  0x14e3eb8  bl       #0x26d091c    ; -> UnityEngine.Rigidbody$$get_mass
  0x14e3ebc  mov      w8, #0x437a0000
  0x14e3ec0  fmov     s1, w8
  0x14e3ec4  fcmp     s0, s1
  0x14e3ec8  b.mi     #0x14e3efc
  0x14e3ecc  add      x8, sp, #0x28
  0x14e3ed0  mov      x0, x20
  0x14e3ed4  mov      x1, xzr
  0x14e3ed8  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x14e3edc  ldr      s10, [sp, #0x34]
  0x14e3ee0  ldr      s11, [sp, #0x3c]
  0x14e3ee4  adrp     x8, #0x8f2000
  0x14e3ee8  ldr      s1, [x8, #0xfd8]
  0x14e3eec  fcmp     s10, s11
  0x14e3ef0  fcsel    s0, s10, s11, gt
  0x14e3ef4  fcmp     s0, s1
  0x14e3ef8  b.pl     #0x14e3f24
  0x14e3efc  mov      w0, wzr
  0x14e3f00  ldp      x20, x19, [sp, #0xa0]
  0x14e3f04  ldr      x30, [sp, #0x80]
  0x14e3f08  ldp      x22, x21, [sp, #0x90]
  0x14e3f0c  ldp      d9, d8, [sp, #0x70]
  0x14e3f10  ldp      d11, d10, [sp, #0x60]
  0x14e3f14  ldp      d13, d12, [sp, #0x50]
  0x14e3f18  ldp      d15, d14, [sp, #0x40]
  0x14e3f1c  add      sp, sp, #0xb0
  0x14e3f20  ret      
