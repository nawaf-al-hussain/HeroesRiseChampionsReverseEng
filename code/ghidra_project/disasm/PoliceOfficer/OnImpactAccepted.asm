; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: OnImpactAccepted
; entry va (script.json / targets file): 0x14e9a88
; file offset: 0x14e5a88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e9a88 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14e9a88  str      d12, [sp, #-0x70]!
  0x14e9a8c  stp      d11, d10, [sp, #0x10]
  0x14e9a90  stp      d9, d8, [sp, #0x20]
  0x14e9a94  stp      x29, x30, [sp, #0x30]
  0x14e9a98  stp      x24, x23, [sp, #0x40]
  0x14e9a9c  stp      x22, x21, [sp, #0x50]
  0x14e9aa0  stp      x20, x19, [sp, #0x60]
  0x14e9aa4  sub      sp, sp, #0x6b0
  0x14e9aa8  adrp     x21, #0x2dee000
  0x14e9aac  mov      x20, x2
  0x14e9ab0  mov      x19, x0
  0x14e9ab4  ldrb     w8, [x21, #0xd53]
  0x14e9ab8  tbnz     w8, #0, #0x14e9b0c
  0x14e9abc  adrp     x0, #0x2ae5000
  0x14e9ac0  ldr      x0, [x0, #0xb58]
  0x14e9ac4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9ac8  adrp     x0, #0x2af2000
  0x14e9acc  ldr      x0, [x0, #0x9d8]
  0x14e9ad0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9ad4  adrp     x0, #0x2af3000
  0x14e9ad8  ldr      x0, [x0, #0x10]
  0x14e9adc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9ae0  adrp     x0, #0x2af2000
  0x14e9ae4  ldr      x0, [x0, #0xbc0]
  0x14e9ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9aec  adrp     x0, #0x2af0000
  0x14e9af0  ldr      x0, [x0, #0x4c0]
  0x14e9af4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9af8  adrp     x0, #0x2af3000
  0x14e9afc  ldr      x0, [x0, #0x470]
  0x14e9b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9b04  mov      w8, #1
  0x14e9b08  strb     w8, [x21, #0xd53]
  0x14e9b0c  ldrb     w8, [x19, #0x2d8]
  0x14e9b10  strb     wzr, [sp, #0x6ac]
  0x14e9b14  str      wzr, [sp, #0x6a8]
  0x14e9b18  cmp      w8, #0xb
  0x14e9b1c  str      wzr, [sp, #0x6a0]
  0x14e9b20  str      xzr, [sp, #0x698]
  0x14e9b24  str      wzr, [sp, #0x690]
  0x14e9b28  str      xzr, [sp, #0x688]
  0x14e9b2c  b.eq     #0x14ea2f0
  0x14e9b30  adrp     x22, #0x2ae5000
  0x14e9b34  ldr      x22, [x22, #0xb58]
  0x14e9b38  ldr      x21, [x19, #0x348]
  0x14e9b3c  ldr      x0, [x22]
  0x14e9b40  ldr      w8, [x0, #0xe4]
  0x14e9b44  cbnz     w8, #0x14e9b4c
  0x14e9b48  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9b4c  mov      x0, x21
  0x14e9b50  mov      x1, xzr
  0x14e9b54  mov      x2, xzr
  0x14e9b58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e9b5c  tbz      w0, #0, #0x14e9bdc
  0x14e9b60  ldr      x21, [x19, #0x348]
  0x14e9b64  add      x0, sp, #0x5d0
  0x14e9b68  mov      x1, x20
  0x14e9b6c  mov      w2, #0xb8
  0x14e9b70  bl       #0x2991520    ; -> sub_2991520
  0x14e9b74  mov      x0, x19
  0x14e9b78  mov      x1, xzr
  0x14e9b7c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e9b80  cbz      x0, #0x14ea3ec
  0x14e9b84  mov      x1, xzr
  0x14e9b88  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e9b8c  cbz      x21, #0x14ea3ec
  0x14e9b90  add      x0, sp, #0x460
  0x14e9b94  add      x1, sp, #0x5d0
  0x14e9b98  mov      w2, #0xb8
  0x14e9b9c  fmov     s8, s0
  0x14e9ba0  fmov     s9, s1
  0x14e9ba4  fmov     s10, s2
  0x14e9ba8  bl       #0x2991520    ; -> sub_2991520
  0x14e9bac  fmov     s0, s8
  0x14e9bb0  fmov     s1, s9
  0x14e9bb4  add      x8, sp, #0x518
  0x14e9bb8  fmov     s2, s10
  0x14e9bbc  add      x1, sp, #0x460
  0x14e9bc0  mov      x0, x21
  0x14e9bc4  mov      x2, xzr
  0x14e9bc8  bl       #0x14cdf40    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$ResolveHostBridgeContext
  0x14e9bcc  add      x1, sp, #0x518
  0x14e9bd0  mov      x0, x20
  0x14e9bd4  mov      w2, #0xb8
  0x14e9bd8  bl       #0x2991520    ; -> sub_2991520
  0x14e9bdc  add      x0, sp, #0x5d0
  0x14e9be0  mov      x1, x20
  0x14e9be4  mov      w2, #0xb8
  0x14e9be8  bl       #0x2991520    ; -> sub_2991520
  0x14e9bec  adrp     x8, #0x2af0000
  0x14e9bf0  ldr      x8, [x8, #0x4c0]
  0x14e9bf4  ldr      x0, [x8]
  0x14e9bf8  ldr      w8, [x0, #0xe4]
  0x14e9bfc  cbnz     w8, #0x14e9c04
  0x14e9c00  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9c04  add      x0, sp, #0x3a8
  0x14e9c08  add      x1, sp, #0x5d0
  0x14e9c0c  mov      w2, #0xb8
  0x14e9c10  bl       #0x2991520    ; -> sub_2991520
  0x14e9c14  add      x0, sp, #0x3a8
  0x14e9c18  add      x2, sp, #0x6ac
  0x14e9c1c  add      x3, sp, #0x6a8
  0x14e9c20  mov      x1, xzr
  0x14e9c24  mov      x4, xzr
  0x14e9c28  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x14e9c2c  tbz      w0, #0, #0x14e9ddc
  0x14e9c30  mov      w8, #1
  0x14e9c34  strb     w8, [x19, #0x2da]
  0x14e9c38  ldrb     w8, [x20, #0x34]
  0x14e9c3c  tbz      w8, #0, #0x14e9d14
  0x14e9c40  add      x0, sp, #0x5d0
  0x14e9c44  mov      x1, x20
  0x14e9c48  mov      w2, #0xb8
  0x14e9c4c  bl       #0x2991520    ; -> sub_2991520
  0x14e9c50  ldr      x8, [sp, #0x5f8]
  0x14e9c54  ldr      w9, [sp, #0x600]
  0x14e9c58  mov      x0, xzr
  0x14e9c5c  str      x8, [x19, #0x360]
  0x14e9c60  str      w9, [x19, #0x368]
  0x14e9c64  ldr      s9, [x20, #0x28]
  0x14e9c68  ldur     d8, [x20, #0x2c]
  0x14e9c6c  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14e9c70  adrp     x8, #0x2af2000
  0x14e9c74  mov      x21, x0
  0x14e9c78  ldr      x8, [x8, #0xbc0]
  0x14e9c7c  ldr      x8, [x8]
  0x14e9c80  ldr      w9, [x8, #0xe4]
  0x14e9c84  cbnz     w9, #0x14e9c90
  0x14e9c88  mov      x0, x8
  0x14e9c8c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9c90  mov      x0, x21
  0x14e9c94  bl       #0x14ea3f0    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$ChestOffset
  0x14e9c98  fadd     s0, s9, s0
  0x14e9c9c  mov      x0, xzr
  0x14e9ca0  mov      v1.s[1], v2.s[0]
  0x14e9ca4  str      s0, [x19, #0x36c]
  0x14e9ca8  fadd     v1.2s, v8.2s, v1.2s
  0x14e9cac  str      d1, [x19, #0x370]
  0x14e9cb0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e9cb4  mov      w8, #1
  0x14e9cb8  str      s0, [x19, #0x35c]
  0x14e9cbc  mov      x0, x19
  0x14e9cc0  strb     w8, [x19, #0x379]
  0x14e9cc4  mov      x1, xzr
  0x14e9cc8  ldp      s8, s9, [x20, #0x28]
  0x14e9ccc  ldr      s10, [x20, #0x30]
  0x14e9cd0  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14e9cd4  adrp     x8, #0x2af2000
  0x14e9cd8  mov      w21, w0
  0x14e9cdc  ldr      x8, [x8, #0x9d8]
  0x14e9ce0  ldr      x8, [x8]
  0x14e9ce4  ldr      w9, [x8, #0xe4]
  0x14e9ce8  cbnz     w9, #0x14e9cf4
  0x14e9cec  mov      x0, x8
  0x14e9cf0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9cf4  fmov     s0, s8
  0x14e9cf8  fmov     s1, s9
  0x14e9cfc  adrp     x8, #0x8f3000
  0x14e9d00  fmov     s2, s10
  0x14e9d04  ldr      s3, [x8, #0x194]
  0x14e9d08  mov      w0, w21
  0x14e9d0c  mov      x1, xzr
  0x14e9d10  bl       #0x14f998c    ; -> SuperHeroSimulator.Police.PoliceDirector$$ReportSighting
  0x14e9d14  ldrb     w8, [x20, #0x48]
  0x14e9d18  tbnz     w8, #0, #0x14e9d54
  0x14e9d1c  ldr      x0, [x22]
  0x14e9d20  ldr      x21, [x19, #0x200]
  0x14e9d24  ldr      w8, [x0, #0xe4]
  0x14e9d28  cbnz     w8, #0x14e9d30
  0x14e9d2c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9d30  mov      x0, x21
  0x14e9d34  mov      x1, xzr
  0x14e9d38  mov      x2, xzr
  0x14e9d3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e9d40  tbz      w0, #0, #0x14e9d54
  0x14e9d44  ldr      x8, [x19, #0x200]
  0x14e9d48  cbz      x8, #0x14ea3ec
  0x14e9d4c  ldrb     w8, [x8, #0x1a0]
  0x14e9d50  cbnz     w8, #0x14e9d80
  0x14e9d54  ldrb     w8, [x20, #0x48]
  0x14e9d58  tbnz     w8, #0, #0x14e9ddc
  0x14e9d5c  mov      x0, xzr
  0x14e9d60  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e9d64  ldr      s1, [x19, #0x2bc]
  0x14e9d68  fcmp     s1, #0.0
  0x14e9d6c  b.ls     #0x14e9d94
  0x14e9d70  ldr      s2, [x19, #0x3e4]
  0x14e9d74  fsub     s2, s0, s2
  0x14e9d78  fcmp     s2, s1
  0x14e9d7c  b.ge     #0x14e9d94
  0x14e9d80  ldr      w8, [x19, #0x3dc]
  0x14e9d84  str      w8, [sp, #0x6a8]
  0x14e9d88  add      w8, w8, #1
  0x14e9d8c  str      w8, [x19, #0x3dc]
  0x14e9d90  b        #0x14e9ddc
  0x14e9d94  mov      x0, x19
  0x14e9d98  mov      x1, xzr
  0x14e9d9c  str      s0, [x19, #0x3e4]
  0x14e9da0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e9da4  mov      x21, x0
  0x14e9da8  add      x0, sp, #0x2f0
  0x14e9dac  mov      x1, x20
  0x14e9db0  mov      w2, #0xb8
  0x14e9db4  bl       #0x2991520    ; -> sub_2991520
  0x14e9db8  add      x2, sp, #0x2f0
  0x14e9dbc  mov      x0, x21
  0x14e9dc0  mov      x1, xzr
  0x14e9dc4  mov      x3, xzr
  0x14e9dc8  bl       #0x1a607f0    ; -> MobileTrafficJobs.TrafficGameplayEvents$$ReportPoliceAttacked
  0x14e9dcc  ldr      w8, [x19, #0x2e0]
  0x14e9dd0  str      w8, [sp, #0x6a8]
  0x14e9dd4  add      w8, w8, #1
  0x14e9dd8  str      w8, [x19, #0x2e0]
  0x14e9ddc  ldrb     w8, [x20, #0x48]
  0x14e9de0  tbnz     w8, #0, #0x14ea2f0
  0x14e9de4  ldrb     w8, [x19, #0x2d8]
  0x14e9de8  strb     wzr, [x19, #0x13c]
  0x14e9dec  and      w8, w8, #0xfe
  0x14e9df0  cmp      w8, #0xc
  0x14e9df4  b.eq     #0x14ea2f0
  0x14e9df8  ldr      x0, [x22]
  0x14e9dfc  ldr      x21, [x19, #0x200]
  0x14e9e00  ldr      w8, [x0, #0xe4]
  0x14e9e04  cbnz     w8, #0x14e9e0c
  0x14e9e08  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9e0c  mov      x0, x21
  0x14e9e10  mov      x1, xzr
  0x14e9e14  mov      x2, xzr
  0x14e9e18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e9e1c  tbz      w0, #0, #0x14e9e34
  0x14e9e20  ldr      x0, [x19, #0x200]
  0x14e9e24  cbz      x0, #0x14ea3ec
  0x14e9e28  mov      x1, xzr
  0x14e9e2c  bl       #0x14d5070    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$get_IsBusy
  0x14e9e30  tbnz     w0, #0, #0x14ea2f0
  0x14e9e34  mov      x0, x19
  0x14e9e38  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e9e3c  ldrb     w8, [x19, #0x2d8]
  0x14e9e40  add      x0, sp, #0x238
  0x14e9e44  mov      x1, x20
  0x14e9e48  mov      w2, #0xb8
  0x14e9e4c  strb     w8, [x19, #0x3b4]
  0x14e9e50  bl       #0x2991520    ; -> sub_2991520
  0x14e9e54  add      x1, sp, #0x238
  0x14e9e58  mov      x0, x19
  0x14e9e5c  bl       #0x14ea568    ; -> SuperHeroSimulator.Police.PoliceOfficer$$RecordSevereThreat
  0x14e9e60  ldrb     w8, [x19, #0x120]
  0x14e9e64  cbz      w8, #0x14e9eb4
  0x14e9e68  ldr      x0, [x22]
  0x14e9e6c  ldr      x21, [x19, #0x200]
  0x14e9e70  ldr      w8, [x0, #0xe4]
  0x14e9e74  cbnz     w8, #0x14e9e7c
  0x14e9e78  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9e7c  mov      x0, x21
  0x14e9e80  mov      x1, xzr
  0x14e9e84  mov      x2, xzr
  0x14e9e88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e9e8c  tbz      w0, #0, #0x14e9eb4
  0x14e9e90  add      x0, sp, #0x180
  0x14e9e94  mov      x1, x20
  0x14e9e98  mov      w2, #0xb8
  0x14e9e9c  bl       #0x2991520    ; -> sub_2991520
  0x14e9ea0  add      x1, sp, #0x180
  0x14e9ea4  mov      x0, x19
  0x14e9ea8  mov      w2, wzr
  0x14e9eac  bl       #0x14ea654    ; -> SuperHeroSimulator.Police.PoliceOfficer$$BeginKnockdown
  0x14e9eb0  tbnz     w0, #0, #0x14e9f2c
  0x14e9eb4  ldr      x0, [x22]
  0x14e9eb8  ldr      x21, [x19, #0x200]
  0x14e9ebc  ldr      w8, [x0, #0xe4]
  0x14e9ec0  cbnz     w8, #0x14e9ec8
  0x14e9ec4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9ec8  mov      x0, x21
  0x14e9ecc  mov      x1, xzr
  0x14e9ed0  mov      x2, xzr
  0x14e9ed4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e9ed8  tbz      w0, #0, #0x14e9f40
  0x14e9edc  ldr      x21, [x19, #0x200]
  0x14e9ee0  cbz      x21, #0x14ea3ec
  0x14e9ee4  add      x0, sp, #0xc8
  0x14e9ee8  mov      x1, x20
  0x14e9eec  mov      w2, #0xb8
  0x14e9ef0  bl       #0x2991520    ; -> sub_2991520
  0x14e9ef4  add      x1, sp, #0xc8
  0x14e9ef8  mov      x0, x21
  0x14e9efc  mov      x2, xzr
  0x14e9f00  bl       #0x14d5bac    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ShouldLaunchSurvivor
  0x14e9f04  tbz      w0, #0, #0x14e9f40
  0x14e9f08  add      x0, sp, #0x10
  0x14e9f0c  mov      x1, x20
  0x14e9f10  mov      w2, #0xb8
  0x14e9f14  bl       #0x2991520    ; -> sub_2991520
  0x14e9f18  add      x1, sp, #0x10
  0x14e9f1c  mov      x0, x19
  0x14e9f20  mov      w2, wzr
  0x14e9f24  bl       #0x14ea654    ; -> SuperHeroSimulator.Police.PoliceOfficer$$BeginKnockdown
  0x14e9f28  tbz      w0, #0, #0x14e9f40
  0x14e9f2c  ldr      w8, [x19, #0x3e0]
  0x14e9f30  str      w8, [sp, #0x6a8]
  0x14e9f34  add      w8, w8, #1
  0x14e9f38  str      w8, [x19, #0x3e0]
  0x14e9f3c  b        #0x14ea2f0
  0x14e9f40  ldr      x0, [x22]
  0x14e9f44  ldr      x21, [x19, #0x1e8]
  0x14e9f48  ldr      w8, [x0, #0xe4]
  0x14e9f4c  cbnz     w8, #0x14e9f54
  0x14e9f50  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9f54  mov      x0, x21
  0x14e9f58  mov      x1, xzr
  0x14e9f5c  mov      x2, xzr
  0x14e9f60  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e9f64  tbz      w0, #0, #0x14e9f90
  0x14e9f68  ldr      x8, [x19, #0x1e8]
  0x14e9f6c  cbz      x8, #0x14ea3ec
  0x14e9f70  ldr      s0, [x8, #0x24]
  0x14e9f74  fcmp     s0, #0.0
  0x14e9f78  b.le     #0x14e9f90
  0x14e9f7c  ldr      s1, [x19, #0x488]
  0x14e9f80  fmul     s0, s0, s1
  0x14e9f84  ldr      s1, [x8, #0x44]
  0x14e9f88  fcmp     s1, s0
  0x14e9f8c  b.ls     #0x14ea278
  0x14e9f90  mov      x0, x19
  0x14e9f94  mov      w1, #6
  0x14e9f98  mov      x2, xzr
  0x14e9f9c  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14e9fa0  adrp     x23, #0x2af3000
  0x14e9fa4  ldr      x23, [x23, #0x10]
  0x14e9fa8  ldrb     w21, [x20, #0x49]
  0x14e9fac  ldr      x0, [x23]
  0x14e9fb0  ldr      w8, [x0, #0xe4]
  0x14e9fb4  cbnz     w8, #0x14e9fbc
  0x14e9fb8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9fbc  sub      w8, w21, #4
  0x14e9fc0  add      x24, sp, #0x5d0
  0x14e9fc4  cmp      w8, #6
  0x14e9fc8  b.hs     #0x14ea130
  0x14e9fcc  mov      x0, xzr
  0x14e9fd0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e9fd4  ldr      s1, [x19, #0x2a4]
  0x14e9fd8  ldr      s2, [x19, #0x2a8]
  0x14e9fdc  add      x0, sp, #0x5d0
  0x14e9fe0  ldr      w8, [x19, #0x3e0]
  0x14e9fe4  mov      x1, x20
  0x14e9fe8  mov      w2, #0xb8
  0x14e9fec  fmul     s1, s1, s2
  0x14e9ff0  str      w8, [sp, #0x6a8]
  0x14e9ff4  add      w8, w8, #1
  0x14e9ff8  str      w8, [x19, #0x3e0]
  0x14e9ffc  fadd     s0, s0, s1
  0x14ea000  str      s0, [x19, #0x38c]
  0x14ea004  bl       #0x2991520    ; -> sub_2991520
  0x14ea008  ldur     x8, [x24, #0x1c]
  0x14ea00c  ldr      w9, [sp, #0x5f4]
  0x14ea010  str      x8, [sp, #0x698]
  0x14ea014  adrp     x8, #0x8f3000
  0x14ea018  str      w9, [sp, #0x6a0]
  0x14ea01c  ldr      s0, [sp, #0x698]
  0x14ea020  ldr      s8, [x8, #0x3cc]
  0x14ea024  ldr      s1, [sp, #0x6a0]
  0x14ea028  str      wzr, [sp, #0x69c]
  0x14ea02c  fmul     s0, s0, s0
  0x14ea030  fmul     s1, s1, s1
  0x14ea034  fadd     s0, s0, s1
  0x14ea038  fcmp     s0, s8
  0x14ea03c  b.pl     #0x14ea08c
  0x14ea040  ldrb     w8, [x20, #0x34]
  0x14ea044  tbz      w8, #0, #0x14ea08c
  0x14ea048  mov      x0, x19
  0x14ea04c  mov      x1, xzr
  0x14ea050  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ea054  cbz      x0, #0x14ea3ec
  0x14ea058  mov      x1, xzr
  0x14ea05c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ea060  ldr      d3, [x20, #0x28]
  0x14ea064  mov      v0.s[1], v1.s[0]
  0x14ea068  ldr      s1, [x20, #0x30]
  0x14ea06c  fsub     s1, s2, s1
  0x14ea070  fsub     v2.2s, v0.2s, v3.2s
  0x14ea074  fmul     s3, s1, s1
  0x14ea078  str      s1, [sp, #0x6a0]
  0x14ea07c  fmul     v0.2s, v2.2s, v2.2s
  0x14ea080  str      d2, [sp, #0x698]
  0x14ea084  str      wzr, [sp, #0x69c]
  0x14ea088  fadd     s0, s0, s3
  0x14ea08c  fcmp     s0, s8
  0x14ea090  b.le     #0x14ea0b4
  0x14ea094  add      x0, sp, #0x698
  0x14ea098  mov      x1, xzr
  0x14ea09c  bl       #0x13e9b58    ; -> sub_13e9b58
  0x14ea0a0  ldr      s3, [x19, #0x2ac]
  0x14ea0a4  fmul     s0, s0, s3
  0x14ea0a8  fmul     s1, s1, s3
  0x14ea0ac  fmul     s2, s2, s3
  0x14ea0b0  b        #0x14ea0bc
  0x14ea0b4  mov      x0, xzr
  0x14ea0b8  bl       #0x1328068    ; -> sub_1328068
  0x14ea0bc  str      s0, [x19, #0x3e8]
  0x14ea0c0  ldr      s0, [x19, #0x2b8]
  0x14ea0c4  str      s1, [x19, #0x3ec]
  0x14ea0c8  str      s2, [x19, #0x3f0]
  0x14ea0cc  str      s0, [x19, #0x3f4]
  0x14ea0d0  mov      x0, x19
  0x14ea0d4  mov      w1, #0xa
  0x14ea0d8  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14ea0dc  ldr      x0, [x22]
  0x14ea0e0  ldr      x21, [x19, #0x1d8]
  0x14ea0e4  ldr      w8, [x0, #0xe4]
  0x14ea0e8  cbnz     w8, #0x14ea0f0
  0x14ea0ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14ea0f0  mov      x0, x21
  0x14ea0f4  mov      x1, xzr
  0x14ea0f8  mov      x2, xzr
  0x14ea0fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ea100  tbz      w0, #0, #0x14ea2f0
  0x14ea104  ldrb     w8, [x20, #0x34]
  0x14ea108  tbnz     w8, #0, #0x14ea1bc
  0x14ea10c  mov      x0, x19
  0x14ea110  mov      x1, xzr
  0x14ea114  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ea118  cbz      x0, #0x14ea3ec
  0x14ea11c  mov      x1, xzr
  0x14ea120  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14ea124  fneg     s8, s0
  0x14ea128  fneg     s9, s2
  0x14ea12c  b        #0x14ea1e4
  0x14ea130  cmp      w21, #2
  0x14ea134  b.eq     #0x14e9fcc
  0x14ea138  mov      x0, xzr
  0x14ea13c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14ea140  ldr      s1, [x19, #0x2a4]
  0x14ea144  ldr      s2, [x19, #0x2b0]
  0x14ea148  fadd     s0, s0, s1
  0x14ea14c  fcmp     s2, #0.0
  0x14ea150  str      s0, [x19, #0x38c]
  0x14ea154  b.le     #0x14ea0d0
  0x14ea158  ldrb     w8, [x19, #0x418]
  0x14ea15c  cbnz     w8, #0x14ea0d0
  0x14ea160  ldr      x0, [x22]
  0x14ea164  ldr      x21, [x19, #0x1e0]
  0x14ea168  ldr      w8, [x0, #0xe4]
  0x14ea16c  cbnz     w8, #0x14ea174
  0x14ea170  bl       #0x11e5450    ; -> sub_11e5450
  0x14ea174  mov      x0, x21
  0x14ea178  mov      x1, xzr
  0x14ea17c  mov      x2, xzr
  0x14ea180  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ea184  tbz      w0, #0, #0x14ea0d0
  0x14ea188  ldr      x0, [x19, #0x1e0]
  0x14ea18c  cbz      x0, #0x14ea3ec
  0x14ea190  mov      x1, xzr
  0x14ea194  bl       #0x25b6bdc    ; -> UnityEngine.AI.NavMeshAgent$$get_updatePosition
  0x14ea198  tbz      w0, #0, #0x14ea0d0
  0x14ea19c  ldrb     w8, [x20, #0x49]
  0x14ea1a0  cmp      w8, #1
  0x14ea1a4  b.hi     #0x14ea0d0
  0x14ea1a8  ldrb     w8, [x20, #0x34]
  0x14ea1ac  tbnz     w8, #0, #0x14ea314
  0x14ea1b0  ldur     d0, [x20, #0x1c]
  0x14ea1b4  ldr      s1, [x20, #0x24]
  0x14ea1b8  b        #0x14ea340
  0x14ea1bc  ldr      s8, [x20, #0x28]
  0x14ea1c0  ldr      s9, [x20, #0x30]
  0x14ea1c4  mov      x0, x19
  0x14ea1c8  mov      x1, xzr
  0x14ea1cc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ea1d0  cbz      x0, #0x14ea3ec
  0x14ea1d4  mov      x1, xzr
  0x14ea1d8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ea1dc  fsub     s8, s8, s0
  0x14ea1e0  fsub     s9, s9, s2
  0x14ea1e4  mov      x0, x19
  0x14ea1e8  mov      x1, xzr
  0x14ea1ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ea1f0  cbz      x0, #0x14ea3ec
  0x14ea1f4  mov      x1, xzr
  0x14ea1f8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14ea1fc  mov      x0, xzr
  0x14ea200  fmov     s10, s0
  0x14ea204  fmov     s11, s1
  0x14ea208  fmov     s12, s2
  0x14ea20c  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14ea210  fmov     s6, s0
  0x14ea214  movi     d4, #0000000000000000
  0x14ea218  stp      s1, s2, [sp, #4]
  0x14ea21c  fmov     s0, s10
  0x14ea220  fmov     s1, s11
  0x14ea224  mov      x0, xzr
  0x14ea228  fmov     s2, s12
  0x14ea22c  fmov     s3, s8
  0x14ea230  fmov     s5, s9
  0x14ea234  str      s6, [sp]
  0x14ea238  bl       #0x1431114    ; -> sub_1431114
  0x14ea23c  fabs     s1, s0
  0x14ea240  mov      w8, #0x42340000
  0x14ea244  fmov     s2, w8
  0x14ea248  fcmp     s1, s2
  0x14ea24c  b.ls     #0x14ea270
  0x14ea250  mov      w8, #0x43070000
  0x14ea254  fmov     s2, w8
  ... truncated at 500 instructions
