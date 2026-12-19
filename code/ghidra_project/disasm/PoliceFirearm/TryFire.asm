; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: TryFire
; entry va (script.json / targets file): 0x14d38d0
; file offset: 0x14cf8d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d38d0 (not used by this pipeline)
; bytes: 308   instructions: 77

  0x14d38d0  sub      sp, sp, #0x1d0
  0x14d38d4  stp      d15, d14, [sp, #0x150]
  0x14d38d8  stp      d13, d12, [sp, #0x160]
  0x14d38dc  stp      d11, d10, [sp, #0x170]
  0x14d38e0  stp      d9, d8, [sp, #0x180]
  0x14d38e4  stp      x29, x30, [sp, #0x190]
  0x14d38e8  stp      x24, x23, [sp, #0x1a0]
  0x14d38ec  stp      x22, x21, [sp, #0x1b0]
  0x14d38f0  stp      x20, x19, [sp, #0x1c0]
  0x14d38f4  fmov     s9, s2
  0x14d38f8  adrp     x23, #0x2dee000
  0x14d38fc  mov      x20, x3
  0x14d3900  ldrb     w8, [x23, #0xce9]
  0x14d3904  mov      x21, x2
  0x14d3908  mov      w22, w1
  0x14d390c  mov      x19, x0
  0x14d3910  stp      q0, q1, [sp, #0xc0]
  0x14d3914  tbnz     w8, #0, #0x14d3974
  0x14d3918  adrp     x0, #0x2aee000
  0x14d391c  ldr      x0, [x0, #0x678]
  0x14d3920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3924  adrp     x0, #0x2aee000
  0x14d3928  ldr      x0, [x0, #0x690]
  0x14d392c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3930  adrp     x0, #0x2aee000
  0x14d3934  ldr      x0, [x0, #0xdd0]
  0x14d3938  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d393c  adrp     x0, #0x2aee000
  0x14d3940  ldr      x0, [x0, #0x698]
  0x14d3944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3948  adrp     x0, #0x2ae5000
  0x14d394c  ldr      x0, [x0, #0xb58]
  0x14d3950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3954  adrp     x0, #0x2ae7000
  0x14d3958  ldr      x0, [x0, #0x228]
  0x14d395c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3960  adrp     x0, #0x2af2000
  0x14d3964  ldr      x0, [x0, #0xf10]
  0x14d3968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d396c  mov      w8, #1
  0x14d3970  strb     w8, [x23, #0xce9]
  0x14d3974  movi     v0.2d, #0000000000000000
  0x14d3978  add      x8, sp, #0x2d
  0x14d397c  mov      x0, x19
  0x14d3980  str      wzr, [sp, #0x108]
  0x14d3984  str      xzr, [sp, #0x100]
  0x14d3988  str      wzr, [sp, #0xf8]
  0x14d398c  stur     q0, [x8, #0xff]
  0x14d3990  stp      q0, q0, [sp, #0x110]
  0x14d3994  str      xzr, [sp, #0xf0]
  0x14d3998  strb     wzr, [x19, #0xec]
  0x14d399c  bl       #0x14d381c    ; -> SuperHeroSimulator.Police.PoliceFirearm$$get_ReadyToFire
  0x14d39a0  mov      w8, w0
  0x14d39a4  mov      w0, wzr
  0x14d39a8  tbz      w8, #0, #0x14d39dc
  0x14d39ac  adrp     x8, #0x2ae5000
  0x14d39b0  ldr      x8, [x8, #0xb58]
  0x14d39b4  ldr      x0, [x8]
  0x14d39b8  ldr      w8, [x0, #0xe4]
  0x14d39bc  cbnz     w8, #0x14d39c4
  0x14d39c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d39c4  mov      x0, x20
  0x14d39c8  mov      x1, xzr
  0x14d39cc  mov      x2, xzr
  0x14d39d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d39d4  tbz      w0, #0, #0x14d3a04
  0x14d39d8  mov      w0, wzr
  0x14d39dc  ldp      x20, x19, [sp, #0x1c0]
  0x14d39e0  ldp      x22, x21, [sp, #0x1b0]
  0x14d39e4  ldp      x24, x23, [sp, #0x1a0]
  0x14d39e8  ldp      x29, x30, [sp, #0x190]
  0x14d39ec  ldp      d9, d8, [sp, #0x180]
  0x14d39f0  ldp      d11, d10, [sp, #0x170]
  0x14d39f4  ldp      d13, d12, [sp, #0x160]
  0x14d39f8  ldp      d15, d14, [sp, #0x150]
  0x14d39fc  add      sp, sp, #0x1d0
  0x14d3a00  ret      
