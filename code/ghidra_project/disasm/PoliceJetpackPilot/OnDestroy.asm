; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: OnDestroy
; entry va (script.json / targets file): 0x14f0ccc
; file offset: 0x14ecccc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f0ccc (not used by this pipeline)
; bytes: 396   instructions: 99

  0x14f0ccc  str      x30, [sp, #-0x30]!
  0x14f0cd0  stp      x22, x21, [sp, #0x10]
  0x14f0cd4  stp      x20, x19, [sp, #0x20]
  0x14f0cd8  adrp     x20, #0x2dee000
  0x14f0cdc  adrp     x22, #0x2ae5000
  0x14f0ce0  mov      x19, x0
  0x14f0ce4  ldrb     w8, [x20, #0xd82]
  0x14f0ce8  ldr      x22, [x22, #0xb58]
  0x14f0cec  tbnz     w8, #0, #0x14f0d34
  0x14f0cf0  adrp     x0, #0x2af3000
  0x14f0cf4  ldr      x0, [x0, #0x380]
  0x14f0cf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0cfc  adrp     x0, #0x2af3000
  0x14f0d00  ldr      x0, [x0, #0x448]
  0x14f0d04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0d08  adrp     x0, #0x2ae5000
  0x14f0d0c  ldr      x0, [x0, #0xb58]
  0x14f0d10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0d14  adrp     x0, #0x2af3000
  0x14f0d18  ldr      x0, [x0, #0x5d0]
  0x14f0d1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0d20  adrp     x0, #0x2af3000
  0x14f0d24  ldr      x0, [x0, #0x5d8]
  0x14f0d28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0d2c  mov      w8, #1
  0x14f0d30  strb     w8, [x20, #0xd82]
  0x14f0d34  mov      x0, x19
  0x14f0d38  mov      w1, wzr
  0x14f0d3c  bl       #0x14f074c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SetJets
  0x14f0d40  ldr      x0, [x22]
  0x14f0d44  ldr      x20, [x19, #0x20]
  0x14f0d48  ldr      w8, [x0, #0xe4]
  0x14f0d4c  cbnz     w8, #0x14f0d54
  0x14f0d50  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0d54  mov      x0, x20
  0x14f0d58  mov      x1, xzr
  0x14f0d5c  mov      x2, xzr
  0x14f0d60  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f0d64  tbnz     w0, #0, #0x14f0e48
  0x14f0d68  ldr      s0, [x19, #0x2c4]
  0x14f0d6c  ldr      x20, [x19, #0x20]
  0x14f0d70  fcmp     s0, #0.0
  0x14f0d74  b.le     #0x14f0d80
  0x14f0d78  cbz      x20, #0x14f0e58
  0x14f0d7c  str      s0, [x20, #0x28c]
  0x14f0d80  adrp     x8, #0x2af3000
  0x14f0d84  ldr      x8, [x8, #0x380]
  0x14f0d88  ldr      x0, [x8]
  0x14f0d8c  bl       #0x11e556c    ; -> sub_11e556c
  0x14f0d90  adrp     x8, #0x2af3000
  0x14f0d94  mov      x1, x19
  0x14f0d98  mov      x3, xzr
  0x14f0d9c  ldr      x8, [x8, #0x5d0]
  0x14f0da0  mov      x21, x0
  0x14f0da4  ldr      x2, [x8]
  0x14f0da8  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14f0dac  cbz      x20, #0x14f0e58
  0x14f0db0  mov      x0, x20
  0x14f0db4  mov      x1, x21
  0x14f0db8  mov      x2, xzr
  0x14f0dbc  bl       #0x14ddc2c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$remove_AirborneRecovered
  0x14f0dc0  ldr      x8, [x19, #0x20]
  0x14f0dc4  cbz      x8, #0x14f0e58
  0x14f0dc8  ldr      x0, [x22]
  0x14f0dcc  ldr      x20, [x8, #0x1e8]
  0x14f0dd0  ldr      w9, [x0, #0xe4]
  0x14f0dd4  cbnz     w9, #0x14f0ddc
  0x14f0dd8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0ddc  mov      x0, x20
  0x14f0de0  mov      x1, xzr
  0x14f0de4  mov      x2, xzr
  0x14f0de8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0dec  tbz      w0, #0, #0x14f0e48
  0x14f0df0  ldr      x8, [x19, #0x20]
  0x14f0df4  cbz      x8, #0x14f0e58
  0x14f0df8  adrp     x9, #0x2af3000
  0x14f0dfc  ldr      x9, [x9, #0x448]
  0x14f0e00  ldr      x20, [x8, #0x1e8]
  0x14f0e04  ldr      x0, [x9]
  0x14f0e08  bl       #0x11e556c    ; -> sub_11e556c
  0x14f0e0c  adrp     x8, #0x2af3000
  0x14f0e10  mov      x1, x19
  0x14f0e14  mov      x3, xzr
  0x14f0e18  ldr      x8, [x8, #0x5d8]
  0x14f0e1c  mov      x21, x0
  0x14f0e20  ldr      x2, [x8]
  0x14f0e24  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14f0e28  cbz      x20, #0x14f0e58
  0x14f0e2c  mov      x0, x20
  0x14f0e30  mov      x1, x21
  0x14f0e34  mov      x2, xzr
  0x14f0e38  ldp      x20, x19, [sp, #0x20]
  0x14f0e3c  ldp      x22, x21, [sp, #0x10]
  0x14f0e40  ldr      x30, [sp], #0x30
  0x14f0e44  b        #0x1a60bc8
  0x14f0e48  ldp      x20, x19, [sp, #0x20]
  0x14f0e4c  ldp      x22, x21, [sp, #0x10]
  0x14f0e50  ldr      x30, [sp], #0x30
  0x14f0e54  ret      
