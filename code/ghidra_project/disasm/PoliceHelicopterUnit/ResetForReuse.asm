; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: ResetForReuse
; entry va (script.json / targets file): 0x153789c
; file offset: 0x153389c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163789c (not used by this pipeline)
; bytes: 1524   instructions: 381

  0x153789c  str      x30, [sp, #-0x50]!
  0x15378a0  stp      x26, x25, [sp, #0x10]
  0x15378a4  stp      x24, x23, [sp, #0x20]
  0x15378a8  stp      x22, x21, [sp, #0x30]
  0x15378ac  stp      x20, x19, [sp, #0x40]
  0x15378b0  adrp     x20, #0x2dee000
  0x15378b4  adrp     x23, #0x2ae5000
  0x15378b8  adrp     x22, #0x2ae5000
  0x15378bc  ldrb     w8, [x20, #0xf33]
  0x15378c0  ldr      x23, [x23, #0xa30]
  0x15378c4  ldr      x22, [x22, #0xb58]
  0x15378c8  mov      x19, x0
  0x15378cc  tbnz     w8, #0, #0x1537914
  0x15378d0  adrp     x0, #0x2ae7000
  0x15378d4  ldr      x0, [x0, #0xcf8]
  0x15378d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15378dc  adrp     x0, #0x2af3000
  0x15378e0  ldr      x0, [x0, #0x390]
  0x15378e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15378e8  adrp     x0, #0x2aed000
  0x15378ec  ldr      x0, [x0, #0x2d0]
  0x15378f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15378f4  adrp     x0, #0x2ae5000
  0x15378f8  ldr      x0, [x0, #0xb58]
  0x15378fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537900  adrp     x0, #0x2ae5000
  0x1537904  ldr      x0, [x0, #0xa30]
  0x1537908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153790c  mov      w8, #1
  0x1537910  strb     w8, [x20, #0xf33]
  0x1537914  movi     v0.2d, #0000000000000000
  0x1537918  add      x8, x19, #0x128
  0x153791c  ldr      x1, [x23]
  0x1537920  add      x9, x19, #0x158
  0x1537924  add      x0, x19, #0x148
  0x1537928  str      wzr, [x19, #0x648]
  0x153792c  str      wzr, [x19, #0x150]
  0x1537930  str      x1, [x19, #0x148]
  0x1537934  str      q0, [x8]
  0x1537938  add      x8, x19, #0x658
  0x153793c  str      q0, [x9]
  0x1537940  str      q0, [x8]
  0x1537944  bl       #0x11e5274    ; -> sub_11e5274
  0x1537948  ldr      x1, [x23]
  0x153794c  add      x0, x19, #0x168
  0x1537950  str      x1, [x19, #0x168]
  0x1537954  bl       #0x11e5274    ; -> sub_11e5274
  0x1537958  movi     v0.2d, #0000000000000000
  0x153795c  mov      w8, #-0x40800000
  0x1537960  add      x9, x19, #0x174
  0x1537964  str      w8, [x19, #0x170]
  0x1537968  adrp     x8, #0x8f6000
  0x153796c  ldr      x0, [x22]
  0x1537970  str      wzr, [x19, #0x64c]
  0x1537974  ldr      x21, [x19, #0x278]
  0x1537978  str      xzr, [x19, #0x678]
  0x153797c  str      d0, [x19, #0x650]
  0x1537980  ldr      q0, [x8, #0xa10]
  0x1537984  add      x8, x19, #0x668
  0x1537988  str      xzr, [x9]
  0x153798c  stur     xzr, [x9, #5]
  0x1537990  str      q0, [x8]
  0x1537994  ldr      w8, [x0, #0xe4]
  0x1537998  cbnz     w8, #0x15379a0
  0x153799c  bl       #0x11e5450    ; -> sub_11e5450
  0x15379a0  mov      x0, x21
  0x15379a4  mov      x1, xzr
  0x15379a8  mov      x2, xzr
  0x15379ac  add      x20, x19, #0x278
  0x15379b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15379b4  tbz      w0, #0, #0x15379e0
  0x15379b8  adrp     x8, #0x2af3000
  0x15379bc  add      x1, sp, #8
  0x15379c0  mov      x0, x19
  0x15379c4  ldr      x8, [x8, #0x390]
  0x15379c8  ldr      x2, [x8]
  0x15379cc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15379d0  ldr      x1, [sp, #8]
  0x15379d4  mov      x0, x20
  0x15379d8  str      x1, [x19, #0x278]
  0x15379dc  bl       #0x11e5274    ; -> sub_11e5274
  0x15379e0  ldr      x0, [x20]
  0x15379e4  adrp     x20, #0x2ae7000
  0x15379e8  ldr      x20, [x20, #0xcf8]
  0x15379ec  cbz      x0, #0x15379f8
  0x15379f0  mov      x1, xzr
  0x15379f4  bl       #0x1a69400    ; -> MobileTrafficJobs.TrafficGrabCarryTarget$$ResetForTrafficReuse
  0x15379f8  ldr      x2, [x20]
  0x15379fc  add      x1, sp, #8
  0x1537a00  mov      x0, x19
  0x1537a04  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1537a08  ldr      x0, [x22]
  0x1537a0c  ldr      x20, [sp, #8]
  0x1537a10  ldr      w8, [x0, #0xe4]
  0x1537a14  cbnz     w8, #0x1537a1c
  0x1537a18  bl       #0x11e5450    ; -> sub_11e5450
  0x1537a1c  mov      x0, x20
  0x1537a20  mov      x1, xzr
  0x1537a24  mov      x2, xzr
  0x1537a28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537a2c  tbz      w0, #0, #0x1537a64
  0x1537a30  cbz      x20, #0x1537bc4
  0x1537a34  mov      x0, x20
  0x1537a38  mov      w1, #1
  0x1537a3c  mov      x2, xzr
  0x1537a40  bl       #0x26d0cd0    ; -> UnityEngine.Rigidbody$$set_isKinematic
  0x1537a44  mov      x0, x20
  0x1537a48  mov      w1, wzr
  0x1537a4c  mov      x2, xzr
  0x1537a50  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x1537a54  mov      x0, x20
  0x1537a58  mov      w1, #1
  0x1537a5c  mov      x2, xzr
  0x1537a60  bl       #0x26d131c    ; -> UnityEngine.Rigidbody$$set_detectCollisions
  0x1537a64  add      x0, x19, #0x2d0
  0x1537a68  mov      x1, xzr
  0x1537a6c  strb     wzr, [x19, #0x268]
  0x1537a70  str      xzr, [x19, #0x2d0]
  0x1537a74  bl       #0x11e5274    ; -> sub_11e5274
  0x1537a78  ldr      x8, [x19, #0x290]
  0x1537a7c  strb     wzr, [x19, #0x2dc]
  0x1537a80  cbz      x8, #0x1537bc4
  0x1537a84  adrp     x24, #0x2aed000
  0x1537a88  mov      w25, #4
  0x1537a8c  ldr      x24, [x24, #0x2d0]
  0x1537a90  ldr      w9, [x8, #0x18]
  0x1537a94  sub      x26, x25, #4
  0x1537a98  cmp      x26, w9, sxtw
  0x1537a9c  b.ge     #0x1537b08
  0x1537aa0  cmp      x26, x9
  0x1537aa4  b.hs     #0x1537e90
  0x1537aa8  ldr      x0, [x22]
  0x1537aac  ldr      x21, [x8, x25, lsl #3]
  0x1537ab0  ldr      w9, [x0, #0xe4]
  0x1537ab4  cbnz     w9, #0x1537abc
  0x1537ab8  bl       #0x11e5450    ; -> sub_11e5450
  0x1537abc  mov      x0, x21
  0x1537ac0  mov      x1, xzr
  0x1537ac4  mov      x2, xzr
  0x1537ac8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537acc  tbz      w0, #0, #0x1537af8
  0x1537ad0  ldr      x8, [x19, #0x290]
  0x1537ad4  cbz      x8, #0x1537bc4
  0x1537ad8  ldr      w9, [x8, #0x18]
  0x1537adc  cmp      x26, x9
  0x1537ae0  b.hs     #0x1537e90
  0x1537ae4  ldr      x0, [x8, x25, lsl #3]
  0x1537ae8  cbz      x0, #0x1537bc4
  0x1537aec  mov      w1, #1
  0x1537af0  mov      x2, xzr
  0x1537af4  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x1537af8  ldr      x8, [x19, #0x290]
  0x1537afc  add      x25, x25, #1
  0x1537b00  cbnz     x8, #0x1537a90
  0x1537b04  b        #0x1537bc4
  0x1537b08  ldr      x9, [x19, #0x288]
  0x1537b0c  cbz      x9, #0x1537bc4
  0x1537b10  ldr      x8, [x19, #0x280]
  0x1537b14  cbz      x8, #0x1537bc4
  0x1537b18  ldr      w9, [x9, #0x18]
  0x1537b1c  ldr      w10, [x8, #0x18]
  0x1537b20  cmp      w9, w10
  0x1537b24  b.ne     #0x1537bc8
  0x1537b28  mov      x25, xzr
  0x1537b2c  ldr      w9, [x8, #0x18]
  0x1537b30  cmp      x25, w9, sxtw
  0x1537b34  b.ge     #0x1537bc8
  0x1537b38  cmp      x25, x9
  0x1537b3c  b.hs     #0x1537e90
  0x1537b40  ldr      x0, [x22]
  0x1537b44  add      x8, x8, x25, lsl #3
  0x1537b48  ldr      w9, [x0, #0xe4]
  0x1537b4c  ldr      x21, [x8, #0x20]
  0x1537b50  cbnz     w9, #0x1537b58
  0x1537b54  bl       #0x11e5450    ; -> sub_11e5450
  0x1537b58  mov      x0, x21
  0x1537b5c  mov      x1, xzr
  0x1537b60  mov      x2, xzr
  0x1537b64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537b68  tbz      w0, #0, #0x1537bb8
  0x1537b6c  ldr      x8, [x19, #0x288]
  0x1537b70  cbz      x8, #0x1537bc4
  0x1537b74  ldr      w9, [x8, #0x18]
  0x1537b78  cmp      x25, x9
  0x1537b7c  b.hs     #0x1537e90
  0x1537b80  add      x8, x8, x25
  0x1537b84  ldrb     w8, [x8, #0x20]
  0x1537b88  cbz      w8, #0x1537bb8
  0x1537b8c  ldr      x8, [x19, #0x280]
  0x1537b90  cbz      x8, #0x1537bc4
  0x1537b94  ldr      w9, [x8, #0x18]
  0x1537b98  cmp      x25, x9
  0x1537b9c  b.hs     #0x1537e90
  0x1537ba0  add      x8, x8, x25, lsl #3
  0x1537ba4  ldr      x0, [x8, #0x20]
  0x1537ba8  cbz      x0, #0x1537bc4
  0x1537bac  mov      w1, #1
  0x1537bb0  mov      x2, xzr
  0x1537bb4  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x1537bb8  ldr      x8, [x19, #0x280]
  0x1537bbc  add      x25, x25, #1
  0x1537bc0  cbnz     x8, #0x1537b2c
  0x1537bc4  bl       #0x11e557c    ; -> sub_11e557c
  0x1537bc8  ldr      x0, [x22]
  0x1537bcc  ldr      x21, [x19, #0x20]
  0x1537bd0  ldr      w8, [x0, #0xe4]
  0x1537bd4  cbnz     w8, #0x1537bdc
  0x1537bd8  bl       #0x11e5450    ; -> sub_11e5450
  0x1537bdc  mov      x0, x21
  0x1537be0  mov      x1, xzr
  0x1537be4  mov      x2, xzr
  0x1537be8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537bec  tbz      w0, #0, #0x1537c00
  0x1537bf0  ldr      x0, [x19, #0x20]
  0x1537bf4  cbz      x0, #0x1537bc4
  0x1537bf8  mov      x1, xzr
  0x1537bfc  bl       #0x1a610c0    ; -> MobileTrafficJobs.TrafficGameplayHealth$$ResetHealth
  0x1537c00  ldr      x0, [x22]
  0x1537c04  ldr      x21, [x19, #0x270]
  0x1537c08  ldr      w8, [x0, #0xe4]
  0x1537c0c  cbnz     w8, #0x1537c14
  0x1537c10  bl       #0x11e5450    ; -> sub_11e5450
  0x1537c14  mov      x0, x21
  0x1537c18  mov      x1, xzr
  0x1537c1c  mov      x2, xzr
  0x1537c20  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537c24  tbz      w0, #0, #0x1537c38
  0x1537c28  ldr      x0, [x19, #0x270]
  0x1537c2c  cbz      x0, #0x1537bc4
  0x1537c30  mov      x1, xzr
  0x1537c34  bl       #0x1aa6058    ; -> MobileTrafficJobs.TrafficVehicleDamageVisual$$ResetForTrafficReuse
  0x1537c38  add      x0, x19, #0x2b8
  0x1537c3c  mov      x1, xzr
  0x1537c40  strb     wzr, [x19, #0x2b4]
  0x1537c44  str      xzr, [x19, #0x2b8]
  0x1537c48  bl       #0x11e5274    ; -> sub_11e5274
  0x1537c4c  mov      x0, xzr
  0x1537c50  str      wzr, [x19, #0x6e8]
  0x1537c54  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1537c58  fmov     s1, #3.00000000
  0x1537c5c  mov      w8, #-0x800000
  0x1537c60  mov      x0, x19
  0x1537c64  str      w8, [x19, #0x26c]
  0x1537c68  fadd     s0, s0, s1
  0x1537c6c  str      s0, [x19, #0x6e4]
  0x1537c70  bl       #0x1537e94    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$HideFailureFx
  0x1537c74  add      x0, x19, #0x478
  0x1537c78  mov      x1, xzr
  0x1537c7c  strh     wzr, [x19, #0x460]
  0x1537c80  strb     wzr, [x19, #0x4e0]
  0x1537c84  str      xzr, [x19, #0x478]
  0x1537c88  bl       #0x11e5274    ; -> sub_11e5274
  0x1537c8c  ldr      w8, [x19, #0x42c]
  0x1537c90  ldr      x21, [x19, #0x4c8]
  0x1537c94  add      w8, w8, #1
  0x1537c98  str      w8, [x19, #0x42c]
  0x1537c9c  cbz      x21, #0x1537bc4
  0x1537ca0  ldr      w8, [x21, #0x1c]
  0x1537ca4  ldr      x9, [x24]
  0x1537ca8  add      w8, w8, #1
  0x1537cac  str      w8, [x21, #0x1c]
  0x1537cb0  ldr      x8, [x9, #0x20]
  0x1537cb4  ldr      x8, [x8, #0xc0]
  0x1537cb8  ldr      x0, [x8, #0xc8]
  0x1537cbc  bl       #0x11e6068    ; -> sub_11e6068
  0x1537cc0  tbz      w0, #0, #0x1537ce8
  0x1537cc4  ldr      w2, [x21, #0x18]
  0x1537cc8  str      wzr, [x21, #0x18]
  0x1537ccc  cmp      w2, #1
  0x1537cd0  b.lt     #0x1537cec
  0x1537cd4  ldr      x0, [x21, #0x10]
  0x1537cd8  mov      w1, wzr
  0x1537cdc  mov      x3, xzr
  0x1537ce0  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1537ce4  b        #0x1537cec
  0x1537ce8  str      wzr, [x21, #0x18]
  0x1537cec  ldr      x21, [x19, #0x4c0]
  0x1537cf0  mov      w8, #-0x40800000
  0x1537cf4  strb     wzr, [x19, #0x4b0]
  0x1537cf8  str      w8, [x19, #0x330]
  0x1537cfc  str      w8, [x19, #0x4b4]
  0x1537d00  strb     wzr, [x19, #0xb0]
  0x1537d04  str      w8, [x19, #0xbc]
  0x1537d08  strb     wzr, [x19, #0x370]
  0x1537d0c  str      w8, [x19, #0x364]
  0x1537d10  cbz      x21, #0x1537bc4
  0x1537d14  ldr      w8, [x21, #0x1c]
  0x1537d18  ldr      x9, [x24]
  0x1537d1c  add      w8, w8, #1
  0x1537d20  str      w8, [x21, #0x1c]
  0x1537d24  ldr      x8, [x9, #0x20]
  0x1537d28  ldr      x8, [x8, #0xc0]
  0x1537d2c  ldr      x0, [x8, #0xc8]
  0x1537d30  bl       #0x11e6068    ; -> sub_11e6068
  0x1537d34  tbz      w0, #0, #0x1537d5c
  0x1537d38  ldr      w2, [x21, #0x18]
  0x1537d3c  str      wzr, [x21, #0x18]
  0x1537d40  cmp      w2, #1
  0x1537d44  b.lt     #0x1537d60
  0x1537d48  ldr      x0, [x21, #0x10]
  0x1537d4c  mov      w1, wzr
  0x1537d50  mov      x3, xzr
  0x1537d54  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1537d58  b        #0x1537d60
  0x1537d5c  str      wzr, [x21, #0x18]
  0x1537d60  ldr      x1, [x23]
  0x1537d64  add      x0, x19, #0x368
  0x1537d68  str      x1, [x19, #0x368]
  0x1537d6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1537d70  mov      w8, #0x3f800000
  0x1537d74  add      x0, x19, #0x508
  0x1537d78  mov      x1, xzr
  0x1537d7c  str      wzr, [x19, #0x500]
  0x1537d80  str      w8, [x19, #0x6c0]
  0x1537d84  str      xzr, [x19, #0x508]
  0x1537d88  bl       #0x11e5274    ; -> sub_11e5274
  0x1537d8c  ldr      x1, [x23]
  0x1537d90  add      x0, x19, #0x418
  0x1537d94  str      wzr, [x19, #0x3e4]
  0x1537d98  str      wzr, [x19, #0x3dc]
  0x1537d9c  str      x1, [x19, #0x418]
  0x1537da0  bl       #0x11e5274    ; -> sub_11e5274
  0x1537da4  ldr      x1, [x23]
  0x1537da8  add      x0, x19, #0x410
  0x1537dac  str      x1, [x19, #0x410]
  0x1537db0  bl       #0x11e5274    ; -> sub_11e5274
  0x1537db4  movi     v0.2d, #0000000000000000
  0x1537db8  add      x8, x19, #0x3e8
  0x1537dbc  ldr      x0, [x22]
  0x1537dc0  str      d0, [x19, #0x420]
  0x1537dc4  str      q0, [x8]
  0x1537dc8  ldr      w8, [x0, #0xe4]
  0x1537dcc  cbnz     w8, #0x1537dd4
  0x1537dd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1537dd4  mov      x0, x20
  0x1537dd8  mov      x1, xzr
  0x1537ddc  mov      x2, xzr
  0x1537de0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537de4  tbz      w0, #0, #0x1537e78
  0x1537de8  cbz      x20, #0x1537bc4
  0x1537dec  mov      x0, x20
  0x1537df0  mov      w1, #3
  0x1537df4  mov      x2, xzr
  0x1537df8  bl       #0x26d0ff4    ; -> UnityEngine.Rigidbody$$set_collisionDetectionMode
  0x1537dfc  adrp     x19, #0x2ded000
  0x1537e00  ldrb     w8, [x19, #0xc5c]
  0x1537e04  cbnz     w8, #0x1537e1c
  0x1537e08  adrp     x0, #0x2ae5000
  0x1537e0c  ldr      x0, [x0, #0x650]
  0x1537e10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537e14  mov      w8, #1
  0x1537e18  strb     w8, [x19, #0xc5c]
  0x1537e1c  adrp     x21, #0x2ae5000
  0x1537e20  mov      x0, x20
  0x1537e24  mov      x1, xzr
  0x1537e28  ldr      x21, [x21, #0x650]
  0x1537e2c  ldr      x8, [x21]
  0x1537e30  ldr      x8, [x8, #0xb8]
  0x1537e34  ldp      s0, s1, [x8]
  0x1537e38  ldr      s2, [x8, #8]
  0x1537e3c  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x1537e40  ldrb     w8, [x19, #0xc5c]
  0x1537e44  cbnz     w8, #0x1537e5c
  0x1537e48  adrp     x0, #0x2ae5000
  0x1537e4c  ldr      x0, [x0, #0x650]
  0x1537e50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537e54  mov      w8, #1
  0x1537e58  strb     w8, [x19, #0xc5c]
  0x1537e5c  ldr      x8, [x21]
  0x1537e60  mov      x0, x20
  0x1537e64  mov      x1, xzr
  0x1537e68  ldr      x8, [x8, #0xb8]
  0x1537e6c  ldp      s0, s1, [x8]
  0x1537e70  ldr      s2, [x8, #8]
  0x1537e74  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x1537e78  ldp      x20, x19, [sp, #0x40]
  0x1537e7c  ldp      x22, x21, [sp, #0x30]
  0x1537e80  ldp      x24, x23, [sp, #0x20]
  0x1537e84  ldp      x26, x25, [sp, #0x10]
  0x1537e88  ldr      x30, [sp], #0x50
  0x1537e8c  ret      
