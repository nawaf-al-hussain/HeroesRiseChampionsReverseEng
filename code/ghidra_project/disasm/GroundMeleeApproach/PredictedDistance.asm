; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: PredictedDistance
; entry va (script.json / targets file): 0x145a99c
; file offset: 0x145699c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155a99c (not used by this pipeline)
; bytes: 216   instructions: 54

  0x145a99c  stp      d11, d10, [sp, #-0x40]!
  0x145a9a0  stp      d9, d8, [sp, #0x10]
  0x145a9a4  stp      x30, x21, [sp, #0x20]
  0x145a9a8  stp      x20, x19, [sp, #0x30]
  0x145a9ac  fmov     s9, s4
  0x145a9b0  fmov     s10, s3
  0x145a9b4  adrp     x20, #0x2dee000
  0x145a9b8  fmov     s11, s1
  0x145a9bc  fmov     s8, s0
  0x145a9c0  ldrb     w8, [x20, #0x846]
  0x145a9c4  mov      x19, x0
  0x145a9c8  tbnz     w8, #0, #0x145a9e0
  0x145a9cc  adrp     x0, #0x2ae5000
  0x145a9d0  ldr      x0, [x0, #0xb58]
  0x145a9d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a9d8  mov      w8, #1
  0x145a9dc  strb     w8, [x20, #0x846]
  0x145a9e0  ldrb     w8, [x19, #0x88]
  0x145a9e4  cbz      w8, #0x145aa5c
  0x145a9e8  adrp     x8, #0x2ae5000
  0x145a9ec  ldr      x8, [x8, #0xb58]
  0x145a9f0  ldr      x20, [x19, #0xb8]
  0x145a9f4  ldr      x21, [x19, #0xd8]
  0x145a9f8  ldr      x0, [x8]
  0x145a9fc  ldr      w8, [x0, #0xe4]
  0x145aa00  cbnz     w8, #0x145aa08
  0x145aa04  bl       #0x11e5450    ; -> sub_11e5450
  0x145aa08  mov      x0, x20
  0x145aa0c  mov      x1, x21
  0x145aa10  mov      x2, xzr
  0x145aa14  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145aa18  tbnz     w0, #0, #0x145aa5c
  0x145aa1c  ldr      s0, [x19, #0xa8]
  0x145aa20  ldr      s1, [x19, #0xb0]
  0x145aa24  adrp     x8, #0x8f3000
  0x145aa28  fmul     s0, s11, s0
  0x145aa2c  fmul     s1, s10, s1
  0x145aa30  fadd     s0, s0, s1
  0x145aa34  ldr      s1, [x8, #0x658]
  0x145aa38  fcmp     s0, s1
  0x145aa3c  b.le     #0x145aa5c
  0x145aa40  ldp      s1, s2, [x19, #0x8c]
  0x145aa44  fcmp     s1, s9
  0x145aa48  fcsel    s1, s1, s9, mi
  0x145aa4c  fmul     s0, s0, s1
  0x145aa50  fcmp     s0, s2
  0x145aa54  fcsel    s0, s0, s2, mi
  0x145aa58  fadd     s8, s0, s8
  0x145aa5c  fmov     s0, s8
  0x145aa60  ldp      x20, x19, [sp, #0x30]
  0x145aa64  ldp      x30, x21, [sp, #0x20]
  0x145aa68  ldp      d9, d8, [sp, #0x10]
  0x145aa6c  ldp      d11, d10, [sp], #0x40
  0x145aa70  ret      
