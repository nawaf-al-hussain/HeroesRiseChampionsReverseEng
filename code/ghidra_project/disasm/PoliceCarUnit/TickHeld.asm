; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickHeld
; entry va (script.json / targets file): 0x1501be4
; file offset: 0x14fdbe4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1601be4 (not used by this pipeline)
; bytes: 520   instructions: 130

  0x1501be4  stp      d11, d10, [sp, #-0x50]!
  0x1501be8  stp      d9, d8, [sp, #0x10]
  0x1501bec  str      x30, [sp, #0x20]
  0x1501bf0  stp      x22, x21, [sp, #0x30]
  0x1501bf4  stp      x20, x19, [sp, #0x40]
  0x1501bf8  fmov     s8, s0
  0x1501bfc  adrp     x20, #0x2dee000
  0x1501c00  mov      x19, x0
  0x1501c04  ldrb     w8, [x20, #0xdf4]
  0x1501c08  tbnz     w8, #0, #0x1501c38
  0x1501c0c  adrp     x0, #0x2ae7000
  0x1501c10  ldr      x0, [x0, #0xcf8]
  0x1501c14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501c18  adrp     x0, #0x2af3000
  0x1501c1c  ldr      x0, [x0, #0x878]
  0x1501c20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501c24  adrp     x0, #0x2ae5000
  0x1501c28  ldr      x0, [x0, #0xb58]
  0x1501c2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501c30  mov      w8, #1
  0x1501c34  strb     w8, [x20, #0xdf4]
  0x1501c38  ldrb     w8, [x19, #0x15c]
  0x1501c3c  cmp      w8, #3
  0x1501c40  b.ne     #0x1501dd4
  0x1501c44  adrp     x8, #0x2ae7000
  0x1501c48  adrp     x21, #0x2ae5000
  0x1501c4c  add      x1, sp, #0x28
  0x1501c50  ldr      x8, [x8, #0xcf8]
  0x1501c54  ldr      x21, [x21, #0xb58]
  0x1501c58  mov      x0, x19
  0x1501c5c  ldr      x2, [x8]
  0x1501c60  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1501c64  ldr      x0, [x21]
  0x1501c68  ldr      x20, [sp, #0x28]
  0x1501c6c  ldr      w8, [x0, #0xe4]
  0x1501c70  cbnz     w8, #0x1501c78
  0x1501c74  bl       #0x11e5450    ; -> sub_11e5450
  0x1501c78  mov      x0, x20
  0x1501c7c  mov      x1, xzr
  0x1501c80  mov      x2, xzr
  0x1501c84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1501c88  tbz      w0, #0, #0x1501ca0
  0x1501c8c  cbz      x20, #0x1501e4c
  0x1501c90  mov      x0, x20
  0x1501c94  mov      x1, xzr
  0x1501c98  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1501c9c  tbz      w0, #0, #0x1501cdc
  0x1501ca0  adrp     x22, #0x2ded000
  0x1501ca4  ldrb     w8, [x22, #0xc5c]
  0x1501ca8  cbnz     w8, #0x1501cc0
  0x1501cac  adrp     x0, #0x2ae5000
  0x1501cb0  ldr      x0, [x0, #0x650]
  0x1501cb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501cb8  mov      w8, #1
  0x1501cbc  strb     w8, [x22, #0xc5c]
  0x1501cc0  adrp     x8, #0x2ae5000
  0x1501cc4  ldr      x8, [x8, #0x650]
  0x1501cc8  ldr      x8, [x8]
  0x1501ccc  ldr      x8, [x8, #0xb8]
  0x1501cd0  ldp      s0, s1, [x8]
  0x1501cd4  ldr      s2, [x8, #8]
  0x1501cd8  b        #0x1501ce8
  0x1501cdc  mov      x0, x20
  0x1501ce0  mov      x1, xzr
  0x1501ce4  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1501ce8  mov      x0, x19
  0x1501cec  mov      x1, xzr
  0x1501cf0  str      s0, [x19, #0x1b8]
  0x1501cf4  str      s1, [x19, #0x1bc]
  0x1501cf8  str      s2, [x19, #0x1c0]
  0x1501cfc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1501d00  cbz      x0, #0x1501e4c
  0x1501d04  mov      x1, xzr
  0x1501d08  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1501d0c  adrp     x8, #0x2af3000
  0x1501d10  fmov     s9, s0
  0x1501d14  fmov     s10, s1
  0x1501d18  ldr      x8, [x8, #0x878]
  0x1501d1c  fmov     s11, s2
  0x1501d20  ldr      x0, [x8]
  0x1501d24  ldr      w8, [x0, #0xe4]
  0x1501d28  cbnz     w8, #0x1501d30
  0x1501d2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1501d30  fmov     s0, s9
  0x1501d34  fmov     s1, s10
  0x1501d38  mov      x0, xzr
  0x1501d3c  fmov     s2, s11
  0x1501d40  fmov     s3, #2.00000000
  0x1501d44  bl       #0x1571a68    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$IsInSea
  0x1501d48  tbz      w0, #0, #0x1501d60
  0x1501d4c  mov      x0, xzr
  0x1501d50  str      wzr, [x19, #0x18c]
  0x1501d54  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1501d58  str      s0, [x19, #0x188]
  0x1501d5c  b        #0x1501dd4
  0x1501d60  ldr      x0, [x21]
  0x1501d64  ldr      w8, [x0, #0xe4]
  0x1501d68  cbnz     w8, #0x1501d70
  0x1501d6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1501d70  mov      x0, x20
  0x1501d74  mov      x1, xzr
  0x1501d78  mov      x2, xzr
  0x1501d7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1501d80  tbnz     w0, #0, #0x1501d98
  0x1501d84  cbz      x20, #0x1501e4c
  0x1501d88  mov      x0, x20
  0x1501d8c  mov      x1, xzr
  0x1501d90  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1501d94  tbz      w0, #0, #0x1501dec
  0x1501d98  ldr      s0, [x19, #0x18c]
  0x1501d9c  fadd     s9, s0, s8
  0x1501da0  ldr      s0, [x19, #0x154]
  0x1501da4  str      s9, [x19, #0x18c]
  0x1501da8  fcmp     s9, s0
  0x1501dac  b.ge     #0x1501dcc
  0x1501db0  mov      x0, xzr
  0x1501db4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1501db8  ldr      s1, [x19, #0x188]
  0x1501dbc  fsub     s0, s0, s1
  0x1501dc0  ldr      s1, [x19, #0x158]
  0x1501dc4  fcmp     s0, s1
  0x1501dc8  b.le     #0x1501dd4
  0x1501dcc  mov      x0, x19
  0x1501dd0  bl       #0x1501e50    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$FinishThrow
  0x1501dd4  ldp      x20, x19, [sp, #0x40]
  0x1501dd8  ldr      x30, [sp, #0x20]
  0x1501ddc  ldp      x22, x21, [sp, #0x30]
  0x1501de0  ldp      d9, d8, [sp, #0x10]
  0x1501de4  ldp      d11, d10, [sp], #0x50
  0x1501de8  ret      
