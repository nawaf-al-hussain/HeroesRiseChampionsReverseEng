; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_WindupProgress
; entry va (script.json / targets file): 0x14d4d1c
; file offset: 0x14d0d1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4d1c (not used by this pipeline)
; bytes: 240   instructions: 60

  0x14d4d1c  str      d8, [sp, #-0x20]!
  0x14d4d20  str      x30, [sp, #8]
  0x14d4d24  stp      x20, x19, [sp, #0x10]
  0x14d4d28  adrp     x20, #0x2dee000
  0x14d4d2c  mov      x19, x0
  0x14d4d30  ldrb     w8, [x20, #0xceb]
  0x14d4d34  tbnz     w8, #0, #0x14d4d4c
  0x14d4d38  adrp     x0, #0x2ae5000
  0x14d4d3c  ldr      x0, [x0, #0xb58]
  0x14d4d40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d4d44  mov      w8, #1
  0x14d4d48  strb     w8, [x20, #0xceb]
  0x14d4d4c  ldr      s0, [x19, #0x114]
  0x14d4d50  movi     d8, #0000000000000000
  0x14d4d54  fcmp     s0, #0.0
  0x14d4d58  b.lt     #0x14d4df8
  0x14d4d5c  mov      x0, xzr
  0x14d4d60  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d4d64  ldr      s1, [x19, #0x118]
  0x14d4d68  adrp     x8, #0x8f3000
  0x14d4d6c  fsub     s0, s0, s1
  0x14d4d70  ldr      s1, [x8, #0x4b0]
  0x14d4d74  fcmp     s0, s1
  0x14d4d78  b.pl     #0x14d4df8
  0x14d4d7c  adrp     x8, #0x2ae5000
  0x14d4d80  ldr      x8, [x8, #0xb58]
  0x14d4d84  ldr      x20, [x19, #0x20]
  0x14d4d88  ldr      x0, [x8]
  0x14d4d8c  ldr      w8, [x0, #0xe4]
  0x14d4d90  cbnz     w8, #0x14d4d98
  0x14d4d94  bl       #0x11e5450    ; -> sub_11e5450
  0x14d4d98  mov      x0, x20
  0x14d4d9c  mov      x1, xzr
  0x14d4da0  mov      x2, xzr
  0x14d4da4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d4da8  tbnz     w0, #0, #0x14d4df8
  0x14d4dac  ldr      x8, [x19, #0x20]
  0x14d4db0  cbz      x8, #0x14d4e0c
  0x14d4db4  ldr      s0, [x8, #0xbc]
  0x14d4db8  fcmp     s0, #0.0
  0x14d4dbc  b.ls     #0x14d4df8
  0x14d4dc0  mov      x0, xzr
  0x14d4dc4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d4dc8  ldr      x8, [x19, #0x20]
  0x14d4dcc  cbz      x8, #0x14d4e0c
  0x14d4dd0  ldr      s1, [x19, #0x114]
  0x14d4dd4  movi     d2, #0000000000000000
  0x14d4dd8  fsub     s0, s0, s1
  0x14d4ddc  ldr      s1, [x8, #0xbc]
  0x14d4de0  fdiv     s0, s0, s1
  0x14d4de4  fmov     s1, #1.00000000
  0x14d4de8  fcmp     s0, s1
  0x14d4dec  fcsel    s1, s1, s0, gt
  0x14d4df0  fcmp     s0, #0.0
  0x14d4df4  fcsel    s8, s2, s1, mi
  0x14d4df8  ldp      x20, x19, [sp, #0x10]
  0x14d4dfc  fmov     s0, s8
  0x14d4e00  ldr      x30, [sp, #8]
  0x14d4e04  ldr      d8, [sp], #0x20
  0x14d4e08  ret      
