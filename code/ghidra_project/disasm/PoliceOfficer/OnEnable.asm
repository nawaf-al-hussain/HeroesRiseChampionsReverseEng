; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: OnEnable
; entry va (script.json / targets file): 0x14e5c14
; file offset: 0x14e1c14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5c14 (not used by this pipeline)
; bytes: 492   instructions: 123

  0x14e5c14  stp      x30, x21, [sp, #-0x20]!
  0x14e5c18  stp      x20, x19, [sp, #0x10]
  0x14e5c1c  adrp     x20, #0x2dee000
  0x14e5c20  adrp     x21, #0x2af2000
  0x14e5c24  mov      x19, x0
  0x14e5c28  ldrb     w8, [x20, #0xd46]
  0x14e5c2c  ldr      x21, [x21, #0xe38]
  0x14e5c30  tbnz     w8, #0, #0x14e5c9c
  0x14e5c34  adrp     x0, #0x2af3000
  0x14e5c38  ldr      x0, [x0, #0x440]
  0x14e5c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c40  adrp     x0, #0x2af3000
  0x14e5c44  ldr      x0, [x0, #0x448]
  0x14e5c48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c4c  adrp     x0, #0x2ae5000
  0x14e5c50  ldr      x0, [x0, #0xb58]
  0x14e5c54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c58  adrp     x0, #0x2af2000
  0x14e5c5c  ldr      x0, [x0, #0xe38]
  0x14e5c60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c64  adrp     x0, #0x2af3000
  0x14e5c68  ldr      x0, [x0, #0x450]
  0x14e5c6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c70  adrp     x0, #0x2af3000
  0x14e5c74  ldr      x0, [x0, #0x458]
  0x14e5c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c7c  adrp     x0, #0x2af3000
  0x14e5c80  ldr      x0, [x0, #0x10]
  0x14e5c84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c88  adrp     x0, #0x2af2000
  0x14e5c8c  ldr      x0, [x0, #0xe70]
  0x14e5c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5c94  mov      w8, #1
  0x14e5c98  strb     w8, [x20, #0xd46]
  0x14e5c9c  ldr      x0, [x21]
  0x14e5ca0  ldr      w8, [x0, #0xe4]
  0x14e5ca4  cbnz     w8, #0x14e5cac
  0x14e5ca8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5cac  mov      x0, xzr
  0x14e5cb0  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x14e5cb4  mov      x1, x0
  0x14e5cb8  str      x0, [x19, #0x348]
  0x14e5cbc  add      x0, x19, #0x348
  0x14e5cc0  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5cc4  ldr      x0, [x19, #0x348]
  0x14e5cc8  cbz      x0, #0x14e5e00
  0x14e5ccc  adrp     x21, #0x2af2000
  0x14e5cd0  adrp     x20, #0x2ae5000
  0x14e5cd4  mov      x1, x19
  0x14e5cd8  ldr      x21, [x21, #0xe70]
  0x14e5cdc  ldr      x20, [x20, #0xb58]
  0x14e5ce0  mov      x2, xzr
  0x14e5ce4  bl       #0x14d089c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Register
  0x14e5ce8  ldr      x0, [x21]
  0x14e5cec  ldr      w8, [x0, #0xe4]
  0x14e5cf0  cbnz     w8, #0x14e5cf8
  0x14e5cf4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5cf8  mov      x0, x19
  0x14e5cfc  mov      x1, xzr
  0x14e5d00  bl       #0x15602c0    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Register
  0x14e5d04  ldr      x0, [x20]
  0x14e5d08  ldr      x20, [x19, #0x1e8]
  0x14e5d0c  ldr      w8, [x0, #0xe4]
  0x14e5d10  cbnz     w8, #0x14e5d18
  0x14e5d14  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5d18  mov      x0, x20
  0x14e5d1c  mov      x1, xzr
  0x14e5d20  mov      x2, xzr
  0x14e5d24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5d28  tbz      w0, #0, #0x14e5db4
  0x14e5d2c  adrp     x8, #0x2af3000
  0x14e5d30  ldr      x8, [x8, #0x448]
  0x14e5d34  ldr      x20, [x19, #0x1e8]
  0x14e5d38  ldr      x0, [x8]
  0x14e5d3c  bl       #0x11e556c    ; -> sub_11e556c
  0x14e5d40  adrp     x8, #0x2af3000
  0x14e5d44  mov      x1, x19
  0x14e5d48  mov      x3, xzr
  0x14e5d4c  ldr      x8, [x8, #0x458]
  0x14e5d50  mov      x21, x0
  0x14e5d54  ldr      x2, [x8]
  0x14e5d58  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14e5d5c  cbz      x20, #0x14e5e00
  0x14e5d60  mov      x0, x20
  0x14e5d64  mov      x1, x21
  0x14e5d68  mov      x2, xzr
  0x14e5d6c  bl       #0x1a60b18    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_ImpactAccepted
  0x14e5d70  adrp     x8, #0x2af3000
  0x14e5d74  ldr      x8, [x8, #0x440]
  0x14e5d78  ldr      x20, [x19, #0x1e8]
  0x14e5d7c  ldr      x0, [x8]
  0x14e5d80  bl       #0x11e556c    ; -> sub_11e556c
  0x14e5d84  adrp     x8, #0x2af3000
  0x14e5d88  mov      x1, x19
  0x14e5d8c  mov      x3, xzr
  0x14e5d90  ldr      x8, [x8, #0x450]
  0x14e5d94  mov      x21, x0
  0x14e5d98  ldr      x2, [x8]
  0x14e5d9c  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14e5da0  cbz      x20, #0x14e5e00
  0x14e5da4  mov      x0, x20
  0x14e5da8  mov      x1, x21
  0x14e5dac  mov      x2, xzr
  0x14e5db0  bl       #0x1a60c78    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_DeathRequested
  0x14e5db4  adrp     x20, #0x2af3000
  0x14e5db8  mov      x0, x19
  0x14e5dbc  mov      w1, wzr
  0x14e5dc0  ldr      x20, [x20, #0x10]
  0x14e5dc4  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14e5dc8  ldr      x0, [x20]
  0x14e5dcc  ldr      w8, [x0, #0xe4]
  0x14e5dd0  cbnz     w8, #0x14e5ddc
  0x14e5dd4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5dd8  ldr      x0, [x20]
  0x14e5ddc  ldr      x8, [x0, #0xb8]
  0x14e5de0  ldr      w9, [x8, #0x6c]
  0x14e5de4  add      w10, w9, #1
  0x14e5de8  and      w9, w9, #1
  0x14e5dec  str      w9, [x19, #0x320]
  0x14e5df0  ldp      x20, x19, [sp, #0x10]
  0x14e5df4  str      w10, [x8, #0x6c]
  0x14e5df8  ldp      x30, x21, [sp], #0x20
  0x14e5dfc  ret      
