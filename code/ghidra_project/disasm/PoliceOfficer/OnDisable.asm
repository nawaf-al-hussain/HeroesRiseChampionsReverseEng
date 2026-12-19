; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: OnDisable
; entry va (script.json / targets file): 0x14e5e04
; file offset: 0x14e1e04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5e04 (not used by this pipeline)
; bytes: 484   instructions: 121

  0x14e5e04  str      x30, [sp, #-0x30]!
  0x14e5e08  stp      x22, x21, [sp, #0x10]
  0x14e5e0c  stp      x20, x19, [sp, #0x20]
  0x14e5e10  adrp     x20, #0x2dee000
  0x14e5e14  adrp     x22, #0x2ae5000
  0x14e5e18  mov      x19, x0
  0x14e5e1c  ldrb     w8, [x20, #0xd47]
  0x14e5e20  ldr      x22, [x22, #0xb58]
  0x14e5e24  tbnz     w8, #0, #0x14e5e84
  0x14e5e28  adrp     x0, #0x2af3000
  0x14e5e2c  ldr      x0, [x0, #0x440]
  0x14e5e30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e34  adrp     x0, #0x2af3000
  0x14e5e38  ldr      x0, [x0, #0x448]
  0x14e5e3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e40  adrp     x0, #0x2ae5000
  0x14e5e44  ldr      x0, [x0, #0xb58]
  0x14e5e48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e4c  adrp     x0, #0x2af3000
  0x14e5e50  ldr      x0, [x0, #0x450]
  0x14e5e54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e58  adrp     x0, #0x2af3000
  0x14e5e5c  ldr      x0, [x0, #0x458]
  0x14e5e60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e64  adrp     x0, #0x2af2000
  0x14e5e68  ldr      x0, [x0, #0xe70]
  0x14e5e6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e70  adrp     x0, #0x2af3000
  0x14e5e74  ldr      x0, [x0, #0x460]
  0x14e5e78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5e7c  mov      w8, #1
  0x14e5e80  strb     w8, [x20, #0xd47]
  0x14e5e84  ldr      x0, [x22]
  0x14e5e88  ldr      x20, [x19, #0x1e8]
  0x14e5e8c  ldr      w8, [x0, #0xe4]
  0x14e5e90  cbnz     w8, #0x14e5e98
  0x14e5e94  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5e98  mov      x0, x20
  0x14e5e9c  mov      x1, xzr
  0x14e5ea0  mov      x2, xzr
  0x14e5ea4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5ea8  tbz      w0, #0, #0x14e5f34
  0x14e5eac  adrp     x8, #0x2af3000
  0x14e5eb0  adrp     x21, #0x2af3000
  0x14e5eb4  ldr      x8, [x8, #0x448]
  0x14e5eb8  ldr      x21, [x21, #0x458]
  0x14e5ebc  ldr      x20, [x19, #0x1e8]
  0x14e5ec0  ldr      x0, [x8]
  0x14e5ec4  bl       #0x11e556c    ; -> sub_11e556c
  0x14e5ec8  ldr      x2, [x21]
  0x14e5ecc  mov      x1, x19
  0x14e5ed0  mov      x3, xzr
  0x14e5ed4  mov      x21, x0
  0x14e5ed8  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14e5edc  cbz      x20, #0x14e5fe8
  0x14e5ee0  mov      x0, x20
  0x14e5ee4  mov      x1, x21
  0x14e5ee8  mov      x2, xzr
  0x14e5eec  bl       #0x1a60bc8    ; -> MobileTrafficJobs.TrafficGameplayHealth$$remove_ImpactAccepted
  0x14e5ef0  adrp     x8, #0x2af3000
  0x14e5ef4  ldr      x8, [x8, #0x440]
  0x14e5ef8  ldr      x20, [x19, #0x1e8]
  0x14e5efc  ldr      x0, [x8]
  0x14e5f00  bl       #0x11e556c    ; -> sub_11e556c
  0x14e5f04  adrp     x8, #0x2af3000
  0x14e5f08  mov      x1, x19
  0x14e5f0c  mov      x3, xzr
  0x14e5f10  ldr      x8, [x8, #0x450]
  0x14e5f14  mov      x21, x0
  0x14e5f18  ldr      x2, [x8]
  0x14e5f1c  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14e5f20  cbz      x20, #0x14e5fe8
  0x14e5f24  mov      x0, x20
  0x14e5f28  mov      x1, x21
  0x14e5f2c  mov      x2, xzr
  0x14e5f30  bl       #0x1a60d28    ; -> MobileTrafficJobs.TrafficGameplayHealth$$remove_DeathRequested
  0x14e5f34  adrp     x8, #0x2af2000
  0x14e5f38  adrp     x20, #0x2af3000
  0x14e5f3c  ldr      x8, [x8, #0xe70]
  0x14e5f40  ldr      x0, [x8]
  0x14e5f44  ldr      w8, [x0, #0xe4]
  0x14e5f48  ldr      x20, [x20, #0x460]
  0x14e5f4c  cbnz     w8, #0x14e5f54
  0x14e5f50  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5f54  mov      x0, x19
  0x14e5f58  mov      x1, xzr
  0x14e5f5c  bl       #0x1560478    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Unregister
  0x14e5f60  mov      x0, x19
  0x14e5f64  mov      w1, wzr
  0x14e5f68  mov      x2, xzr
  0x14e5f6c  bl       #0x14c1a78    ; -> SuperHeroSimulator.Police.PoliceAudio$$CancelOfficer
  0x14e5f70  mov      x0, x19
  0x14e5f74  bl       #0x14dffc0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseGrabHandle
  0x14e5f78  ldr      x2, [x20]
  0x14e5f7c  mov      x0, x19
  0x14e5f80  mov      x1, xzr
  0x14e5f84  bl       #0x14e1320    ; -> SuperHeroSimulator.Police.PoliceOfficer$$EndWebCapture
  0x14e5f88  mov      x0, x19
  0x14e5f8c  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e5f90  ldr      x0, [x22]
  0x14e5f94  ldr      x20, [x19, #0x348]
  0x14e5f98  ldr      w8, [x0, #0xe4]
  0x14e5f9c  cbnz     w8, #0x14e5fa4
  0x14e5fa0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5fa4  mov      x0, x20
  0x14e5fa8  mov      x1, xzr
  0x14e5fac  mov      x2, xzr
  0x14e5fb0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5fb4  tbz      w0, #0, #0x14e5fd8
  0x14e5fb8  ldr      x0, [x19, #0x348]
  0x14e5fbc  cbz      x0, #0x14e5fe8
  0x14e5fc0  mov      x1, x19
  0x14e5fc4  ldp      x20, x19, [sp, #0x20]
  0x14e5fc8  ldp      x22, x21, [sp, #0x10]
  0x14e5fcc  mov      x2, xzr
  0x14e5fd0  ldr      x30, [sp], #0x30
  0x14e5fd4  b        #0x14d0990
  0x14e5fd8  ldp      x20, x19, [sp, #0x20]
  0x14e5fdc  ldp      x22, x21, [sp, #0x10]
  0x14e5fe0  ldr      x30, [sp], #0x30
  0x14e5fe4  ret      
