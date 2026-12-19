; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: AssignCrew
; entry va (script.json / targets file): 0x15208e8
; file offset: 0x151c8e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16208e8 (not used by this pipeline)
; bytes: 184   instructions: 46

  0x15208e8  str      x30, [sp, #-0x30]!
  0x15208ec  stp      x22, x21, [sp, #0x10]
  0x15208f0  stp      x20, x19, [sp, #0x20]
  0x15208f4  adrp     x22, #0x2dee000
  0x15208f8  mov      x19, x2
  0x15208fc  mov      w21, w1
  0x1520900  ldrb     w8, [x22, #0xe62]
  0x1520904  mov      x20, x0
  0x1520908  tbnz     w8, #0, #0x1520920
  0x152090c  adrp     x0, #0x2ae5000
  0x1520910  ldr      x0, [x0, #0xb58]
  0x1520914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520918  mov      w8, #1
  0x152091c  strb     w8, [x22, #0xe62]
  0x1520920  ldr      x8, [x20, #0x848]
  0x1520924  cbz      x8, #0x15209a0
  0x1520928  ldr      w9, [x8, #0x18]
  0x152092c  cmp      w9, w21
  0x1520930  b.ls     #0x15209a4
  0x1520934  add      x0, x8, w21, sxtw #3
  0x1520938  adrp     x21, #0x2ae5000
  0x152093c  mov      x1, x19
  0x1520940  ldr      x21, [x21, #0xb58]
  0x1520944  str      x19, [x0, #0x20]!
  0x1520948  bl       #0x11e5274    ; -> sub_11e5274
  0x152094c  ldr      x0, [x21]
  0x1520950  ldr      w8, [x0, #0xe4]
  0x1520954  cbnz     w8, #0x152095c
  0x1520958  bl       #0x11e5450    ; -> sub_11e5450
  0x152095c  mov      x0, x19
  0x1520960  mov      x1, xzr
  0x1520964  mov      x2, xzr
  0x1520968  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x152096c  tbz      w0, #0, #0x1520990
  0x1520970  cbz      x19, #0x15209a0
  0x1520974  add      x0, x19, #0x128
  0x1520978  mov      x1, x20
  0x152097c  str      x20, [x19, #0x128]
  0x1520980  ldp      x20, x19, [sp, #0x20]
  0x1520984  ldp      x22, x21, [sp, #0x10]
  0x1520988  ldr      x30, [sp], #0x30
  0x152098c  b        #0x11e5274
  0x1520990  ldp      x20, x19, [sp, #0x20]
  0x1520994  ldp      x22, x21, [sp, #0x10]
  0x1520998  ldr      x30, [sp], #0x30
  0x152099c  ret      
