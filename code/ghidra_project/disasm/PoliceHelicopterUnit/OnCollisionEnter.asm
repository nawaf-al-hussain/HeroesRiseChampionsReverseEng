; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: OnCollisionEnter
; entry va (script.json / targets file): 0x153ef64
; file offset: 0x153af64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163ef64 (not used by this pipeline)
; bytes: 996   instructions: 249

  0x153ef64  str      d14, [sp, #-0x70]!
  0x153ef68  stp      d13, d12, [sp, #8]
  0x153ef6c  stp      d11, d10, [sp, #0x18]
  0x153ef70  stp      d9, d8, [sp, #0x28]
  0x153ef74  str      x29, [sp, #0x38]
  0x153ef78  stp      x30, x23, [sp, #0x40]
  0x153ef7c  stp      x22, x21, [sp, #0x50]
  0x153ef80  stp      x20, x19, [sp, #0x60]
  0x153ef84  sub      sp, sp, #0x550
  0x153ef88  adrp     x21, #0x2dee000
  0x153ef8c  mov      x20, x1
  0x153ef90  mov      x19, x0
  0x153ef94  ldrb     w8, [x21, #0xf4b]
  0x153ef98  tbnz     w8, #0, #0x153f040
  0x153ef9c  adrp     x0, #0x2af3000
  0x153efa0  ldr      x0, [x0, #0x870]
  0x153efa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153efa8  adrp     x0, #0x2af0000
  0x153efac  ldr      x0, [x0, #0x4a0]
  0x153efb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153efb4  adrp     x0, #0x2af0000
  0x153efb8  ldr      x0, [x0, #0x88]
  0x153efbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153efc0  adrp     x0, #0x2ae5000
  0x153efc4  ldr      x0, [x0, #0xb58]
  0x153efc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153efcc  adrp     x0, #0x2af4000
  0x153efd0  ldr      x0, [x0, #0x2b8]
  0x153efd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153efd8  adrp     x0, #0x2ae5000
  0x153efdc  ldr      x0, [x0, #0x4f8]
  0x153efe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153efe4  adrp     x0, #0x2af4000
  0x153efe8  ldr      x0, [x0, #0x3f8]
  0x153efec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153eff0  adrp     x0, #0x2af3000
  0x153eff4  ldr      x0, [x0, #0xbb8]
  0x153eff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153effc  adrp     x0, #0x2ae7000
  0x153f000  ldr      x0, [x0, #0x3f8]
  0x153f004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153f008  adrp     x0, #0x2aef000
  0x153f00c  ldr      x0, [x0, #0x770]
  0x153f010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153f014  adrp     x0, #0x2af4000
  0x153f018  ldr      x0, [x0, #0x400]
  0x153f01c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153f020  adrp     x0, #0x2ae6000
  0x153f024  ldr      x0, [x0, #0xf0]
  0x153f028  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153f02c  adrp     x0, #0x2af0000
  0x153f030  ldr      x0, [x0, #0x960]
  0x153f034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153f038  mov      w8, #1
  0x153f03c  strb     w8, [x21, #0xf4b]
  0x153f040  add      x0, sp, #0x490
  0x153f044  mov      w1, wzr
  0x153f048  mov      w2, #0xb8
  0x153f04c  str      wzr, [sp, #0x54c]
  0x153f050  bl       #0x2991550    ; -> sub_2991550
  0x153f054  movi     v0.2d, #0000000000000000
  0x153f058  add      x0, sp, #0x398
  0x153f05c  mov      w1, wzr
  0x153f060  mov      w2, #0xb8
  0x153f064  str      wzr, [sp, #0x458]
  0x153f068  str      xzr, [sp, #0x450]
  0x153f06c  str      q0, [sp, #0x480]
  0x153f070  str      q0, [sp, #0x470]
  0x153f074  str      q0, [sp, #0x460]
  0x153f078  bl       #0x2991550    ; -> sub_2991550
  0x153f07c  ldrb     w8, [x19, #0x628]
  0x153f080  sub      w9, w8, #5
  0x153f084  cmp      w9, #2
  0x153f088  b.hs     #0x153f26c
  0x153f08c  cbz      x20, #0x153f9b8
  0x153f090  mov      x0, x20
  0x153f094  mov      x1, xzr
  0x153f098  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153f09c  adrp     x8, #0x2af4000
  0x153f0a0  mov      x21, x0
  0x153f0a4  ldr      x8, [x8, #0x2b8]
  0x153f0a8  ldr      x8, [x8]
  0x153f0ac  ldr      w9, [x8, #0xe4]
  0x153f0b0  cbnz     w9, #0x153f0bc
  0x153f0b4  mov      x0, x8
  0x153f0b8  bl       #0x11e5450    ; -> sub_11e5450
  0x153f0bc  mov      x0, x21
  0x153f0c0  bl       #0x153d0f0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$IsWaterCollider
  0x153f0c4  tbz      w0, #0, #0x153f108
  0x153f0c8  adrp     x8, #0x2ae5000
  0x153f0cc  ldr      x8, [x8, #0xb58]
  0x153f0d0  ldr      x21, [x19, #0x20]
  0x153f0d4  ldr      x0, [x8]
  0x153f0d8  ldr      w8, [x0, #0xe4]
  0x153f0dc  cbnz     w8, #0x153f0e4
  0x153f0e0  bl       #0x11e5450    ; -> sub_11e5450
  0x153f0e4  mov      x0, x21
  0x153f0e8  mov      x1, xzr
  0x153f0ec  mov      x2, xzr
  0x153f0f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153f0f4  tbz      w0, #0, #0x153f108
  0x153f0f8  ldr      x8, [x19, #0x20]
  0x153f0fc  cbz      x8, #0x153f9b8
  0x153f100  ldrb     w8, [x8, #0x48]
  0x153f104  cbz      w8, #0x153f2a8
  0x153f108  ldrb     w8, [x19, #0x628]
  0x153f10c  cmp      w8, #5
  0x153f110  b.ne     #0x153f320
  0x153f114  ldrb     w8, [x19, #0x2b4]
  0x153f118  cbz      w8, #0x153f320
  0x153f11c  ldr      s0, [x19, #0x74]
  0x153f120  fcmp     s0, #0.0
  0x153f124  b.ls     #0x153f320
  0x153f128  adrp     x23, #0x2ae5000
  0x153f12c  ldr      x23, [x23, #0xb58]
  0x153f130  ldr      x21, [x19, #0x20]
  0x153f134  ldr      x0, [x23]
  0x153f138  ldr      w8, [x0, #0xe4]
  0x153f13c  cbnz     w8, #0x153f144
  0x153f140  bl       #0x11e5450    ; -> sub_11e5450
  0x153f144  mov      x0, x21
  0x153f148  mov      x1, xzr
  0x153f14c  mov      x2, xzr
  0x153f150  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153f154  tbnz     w0, #0, #0x153f320
  0x153f158  ldr      x8, [x19, #0x20]
  0x153f15c  cbz      x8, #0x153f9b8
  0x153f160  ldrb     w8, [x8, #0x48]
  0x153f164  cbnz     w8, #0x153f320
  0x153f168  mov      x0, x20
  0x153f16c  mov      x1, xzr
  0x153f170  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153f174  ldr      x8, [x23]
  0x153f178  mov      x21, x0
  0x153f17c  ldr      w9, [x8, #0xe4]
  0x153f180  cbnz     w9, #0x153f18c
  0x153f184  mov      x0, x8
  0x153f188  bl       #0x11e5450    ; -> sub_11e5450
  0x153f18c  mov      x0, x21
  0x153f190  mov      x1, xzr
  0x153f194  mov      x2, xzr
  0x153f198  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153f19c  mov      x21, xzr
  0x153f1a0  tbz      w0, #0, #0x153f1c0
  0x153f1a4  mov      x0, x20
  0x153f1a8  mov      x1, xzr
  0x153f1ac  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153f1b0  cbz      x0, #0x153f9b8
  0x153f1b4  mov      x1, xzr
  0x153f1b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153f1bc  mov      x21, x0
  0x153f1c0  ldr      x0, [x23]
  0x153f1c4  ldr      w8, [x0, #0xe4]
  0x153f1c8  cbnz     w8, #0x153f1d0
  0x153f1cc  bl       #0x11e5450    ; -> sub_11e5450
  0x153f1d0  mov      x0, x21
  0x153f1d4  mov      x1, xzr
  0x153f1d8  mov      x2, xzr
  0x153f1dc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153f1e0  tbnz     w0, #0, #0x153f320
  0x153f1e4  mov      x0, x20
  0x153f1e8  mov      x1, xzr
  0x153f1ec  bl       #0x26c7f04    ; -> UnityEngine.Collision$$get_collider
  0x153f1f0  cbz      x0, #0x153f9b8
  0x153f1f4  mov      x1, xzr
  0x153f1f8  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x153f1fc  tbnz     w0, #0, #0x153f320
  0x153f200  ldr      x0, [x23]
  0x153f204  ldr      x22, [x19, #0x2b8]
  0x153f208  ldr      w8, [x0, #0xe4]
  0x153f20c  cbnz     w8, #0x153f214
  0x153f210  bl       #0x11e5450    ; -> sub_11e5450
  0x153f214  mov      x0, x22
  0x153f218  mov      x1, xzr
  0x153f21c  mov      x2, xzr
  0x153f220  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153f224  tbz      w0, #0, #0x153f348
  0x153f228  ldr      x0, [x23]
  0x153f22c  ldr      x22, [x19, #0x2b8]
  0x153f230  ldr      w8, [x0, #0xe4]
  0x153f234  cbnz     w8, #0x153f23c
  0x153f238  bl       #0x11e5450    ; -> sub_11e5450
  0x153f23c  mov      x0, x21
  0x153f240  mov      x1, x22
  0x153f244  mov      x2, xzr
  0x153f248  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153f24c  tbnz     w0, #0, #0x153f320
  0x153f250  cbz      x21, #0x153f9b8
  0x153f254  ldr      x1, [x19, #0x2b8]
  0x153f258  mov      x0, x21
  0x153f25c  mov      x2, xzr
  0x153f260  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x153f264  tbnz     w0, #0, #0x153f320
  0x153f268  b        #0x153f34c
  0x153f26c  cmp      w8, #7
  0x153f270  b.ne     #0x153f320
  0x153f274  mov      x0, x19
  0x153f278  mov      x1, x20
  0x153f27c  mov      w2, wzr
  0x153f280  add      sp, sp, #0x550
  0x153f284  ldp      x20, x19, [sp, #0x60]
  0x153f288  ldr      x29, [sp, #0x38]
  0x153f28c  ldp      x22, x21, [sp, #0x50]
  0x153f290  ldp      x30, x23, [sp, #0x40]
  0x153f294  ldp      d9, d8, [sp, #0x28]
  0x153f298  ldp      d11, d10, [sp, #0x18]
  0x153f29c  ldp      d13, d12, [sp, #8]
  0x153f2a0  ldr      d14, [sp], #0x70
  0x153f2a4  b        #0x153d22c
  0x153f2a8  mov      x0, x20
  0x153f2ac  mov      x1, xzr
  0x153f2b0  bl       #0x26c80d0    ; -> UnityEngine.Collision$$get_contactCount
  0x153f2b4  cmp      w0, #0
  0x153f2b8  b.le     #0x153f2f4
  0x153f2bc  add      x8, sp, #0x2e0
  0x153f2c0  mov      x0, x20
  0x153f2c4  mov      w1, wzr
  0x153f2c8  mov      x2, xzr
  0x153f2cc  bl       #0x26c8390    ; -> UnityEngine.Collision$$GetContact
  0x153f2d0  ldp      q0, q1, [sp, #0x2e0]
  0x153f2d4  add      x0, sp, #0x460
  0x153f2d8  ldr      q2, [sp, #0x300]
  0x153f2dc  mov      x1, xzr
  0x153f2e0  str      q0, [sp, #0x460]
  0x153f2e4  str      q1, [sp, #0x470]
  0x153f2e8  str      q2, [sp, #0x480]
  0x153f2ec  bl       #0x26c7dbc    ; -> UnityEngine.ContactPoint$$get_point
  0x153f2f0  b        #0x153f30c
  0x153f2f4  mov      x0, x19
  0x153f2f8  mov      x1, xzr
  0x153f2fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153f300  cbz      x0, #0x153f9b8
  0x153f304  mov      x1, xzr
  0x153f308  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153f30c  adrp     x8, #0x2af4000
  0x153f310  mov      x0, x19
  0x153f314  ldr      x8, [x8, #0x400]
  0x153f318  ldr      x1, [x8]
  0x153f31c  bl       #0x153f9bc    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$KillInWater
  0x153f320  add      sp, sp, #0x550
  0x153f324  ldp      x20, x19, [sp, #0x60]
  0x153f328  ldr      x29, [sp, #0x38]
  0x153f32c  ldp      x22, x21, [sp, #0x50]
  0x153f330  ldp      x30, x23, [sp, #0x40]
  0x153f334  ldp      d9, d8, [sp, #0x28]
  0x153f338  ldp      d11, d10, [sp, #0x18]
  0x153f33c  ldp      d13, d12, [sp, #8]
  0x153f340  ldr      d14, [sp], #0x70
  0x153f344  ret      
