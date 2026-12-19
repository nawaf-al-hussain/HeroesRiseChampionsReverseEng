; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: EnterGrounded
; entry va (script.json / targets file): 0x14f4044
; file offset: 0x14f0044 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f4044 (not used by this pipeline)
; bytes: 200   instructions: 50

  0x14f4044  stp      x30, x21, [sp, #-0x20]!
  0x14f4048  stp      x20, x19, [sp, #0x10]
  0x14f404c  adrp     x21, #0x2dee000
  0x14f4050  adrp     x20, #0x2ae5000
  0x14f4054  mov      x19, x0
  0x14f4058  ldrb     w8, [x21, #0xd8d]
  0x14f405c  ldr      x20, [x20, #0xa30]
  0x14f4060  tbnz     w8, #0, #0x14f4084
  0x14f4064  adrp     x0, #0x2ae5000
  0x14f4068  ldr      x0, [x0, #0xb58]
  0x14f406c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4070  adrp     x0, #0x2ae5000
  0x14f4074  ldr      x0, [x0, #0xa30]
  0x14f4078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f407c  mov      w8, #1
  0x14f4080  strb     w8, [x21, #0xd8d]
  0x14f4084  mov      w8, #4
  0x14f4088  mov      x0, xzr
  0x14f408c  str      w8, [x19, #0x160]
  0x14f4090  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f4094  ldr      x1, [x20]
  0x14f4098  mov      w8, #-0x40800000
  0x14f409c  add      x0, x19, #0x170
  0x14f40a0  str      s0, [x19, #0x2c8]
  0x14f40a4  str      w8, [x19, #0x2cc]
  0x14f40a8  str      wzr, [x19, #0x1bc]
  0x14f40ac  str      x1, [x19, #0x170]
  0x14f40b0  bl       #0x11e5274    ; -> sub_11e5274
  0x14f40b4  ldr      s0, [x19, #0x2c4]
  0x14f40b8  fcmp     s0, #0.0
  0x14f40bc  b.le     #0x14f4100
  0x14f40c0  adrp     x8, #0x2ae5000
  0x14f40c4  ldr      x8, [x8, #0xb58]
  0x14f40c8  ldr      x20, [x19, #0x20]
  0x14f40cc  ldr      x0, [x8]
  0x14f40d0  ldr      w8, [x0, #0xe4]
  0x14f40d4  cbnz     w8, #0x14f40dc
  0x14f40d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f40dc  mov      x0, x20
  0x14f40e0  mov      x1, xzr
  0x14f40e4  mov      x2, xzr
  0x14f40e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f40ec  tbz      w0, #0, #0x14f4100
  0x14f40f0  ldr      x8, [x19, #0x20]
  0x14f40f4  cbz      x8, #0x14f410c
  0x14f40f8  ldr      s0, [x19, #0x2c4]
  0x14f40fc  str      s0, [x8, #0x28c]
  0x14f4100  ldp      x20, x19, [sp, #0x10]
  0x14f4104  ldp      x30, x21, [sp], #0x20
  0x14f4108  ret      
