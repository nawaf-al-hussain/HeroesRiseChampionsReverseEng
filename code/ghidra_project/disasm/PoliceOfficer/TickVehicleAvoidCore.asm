; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TickVehicleAvoidCore
; entry va (script.json / targets file): 0x14e29f0
; file offset: 0x14de9f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e29f0 (not used by this pipeline)
; bytes: 332   instructions: 83

  0x14e29f0  sub      sp, sp, #0x1a0
  0x14e29f4  stp      d15, d14, [sp, #0x120]
  0x14e29f8  stp      d13, d12, [sp, #0x130]
  0x14e29fc  stp      d11, d10, [sp, #0x140]
  0x14e2a00  stp      d9, d8, [sp, #0x150]
  0x14e2a04  stp      x29, x30, [sp, #0x160]
  0x14e2a08  stp      x24, x23, [sp, #0x170]
  0x14e2a0c  stp      x22, x21, [sp, #0x180]
  0x14e2a10  stp      x20, x19, [sp, #0x190]
  0x14e2a14  fmov     s8, s0
  0x14e2a18  adrp     x20, #0x2dee000
  0x14e2a1c  mov      x19, x0
  0x14e2a20  ldrb     w8, [x20, #0xd37]
  0x14e2a24  tbnz     w8, #0, #0x14e2a54
  0x14e2a28  adrp     x0, #0x2ae5000
  0x14e2a2c  ldr      x0, [x0, #0xb58]
  0x14e2a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2a34  adrp     x0, #0x2ae7000
  0x14e2a38  ldr      x0, [x0, #0x228]
  0x14e2a3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2a40  adrp     x0, #0x2af3000
  0x14e2a44  ldr      x0, [x0, #0x10]
  0x14e2a48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2a4c  mov      w8, #1
  0x14e2a50  strb     w8, [x20, #0xd37]
  0x14e2a54  movi     v0.2d, #0000000000000000
  0x14e2a58  ldrb     w8, [x19, #0x160]
  0x14e2a5c  str      wzr, [sp, #0x118]
  0x14e2a60  str      xzr, [sp, #0x110]
  0x14e2a64  stp      q0, q0, [sp, #0xe0]
  0x14e2a68  str      q0, [sp, #0x100]
  0x14e2a6c  cbz      w8, #0x14e2b0c
  0x14e2a70  adrp     x23, #0x2ae5000
  0x14e2a74  ldr      x23, [x23, #0xb58]
  0x14e2a78  ldr      x20, [x19, #0x1e0]
  0x14e2a7c  ldr      x0, [x23]
  0x14e2a80  ldr      w8, [x0, #0xe4]
  0x14e2a84  cbnz     w8, #0x14e2a8c
  0x14e2a88  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2a8c  mov      x0, x20
  0x14e2a90  mov      x1, xzr
  0x14e2a94  mov      x2, xzr
  0x14e2a98  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e2a9c  tbnz     w0, #0, #0x14e2b0c
  0x14e2aa0  ldr      x0, [x19, #0x1e0]
  0x14e2aa4  cbz      x0, #0x14e3310
  0x14e2aa8  mov      x1, xzr
  0x14e2aac  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e2ab0  tbz      w0, #0, #0x14e2b0c
  0x14e2ab4  ldr      x0, [x19, #0x1e0]
  0x14e2ab8  cbz      x0, #0x14e3310
  0x14e2abc  mov      x1, xzr
  0x14e2ac0  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e2ac4  tbz      w0, #0, #0x14e2b0c
  0x14e2ac8  ldr      s0, [x19, #0x17c]
  0x14e2acc  fcmp     s0, s8
  0x14e2ad0  b.le     #0x14e2b3c
  0x14e2ad4  ldr      x0, [x19, #0x1e0]
  0x14e2ad8  cbz      x0, #0x14e3310
  0x14e2adc  ldp      x20, x19, [sp, #0x190]
  0x14e2ae0  mov      w1, #1
  0x14e2ae4  ldp      x22, x21, [sp, #0x180]
  0x14e2ae8  mov      x2, xzr
  0x14e2aec  ldp      x24, x23, [sp, #0x170]
  0x14e2af0  ldp      x29, x30, [sp, #0x160]
  0x14e2af4  ldp      d9, d8, [sp, #0x150]
  0x14e2af8  ldp      d11, d10, [sp, #0x140]
  0x14e2afc  ldp      d13, d12, [sp, #0x130]
  0x14e2b00  ldp      d15, d14, [sp, #0x120]
  0x14e2b04  add      sp, sp, #0x1a0
  0x14e2b08  b        #0x25b6754
  0x14e2b0c  strb     wzr, [x19, #0x184]
  0x14e2b10  strb     wzr, [x19, #0x1d4]
  0x14e2b14  ldp      x20, x19, [sp, #0x190]
  0x14e2b18  ldp      x22, x21, [sp, #0x180]
  0x14e2b1c  ldp      x24, x23, [sp, #0x170]
  0x14e2b20  ldp      x29, x30, [sp, #0x160]
  0x14e2b24  ldp      d9, d8, [sp, #0x150]
  0x14e2b28  ldp      d11, d10, [sp, #0x140]
  0x14e2b2c  ldp      d13, d12, [sp, #0x130]
  0x14e2b30  ldp      d15, d14, [sp, #0x120]
  0x14e2b34  add      sp, sp, #0x1a0
  0x14e2b38  ret      
