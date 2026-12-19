; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: UpdatePerception
; entry va (script.json / targets file): 0x14e6910
; file offset: 0x14e2910 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6910 (not used by this pipeline)
; bytes: 468   instructions: 117

  0x14e6910  stp      d11, d10, [sp, #-0x40]!
  0x14e6914  stp      d9, d8, [sp, #0x10]
  0x14e6918  stp      x30, x21, [sp, #0x20]
  0x14e691c  stp      x20, x19, [sp, #0x30]
  0x14e6920  fmov     s8, s0
  0x14e6924  adrp     x20, #0x2dee000
  0x14e6928  mov      x19, x0
  0x14e692c  ldrb     w8, [x20, #0xd4e]
  0x14e6930  tbnz     w8, #0, #0x14e6954
  0x14e6934  adrp     x0, #0x2af2000
  0x14e6938  ldr      x0, [x0, #0x9d8]
  0x14e693c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6940  adrp     x0, #0x2af0000
  0x14e6944  ldr      x0, [x0, #0x4c0]
  0x14e6948  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e694c  mov      w8, #1
  0x14e6950  strb     w8, [x20, #0xd4e]
  0x14e6954  fmov     s0, s8
  0x14e6958  ldrb     w20, [x19, #0x2d9]
  0x14e695c  mov      x0, x19
  0x14e6960  bl       #0x14e8ea8    ; -> SuperHeroSimulator.Police.PoliceOfficer$$UpdatePerceptionCore
  0x14e6964  ldrb     w8, [x19, #0x2d9]
  0x14e6968  cbz      w20, #0x14e69f8
  0x14e696c  cbnz     w8, #0x14e6ad0
  0x14e6970  ldrb     w8, [x19, #0x3c8]
  0x14e6974  cbz      w8, #0x14e6ad0
  0x14e6978  ldrb     w8, [x19, #0x379]
  0x14e697c  strb     wzr, [x19, #0x3c8]
  0x14e6980  cbz      w8, #0x14e69dc
  0x14e6984  ldr      s8, [x19, #0x360]
  0x14e6988  ldr      s9, [x19, #0x364]
  0x14e698c  mov      x0, x19
  0x14e6990  ldr      s10, [x19, #0x368]
  0x14e6994  ldr      s11, [x19, #0x35c]
  0x14e6998  mov      x1, xzr
  0x14e699c  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14e69a0  adrp     x8, #0x2af2000
  0x14e69a4  mov      w20, w0
  0x14e69a8  ldr      x8, [x8, #0x9d8]
  0x14e69ac  ldr      x8, [x8]
  0x14e69b0  ldr      w9, [x8, #0xe4]
  0x14e69b4  cbnz     w9, #0x14e69c0
  0x14e69b8  mov      x0, x8
  0x14e69bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e69c0  fmov     s0, s8
  0x14e69c4  fmov     s1, s9
  0x14e69c8  mov      w0, w20
  0x14e69cc  fmov     s2, s10
  0x14e69d0  fmov     s3, s11
  0x14e69d4  mov      x1, xzr
  0x14e69d8  bl       #0x14f9c78    ; -> SuperHeroSimulator.Police.PoliceDirector$$ReportContactLost
  0x14e69dc  ldrb     w8, [x19, #0x2d8]
  0x14e69e0  and      w8, w8, #0xfe
  0x14e69e4  cmp      w8, #4
  0x14e69e8  b.ne     #0x14e6ad0
  0x14e69ec  mov      x0, x19
  0x14e69f0  mov      w1, #4
  0x14e69f4  b        #0x14e6a88
  0x14e69f8  cbz      w8, #0x14e6ad0
  0x14e69fc  ldr      s0, [x19, #0x334]
  0x14e6a00  fmov     s1, #12.00000000
  0x14e6a04  fsub     s0, s8, s0
  0x14e6a08  fcmp     s0, s1
  0x14e6a0c  b.le     #0x14e6ad0
  0x14e6a10  adrp     x20, #0x2af0000
  0x14e6a14  ldr      x20, [x20, #0x4c0]
  0x14e6a18  ldr      x0, [x20]
  0x14e6a1c  ldr      w8, [x0, #0xe4]
  0x14e6a20  cbnz     w8, #0x14e6a28
  0x14e6a24  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6a28  adrp     x21, #0x2dee000
  0x14e6a2c  ldrb     w8, [x21, #0x859]
  0x14e6a30  cbnz     w8, #0x14e6a48
  0x14e6a34  adrp     x0, #0x2af0000
  0x14e6a38  ldr      x0, [x0, #0x4c0]
  0x14e6a3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6a40  mov      w8, #1
  0x14e6a44  strb     w8, [x21, #0x859]
  0x14e6a48  ldr      x0, [x20]
  0x14e6a4c  ldr      w8, [x0, #0xe4]
  0x14e6a50  cbnz     w8, #0x14e6a5c
  0x14e6a54  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6a58  ldr      x0, [x20]
  0x14e6a5c  ldr      x8, [x0, #0xb8]
  0x14e6a60  ldr      w8, [x8, #0x2c]
  0x14e6a64  cmp      w8, #0
  0x14e6a68  b.gt     #0x14e6a74
  0x14e6a6c  ldrb     w8, [x19, #0x2da]
  0x14e6a70  cbz      w8, #0x14e6ad0
  0x14e6a74  ldrb     w8, [x19, #0x478]
  0x14e6a78  str      s8, [x19, #0x334]
  0x14e6a7c  cbz      w8, #0x14e6aa0
  0x14e6a80  ldrb     w1, [x19, #0x340]
  0x14e6a84  mov      x0, x19
  0x14e6a88  ldp      x20, x19, [sp, #0x30]
  0x14e6a8c  mov      x2, xzr
  0x14e6a90  ldp      x30, x21, [sp, #0x20]
  0x14e6a94  ldp      d9, d8, [sp, #0x10]
  0x14e6a98  ldp      d11, d10, [sp], #0x40
  0x14e6a9c  b        #0x14c0e20
  0x14e6aa0  adrp     x8, #0x2af2000
  0x14e6aa4  ldr      x8, [x8, #0x9d8]
  0x14e6aa8  ldr      x0, [x8]
  0x14e6aac  ldr      w8, [x0, #0xe4]
  0x14e6ab0  cbnz     w8, #0x14e6ab8
  0x14e6ab4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6ab8  mov      x0, xzr
  0x14e6abc  bl       #0x14f93b8    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_State
  0x14e6ac0  tst      w0, #0xff
  0x14e6ac4  b.eq     #0x14e6a80
  0x14e6ac8  ldrb     w8, [x19, #0x478]
  0x14e6acc  cbz      w8, #0x14e6ae4
  0x14e6ad0  ldp      x20, x19, [sp, #0x30]
  0x14e6ad4  ldp      x30, x21, [sp, #0x20]
  0x14e6ad8  ldp      d9, d8, [sp, #0x10]
  0x14e6adc  ldp      d11, d10, [sp], #0x40
  0x14e6ae0  ret      
