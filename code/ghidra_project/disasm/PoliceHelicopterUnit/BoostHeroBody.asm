; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: BoostHeroBody
; entry va (script.json / targets file): 0x1538974
; file offset: 0x1534974 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1638974 (not used by this pipeline)
; bytes: 352   instructions: 88

  0x1538974  str      x30, [sp, #-0x30]!
  0x1538978  stp      x22, x21, [sp, #0x10]
  0x153897c  stp      x20, x19, [sp, #0x20]
  0x1538980  adrp     x20, #0x2dee000
  0x1538984  adrp     x21, #0x2ae5000
  0x1538988  mov      x19, x1
  0x153898c  ldrb     w8, [x20, #0xf38]
  0x1538990  ldr      x21, [x21, #0xb58]
  0x1538994  tbnz     w8, #0, #0x15389c4
  0x1538998  adrp     x0, #0x2ae7000
  0x153899c  ldr      x0, [x0, #0xcf8]
  0x15389a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15389a4  adrp     x0, #0x2ae9000
  0x15389a8  ldr      x0, [x0, #0x430]
  0x15389ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15389b0  adrp     x0, #0x2ae5000
  0x15389b4  ldr      x0, [x0, #0xb58]
  0x15389b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15389bc  mov      w8, #1
  0x15389c0  strb     w8, [x20, #0xf38]
  0x15389c4  ldr      x0, [x21]
  0x15389c8  ldr      x20, [x19, #0xa8]!
  0x15389cc  add      x22, x19, #8
  0x15389d0  ldr      w8, [x0, #0xe4]
  0x15389d4  cbnz     w8, #0x15389dc
  0x15389d8  bl       #0x11e5450    ; -> sub_11e5450
  0x15389dc  mov      x0, x20
  0x15389e0  mov      x1, xzr
  0x15389e4  mov      x2, xzr
  0x15389e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15389ec  mov      w8, w0
  0x15389f0  ldr      x0, [x21]
  0x15389f4  tst      w8, #1
  0x15389f8  csel     x8, x19, x22, ne
  0x15389fc  ldr      w9, [x0, #0xe4]
  0x1538a00  ldr      x20, [x8]
  0x1538a04  cbnz     w9, #0x1538a0c
  0x1538a08  bl       #0x11e5450    ; -> sub_11e5450
  0x1538a0c  mov      x0, x20
  0x1538a10  mov      x1, xzr
  0x1538a14  mov      x2, xzr
  0x1538a18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1538a1c  mov      x19, xzr
  0x1538a20  tbz      w0, #0, #0x1538a44
  0x1538a24  cbz      x20, #0x1538ad4
  0x1538a28  adrp     x8, #0x2ae9000
  0x1538a2c  add      x1, sp, #8
  0x1538a30  mov      x0, x20
  0x1538a34  ldr      x8, [x8, #0x430]
  0x1538a38  ldr      x2, [x8]
  0x1538a3c  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1538a40  ldr      x19, [sp, #8]
  0x1538a44  ldr      x0, [x21]
  0x1538a48  ldr      w8, [x0, #0xe4]
  0x1538a4c  cbnz     w8, #0x1538a54
  0x1538a50  bl       #0x11e5450    ; -> sub_11e5450
  0x1538a54  mov      x0, x19
  0x1538a58  mov      x1, xzr
  0x1538a5c  mov      x2, xzr
  0x1538a60  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1538a64  tbz      w0, #0, #0x1538ac0
  0x1538a68  mov      x0, xzr
  0x1538a6c  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1538a70  ldr      x8, [x21]
  0x1538a74  mov      x20, x0
  0x1538a78  ldr      w9, [x8, #0xe4]
  0x1538a7c  cbnz     w9, #0x1538a88
  0x1538a80  mov      x0, x8
  0x1538a84  bl       #0x11e5450    ; -> sub_11e5450
  0x1538a88  mov      x0, x20
  0x1538a8c  mov      x1, xzr
  0x1538a90  mov      x2, xzr
  0x1538a94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1538a98  mov      x19, xzr
  0x1538a9c  tbz      w0, #0, #0x1538ac0
  0x1538aa0  cbz      x20, #0x1538ad4
  0x1538aa4  adrp     x8, #0x2ae7000
  0x1538aa8  add      x1, sp, #8
  0x1538aac  mov      x0, x20
  0x1538ab0  ldr      x8, [x8, #0xcf8]
  0x1538ab4  ldr      x2, [x8]
  0x1538ab8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1538abc  ldr      x19, [sp, #8]
  0x1538ac0  mov      x0, x19
  0x1538ac4  ldp      x20, x19, [sp, #0x20]
  0x1538ac8  ldp      x22, x21, [sp, #0x10]
  0x1538acc  ldr      x30, [sp], #0x30
  0x1538ad0  ret      
