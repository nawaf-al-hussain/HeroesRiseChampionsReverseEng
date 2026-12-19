; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Recycle
; entry va (script.json / targets file): 0x1577a34
; file offset: 0x1573a34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1677a34 (not used by this pipeline)
; bytes: 1516   instructions: 379

  0x1577a34  str      d8, [sp, #-0x60]!
  0x1577a38  stp      x30, x27, [sp, #0x10]
  0x1577a3c  stp      x26, x25, [sp, #0x20]
  0x1577a40  stp      x24, x23, [sp, #0x30]
  0x1577a44  stp      x22, x21, [sp, #0x40]
  0x1577a48  stp      x20, x19, [sp, #0x50]
  0x1577a4c  fmov     s8, s0
  0x1577a50  adrp     x21, #0x2def000
  0x1577a54  mov      x19, x1
  0x1577a58  ldrb     w8, [x21, #0x8f]
  0x1577a5c  mov      x20, x0
  0x1577a60  tbnz     w8, #0, #0x1577b14
  0x1577a64  adrp     x0, #0x2af3000
  0x1577a68  ldr      x0, [x0, #0x390]
  0x1577a6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577a70  adrp     x0, #0x2af3000
  0x1577a74  ldr      x0, [x0, #0x878]
  0x1577a78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577a7c  adrp     x0, #0x2af5000
  0x1577a80  ldr      x0, [x0, #0x278]
  0x1577a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577a88  adrp     x0, #0x2ae5000
  0x1577a8c  ldr      x0, [x0, #0xb58]
  0x1577a90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577a94  adrp     x0, #0x2ae7000
  0x1577a98  ldr      x0, [x0, #0x228]
  0x1577a9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577aa0  adrp     x0, #0x2aea000
  0x1577aa4  ldr      x0, [x0, #0x700]
  0x1577aa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577aac  adrp     x0, #0x2af5000
  0x1577ab0  ldr      x0, [x0, #0x280]
  0x1577ab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577ab8  adrp     x0, #0x2af5000
  0x1577abc  ldr      x0, [x0, #0x288]
  0x1577ac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577ac4  adrp     x0, #0x2af5000
  0x1577ac8  ldr      x0, [x0, #0x80]
  0x1577acc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577ad0  adrp     x0, #0x2af5000
  0x1577ad4  ldr      x0, [x0, #0x98]
  0x1577ad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577adc  adrp     x0, #0x2af5000
  0x1577ae0  ldr      x0, [x0, #0x290]
  0x1577ae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577ae8  adrp     x0, #0x2ae7000
  0x1577aec  ldr      x0, [x0, #0x3f8]
  0x1577af0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577af4  adrp     x0, #0x2af5000
  0x1577af8  ldr      x0, [x0, #0x298]
  0x1577afc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577b00  adrp     x0, #0x2af5000
  0x1577b04  ldr      x0, [x0, #0x2a0]
  0x1577b08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1577b0c  mov      w8, #1
  0x1577b10  strb     w8, [x21, #0x8f]
  0x1577b14  fmov     s0, s8
  0x1577b18  mov      x0, x20
  0x1577b1c  mov      x1, x19
  0x1577b20  mov      w2, #4
  0x1577b24  bl       #0x1575e88    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$SetPhase
  0x1577b28  cbz      x19, #0x1578020
  0x1577b2c  adrp     x8, #0x2af5000
  0x1577b30  mov      x2, xzr
  0x1577b34  ldr      x8, [x8, #0x80]
  0x1577b38  ldr      x0, [x19, #0x20]
  0x1577b3c  ldr      x1, [x8]
  0x1577b40  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1577b44  tbz      w0, #0, #0x1577bc4
  0x1577b48  adrp     x22, #0x2ae5000
  0x1577b4c  ldr      x22, [x22, #0xb58]
  0x1577b50  ldr      x21, [x19, #0x68]
  0x1577b54  ldr      x0, [x22]
  0x1577b58  ldr      w8, [x0, #0xe4]
  0x1577b5c  cbnz     w8, #0x1577b64
  0x1577b60  bl       #0x11e5450    ; -> sub_11e5450
  0x1577b64  mov      x0, x21
  0x1577b68  mov      x1, xzr
  0x1577b6c  mov      x2, xzr
  0x1577b70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577b74  tbz      w0, #0, #0x1577bc4
  0x1577b78  ldr      x0, [x19, #0x68]
  0x1577b7c  cbz      x0, #0x1578020
  0x1577b80  mov      x1, xzr
  0x1577b84  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x1577b88  tbz      w0, #0, #0x1577bc4
  0x1577b8c  ldr      x0, [x22]
  0x1577b90  ldr      x21, [x19, #0x60]
  0x1577b94  ldr      w8, [x0, #0xe4]
  0x1577b98  cbnz     w8, #0x1577ba0
  0x1577b9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1577ba0  mov      x0, x21
  0x1577ba4  mov      x1, xzr
  0x1577ba8  mov      x2, xzr
  0x1577bac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577bb0  tbz      w0, #0, #0x1577bc4
  0x1577bb4  ldr      x8, [x19, #0x60]
  0x1577bb8  cbz      x8, #0x1578020
  0x1577bbc  ldrb     w8, [x8, #0x48]
  0x1577bc0  cbz      w8, #0x1577f40
  0x1577bc4  adrp     x8, #0x2af5000
  0x1577bc8  mov      x2, xzr
  0x1577bcc  ldr      x8, [x8, #0x98]
  0x1577bd0  ldr      x0, [x19, #0x20]
  0x1577bd4  ldr      x1, [x8]
  0x1577bd8  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1577bdc  tbz      w0, #0, #0x1578004
  0x1577be0  adrp     x23, #0x2ae5000
  0x1577be4  ldr      x23, [x23, #0xb58]
  0x1577be8  ldr      x21, [x19, #0x70]
  0x1577bec  ldr      x0, [x23]
  0x1577bf0  ldr      w8, [x0, #0xe4]
  0x1577bf4  cbnz     w8, #0x1577bfc
  0x1577bf8  bl       #0x11e5450    ; -> sub_11e5450
  0x1577bfc  mov      x0, x21
  0x1577c00  mov      x1, xzr
  0x1577c04  mov      x2, xzr
  0x1577c08  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577c0c  tbz      w0, #0, #0x1578004
  0x1577c10  ldr      x0, [x23]
  0x1577c14  ldr      x21, [x19, #0x60]
  0x1577c18  ldr      w8, [x0, #0xe4]
  0x1577c1c  cbnz     w8, #0x1577c24
  0x1577c20  bl       #0x11e5450    ; -> sub_11e5450
  0x1577c24  mov      x0, x21
  0x1577c28  mov      x1, xzr
  0x1577c2c  mov      x2, xzr
  0x1577c30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577c34  tbz      w0, #0, #0x1578004
  0x1577c38  ldr      x8, [x19, #0x60]
  0x1577c3c  cbz      x8, #0x1578020
  0x1577c40  ldrb     w8, [x8, #0x48]
  0x1577c44  cbnz     w8, #0x1578004
  0x1577c48  ldr      x0, [x19, #0x70]
  0x1577c4c  cbz      x0, #0x1578020
  0x1577c50  adrp     x8, #0x2af3000
  0x1577c54  add      x1, sp, #8
  0x1577c58  ldr      x8, [x8, #0x390]
  0x1577c5c  ldr      x2, [x8]
  0x1577c60  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1577c64  ldr      x0, [x23]
  0x1577c68  ldr      x21, [sp, #8]
  0x1577c6c  ldr      w8, [x0, #0xe4]
  0x1577c70  cbnz     w8, #0x1577c78
  0x1577c74  bl       #0x11e5450    ; -> sub_11e5450
  0x1577c78  mov      x0, x21
  0x1577c7c  mov      x1, xzr
  0x1577c80  mov      x2, xzr
  0x1577c84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577c88  tbz      w0, #0, #0x1577c9c
  0x1577c8c  cbz      x21, #0x1578020
  0x1577c90  mov      x0, x21
  0x1577c94  mov      x1, xzr
  0x1577c98  bl       #0x1a69400    ; -> MobileTrafficJobs.TrafficGrabCarryTarget$$ResetForTrafficReuse
  0x1577c9c  ldr      x24, [x19, #0x88]
  0x1577ca0  cbz      x24, #0x1578020
  0x1577ca4  ldr      x8, [x24, #0x18]
  0x1577ca8  cmp      w8, #1
  0x1577cac  b.lt     #0x1577d40
  0x1577cb0  adrp     x26, #0x2ae7000
  0x1577cb4  mov      x25, xzr
  0x1577cb8  and      x8, x8, #0xffffffff
  0x1577cbc  ldr      x26, [x26, #0x228]
  0x1577cc0  add      x27, x24, #0x20
  0x1577cc4  cmp      x25, w8, uxtw
  0x1577cc8  b.hs     #0x1578024
  0x1577ccc  ldr      x0, [x23]
  0x1577cd0  ldr      x21, [x27, x25, lsl #3]
  0x1577cd4  ldr      w8, [x0, #0xe4]
  0x1577cd8  cbnz     w8, #0x1577ce0
  0x1577cdc  bl       #0x11e5450    ; -> sub_11e5450
  0x1577ce0  mov      x0, x21
  0x1577ce4  mov      x1, xzr
  0x1577ce8  mov      x2, xzr
  0x1577cec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577cf0  tbz      w0, #0, #0x1577d30
  0x1577cf4  cbz      x21, #0x1578020
  0x1577cf8  mov      x0, x21
  0x1577cfc  mov      x1, xzr
  0x1577d00  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x1577d04  tbnz     w0, #0, #0x1577d30
  0x1577d08  ldr      x0, [x26]
  0x1577d0c  ldr      x22, [x20, #0x98]
  0x1577d10  ldr      w8, [x0, #0xe4]
  0x1577d14  cbnz     w8, #0x1577d1c
  0x1577d18  bl       #0x11e5450    ; -> sub_11e5450
  0x1577d1c  mov      x0, x21
  0x1577d20  mov      x1, x22
  0x1577d24  mov      w2, wzr
  0x1577d28  mov      x3, xzr
  0x1577d2c  bl       #0x26ca340    ; -> UnityEngine.Physics$$IgnoreCollision
  0x1577d30  ldr      w8, [x24, #0x18]
  0x1577d34  add      x25, x25, #1
  0x1577d38  cmp      x25, w8, sxtw
  0x1577d3c  b.lt     #0x1577cc4
  0x1577d40  adrp     x24, #0x2af3000
  0x1577d44  ldr      x24, [x24, #0x878]
  0x1577d48  ldr      x0, [x24]
  0x1577d4c  ldr      w8, [x0, #0xe4]
  0x1577d50  cbnz     w8, #0x1577d5c
  0x1577d54  bl       #0x11e5450    ; -> sub_11e5450
  0x1577d58  ldr      x0, [x24]
  0x1577d5c  ldr      x8, [x23]
  0x1577d60  ldr      x9, [x0, #0xb8]
  0x1577d64  ldr      w10, [x8, #0xe4]
  0x1577d68  ldr      x21, [x9, #0x10]
  0x1577d6c  cbnz     w10, #0x1577d78
  0x1577d70  mov      x0, x8
  0x1577d74  bl       #0x11e5450    ; -> sub_11e5450
  0x1577d78  mov      x0, x21
  0x1577d7c  mov      x1, xzr
  0x1577d80  mov      x2, xzr
  0x1577d84  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1577d88  tbz      w0, #0, #0x1577dd8
  0x1577d8c  ldr      x0, [x23]
  0x1577d90  ldr      w8, [x0, #0xe4]
  0x1577d94  cbnz     w8, #0x1577d9c
  0x1577d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1577d9c  adrp     x8, #0x2af5000
  0x1577da0  ldr      x8, [x8, #0x278]
  0x1577da4  ldr      x0, [x8]
  0x1577da8  bl       #0x173e84c    ; -> UnityEngine.Object$$FindFirstObjectByType<object>
  0x1577dac  ldr      x8, [x24]
  0x1577db0  mov      x21, x0
  0x1577db4  ldr      w9, [x8, #0xe4]
  0x1577db8  cbnz     w9, #0x1577dc8
  0x1577dbc  mov      x0, x8
  0x1577dc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1577dc4  ldr      x8, [x24]
  0x1577dc8  ldr      x0, [x8, #0xb8]
  0x1577dcc  mov      x1, x21
  0x1577dd0  str      x21, [x0, #0x10]!
  0x1577dd4  bl       #0x11e5274    ; -> sub_11e5274
  0x1577dd8  ldr      x0, [x24]
  0x1577ddc  ldr      w8, [x0, #0xe4]
  0x1577de0  cbnz     w8, #0x1577dec
  0x1577de4  bl       #0x11e5450    ; -> sub_11e5450
  0x1577de8  ldr      x0, [x24]
  0x1577dec  ldr      x8, [x23]
  0x1577df0  ldr      x9, [x0, #0xb8]
  0x1577df4  ldr      w10, [x8, #0xe4]
  0x1577df8  ldr      x21, [x9, #0x10]
  0x1577dfc  cbnz     w10, #0x1577e08
  0x1577e00  mov      x0, x8
  0x1577e04  bl       #0x11e5450    ; -> sub_11e5450
  0x1577e08  mov      x0, x21
  0x1577e0c  mov      x1, xzr
  0x1577e10  mov      x2, xzr
  0x1577e14  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577e18  tbz      w0, #0, #0x1577ea8
  0x1577e1c  ldr      x0, [x24]
  0x1577e20  ldr      w8, [x0, #0xe4]
  0x1577e24  cbnz     w8, #0x1577e30
  0x1577e28  bl       #0x11e5450    ; -> sub_11e5450
  0x1577e2c  ldr      x0, [x24]
  0x1577e30  ldr      x8, [x19, #0x10]
  0x1577e34  cbz      x8, #0x1578020
  0x1577e38  ldr      x9, [x0, #0xb8]
  0x1577e3c  ldr      x22, [x19, #0x70]
  0x1577e40  mov      x0, x8
  0x1577e44  mov      x1, xzr
  0x1577e48  ldr      x21, [x9, #0x10]
  0x1577e4c  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x1577e50  cbz      x21, #0x1578020
  0x1577e54  mov      x0, x21
  0x1577e58  mov      x1, x22
  0x1577e5c  mov      x2, xzr
  0x1577e60  bl       #0x1a58914    ; -> MobileTrafficJobs.TrafficVehicleSpawner$$TryRecycleGameplayVehicle
  0x1577e64  tbz      w0, #0, #0x1577ea8
  0x1577e68  ldr      w8, [x20, #0x60]
  0x1577e6c  ldr      x0, [x19, #0x70]
  0x1577e70  add      w8, w8, #1
  0x1577e74  str      w8, [x20, #0x60]
  0x1577e78  cbz      x0, #0x1578020
  0x1577e7c  mov      x1, xzr
  0x1577e80  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1577e84  adrp     x8, #0x2af5000
  0x1577e88  adrp     x9, #0x2aea000
  0x1577e8c  mov      x3, xzr
  0x1577e90  ldr      x8, [x8, #0x298]
  0x1577e94  ldr      x9, [x9, #0x700]
  0x1577e98  ldr      x1, [x8]
  0x1577e9c  ldr      x2, [x9]
  0x1577ea0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1577ea4  b        #0x1577fec
  0x1577ea8  ldr      x0, [x19, #0x70]
  0x1577eac  cbz      x0, #0x1578020
  0x1577eb0  mov      x1, xzr
  0x1577eb4  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1577eb8  adrp     x9, #0x2af5000
  0x1577ebc  ldr      x8, [x24]
  0x1577ec0  mov      x22, x0
  0x1577ec4  ldr      x9, [x9, #0x298]
  0x1577ec8  ldr      w10, [x8, #0xe4]
  0x1577ecc  ldr      x21, [x9]
  0x1577ed0  cbnz     w10, #0x1577ee0
  0x1577ed4  mov      x0, x8
  0x1577ed8  bl       #0x11e5450    ; -> sub_11e5450
  0x1577edc  ldr      x8, [x24]
  0x1577ee0  ldr      x0, [x23]
  0x1577ee4  ldr      x8, [x8, #0xb8]
  0x1577ee8  ldr      w9, [x0, #0xe4]
  0x1577eec  ldr      x23, [x8, #0x10]
  0x1577ef0  cbnz     w9, #0x1577ef8
  0x1577ef4  bl       #0x11e5450    ; -> sub_11e5450
  0x1577ef8  mov      x0, x23
  0x1577efc  mov      x1, xzr
  0x1577f00  mov      x2, xzr
  0x1577f04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1577f08  adrp     x8, #0x2af5000
  0x1577f0c  ldr      x8, [x8, #0x280]
  0x1577f10  ldr      x23, [x8]
  0x1577f14  tbz      w0, #0, #0x1577fb0
  0x1577f18  ldr      x0, [x24]
  0x1577f1c  ldr      w8, [x0, #0xe4]
  0x1577f20  cbnz     w8, #0x1577f2c
  0x1577f24  bl       #0x11e5450    ; -> sub_11e5450
  0x1577f28  ldr      x0, [x24]
  0x1577f2c  ldr      x8, [x0, #0xb8]
  0x1577f30  ldr      x8, [x8, #0x10]
  0x1577f34  cbz      x8, #0x1578020
  0x1577f38  add      x8, x8, #0x100
  0x1577f3c  b        #0x1577fb8
  0x1577f40  ldr      w8, [x20, #0x5c]
  0x1577f44  ldr      x0, [x19, #0x68]
  0x1577f48  add      w8, w8, #1
  0x1577f4c  str      w8, [x20, #0x5c]
  0x1577f50  cbz      x0, #0x1578020
  0x1577f54  mov      x1, xzr
  0x1577f58  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1577f5c  adrp     x8, #0x2af5000
  0x1577f60  mov      x2, xzr
  0x1577f64  ldr      x8, [x8, #0x2a0]
  0x1577f68  ldr      x1, [x8]
  0x1577f6c  bl       #0x1b39708    ; -> System.String$$Concat
  0x1577f70  mov      x1, x0
  0x1577f74  mov      x0, x20
  0x1577f78  bl       #0x1576a64    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$AddLog
  0x1577f7c  ldr      x0, [x19, #0x68]
  0x1577f80  cbz      x0, #0x1578020
  0x1577f84  adrp     x8, #0x2af5000
  0x1577f88  mov      x2, xzr
  0x1577f8c  ldr      x8, [x8, #0x290]
  0x1577f90  ldp      x20, x19, [sp, #0x50]
  0x1577f94  ldp      x22, x21, [sp, #0x40]
  0x1577f98  ldp      x24, x23, [sp, #0x30]
  0x1577f9c  ldr      x1, [x8]
  0x1577fa0  ldp      x26, x25, [sp, #0x20]
  0x1577fa4  ldp      x30, x27, [sp, #0x10]
  0x1577fa8  ldr      d8, [sp], #0x60
  0x1577fac  b        #0x151d7a0
  0x1577fb0  adrp     x8, #0x2af5000
  0x1577fb4  ldr      x8, [x8, #0x288]
  0x1577fb8  adrp     x9, #0x2ae7000
  0x1577fbc  mov      x0, x23
  0x1577fc0  mov      x3, xzr
  0x1577fc4  ldr      x9, [x9, #0x3f8]
  0x1577fc8  ldr      x1, [x8]
  0x1577fcc  ldr      x2, [x9]
  0x1577fd0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1577fd4  mov      x2, x0
  0x1577fd8  mov      x0, x22
  0x1577fdc  mov      x1, x21
  0x1577fe0  mov      x3, xzr
  0x1577fe4  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1577fe8  cbz      x20, #0x1578020
  0x1577fec  mov      x1, x0
  0x1577ff0  mov      x0, x20
  0x1577ff4  bl       #0x1576a64    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$AddLog
  0x1577ff8  mov      x0, x20
  0x1577ffc  mov      x1, x19
  0x1578000  bl       #0x1578404    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$End
  0x1578004  ldp      x20, x19, [sp, #0x50]
  0x1578008  ldp      x22, x21, [sp, #0x40]
  0x157800c  ldp      x24, x23, [sp, #0x30]
  0x1578010  ldp      x26, x25, [sp, #0x20]
  0x1578014  ldp      x30, x27, [sp, #0x10]
  0x1578018  ldr      d8, [sp], #0x60
  0x157801c  ret      
