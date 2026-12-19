; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: FixedUpdate
; entry va (script.json / targets file): 0x1541934
; file offset: 0x153d934 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1641934 (not used by this pipeline)
; bytes: 588   instructions: 147

  0x1541934  sub      sp, sp, #0xd0
  0x1541938  stp      d15, d14, [sp, #0x50]
  0x154193c  stp      d13, d12, [sp, #0x60]
  0x1541940  stp      d11, d10, [sp, #0x70]
  0x1541944  stp      d9, d8, [sp, #0x80]
  0x1541948  stp      x30, x25, [sp, #0x90]
  0x154194c  stp      x24, x23, [sp, #0xa0]
  0x1541950  stp      x22, x21, [sp, #0xb0]
  0x1541954  stp      x20, x19, [sp, #0xc0]
  0x1541958  adrp     x20, #0x2dee000
  0x154195c  mov      x19, x0
  0x1541960  ldrb     w8, [x20, #0xf58]
  0x1541964  tbnz     w8, #0, #0x1541a24
  0x1541968  adrp     x0, #0x2ae7000
  0x154196c  ldr      x0, [x0, #0xcf8]
  0x1541970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541974  adrp     x0, #0x2af3000
  0x1541978  ldr      x0, [x0, #0x878]
  0x154197c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541980  adrp     x0, #0x2ae5000
  0x1541984  ldr      x0, [x0, #0xb58]
  0x1541988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154198c  adrp     x0, #0x2ae7000
  0x1541990  ldr      x0, [x0, #0x228]
  0x1541994  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541998  adrp     x0, #0x2af4000
  0x154199c  ldr      x0, [x0, #0x2b8]
  0x15419a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419a4  adrp     x0, #0x2af3000
  0x15419a8  ldr      x0, [x0, #0x2c8]
  0x15419ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419b0  adrp     x0, #0x2aef000
  0x15419b4  ldr      x0, [x0, #0x798]
  0x15419b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419bc  adrp     x0, #0x2af4000
  0x15419c0  ldr      x0, [x0, #0x460]
  0x15419c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419c8  adrp     x0, #0x2af4000
  0x15419cc  ldr      x0, [x0, #0x468]
  0x15419d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419d4  adrp     x0, #0x2af4000
  0x15419d8  ldr      x0, [x0, #0x470]
  0x15419dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419e0  adrp     x0, #0x2af4000
  0x15419e4  ldr      x0, [x0, #0x478]
  0x15419e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419ec  adrp     x0, #0x2af4000
  0x15419f0  ldr      x0, [x0, #0x480]
  0x15419f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15419f8  adrp     x0, #0x2af4000
  0x15419fc  ldr      x0, [x0, #0x488]
  0x1541a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541a04  adrp     x0, #0x2aef000
  0x1541a08  ldr      x0, [x0, #0x770]
  0x1541a0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541a10  adrp     x0, #0x2af4000
  0x1541a14  ldr      x0, [x0, #0x490]
  0x1541a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541a1c  mov      w8, #1
  0x1541a20  strb     w8, [x20, #0xf58]
  0x1541a24  mov      x0, x19
  0x1541a28  str      wzr, [sp, #0x40]
  0x1541a2c  str      xzr, [sp, #0x38]
  0x1541a30  str      wzr, [sp, #0x34]
  0x1541a34  bl       #0x153937c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TickPendingBoost
  0x1541a38  ldrb     w8, [x19, #0x628]
  0x1541a3c  cmp      w8, #7
  0x1541a40  b.eq     #0x1541ac0
  0x1541a44  cmp      w8, #5
  0x1541a48  b.ne     #0x1541b58
  0x1541a4c  ldrb     w8, [x19, #0xb0]
  0x1541a50  cbz      w8, #0x1541b58
  0x1541a54  adrp     x8, #0x2ae7000
  0x1541a58  add      x1, sp, #0x48
  0x1541a5c  mov      x0, x19
  0x1541a60  ldr      x8, [x8, #0xcf8]
  0x1541a64  ldr      x2, [x8]
  0x1541a68  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1541a6c  adrp     x8, #0x2ae5000
  0x1541a70  ldr      x8, [x8, #0xb58]
  0x1541a74  ldr      x20, [sp, #0x48]
  0x1541a78  ldr      x0, [x8]
  0x1541a7c  ldr      w8, [x0, #0xe4]
  0x1541a80  cbnz     w8, #0x1541a88
  0x1541a84  bl       #0x11e5450    ; -> sub_11e5450
  0x1541a88  mov      x0, x20
  0x1541a8c  mov      x1, xzr
  0x1541a90  mov      x2, xzr
  0x1541a94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1541a98  tbz      w0, #0, #0x1541b58
  0x1541a9c  cbz      x20, #0x1542430
  0x1541aa0  mov      x0, x20
  0x1541aa4  mov      x1, xzr
  0x1541aa8  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1541aac  tbnz     w0, #0, #0x1541b58
  0x1541ab0  mov      x0, x19
  0x1541ab4  mov      x1, x20
  0x1541ab8  bl       #0x153c4d0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TickDoomedThrow
  0x1541abc  b        #0x1541b58
  0x1541ac0  adrp     x8, #0x2ae7000
  0x1541ac4  add      x1, sp, #0x48
  0x1541ac8  mov      x0, x19
  0x1541acc  ldr      x8, [x8, #0xcf8]
  0x1541ad0  ldr      x2, [x8]
  0x1541ad4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1541ad8  adrp     x8, #0x2ae5000
  0x1541adc  ldr      x8, [x8, #0xb58]
  0x1541ae0  ldr      x20, [sp, #0x48]
  0x1541ae4  ldr      x0, [x8]
  0x1541ae8  ldr      w8, [x0, #0xe4]
  0x1541aec  cbnz     w8, #0x1541af4
  0x1541af0  bl       #0x11e5450    ; -> sub_11e5450
  0x1541af4  mov      x0, x20
  0x1541af8  mov      x1, xzr
  0x1541afc  mov      x2, xzr
  0x1541b00  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1541b04  tbnz     w0, #0, #0x1541b1c
  0x1541b08  cbz      x20, #0x1542430
  0x1541b0c  mov      x0, x20
  0x1541b10  mov      x1, xzr
  0x1541b14  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1541b18  tbz      w0, #0, #0x1541b80
  0x1541b1c  adrp     x20, #0x2af4000
  0x1541b20  ldr      x20, [x20, #0x488]
  0x1541b24  ldr      x1, [x20]
  0x1541b28  mov      x0, x19
  0x1541b2c  bl       #0x153d874    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TraceFailure
  0x1541b30  mov      x0, x19
  0x1541b34  mov      x1, xzr
  0x1541b38  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1541b3c  cbz      x0, #0x1542430
  0x1541b40  mov      x1, xzr
  0x1541b44  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1541b48  ldr      x1, [x20]
  0x1541b4c  mov      x0, x19
  0x1541b50  mov      w2, wzr
  0x1541b54  bl       #0x153d9a8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Crash
  0x1541b58  ldp      x20, x19, [sp, #0xc0]
  0x1541b5c  ldp      x22, x21, [sp, #0xb0]
  0x1541b60  ldp      x24, x23, [sp, #0xa0]
  0x1541b64  ldp      x30, x25, [sp, #0x90]
  0x1541b68  ldp      d9, d8, [sp, #0x80]
  0x1541b6c  ldp      d11, d10, [sp, #0x70]
  0x1541b70  ldp      d13, d12, [sp, #0x60]
  0x1541b74  ldp      d15, d14, [sp, #0x50]
  0x1541b78  add      sp, sp, #0xd0
  0x1541b7c  ret      
