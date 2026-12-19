; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: Cancel
; entry va (script.json / targets file): 0x145b7c4
; file offset: 0x14577c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155b7c4 (not used by this pipeline)
; bytes: 660   instructions: 165

  0x145b7c4  stp      x30, x19, [sp, #-0x10]!
  0x145b7c8  ldrb     w8, [x0, #0xd1]
  0x145b7cc  mov      x19, x0
  0x145b7d0  cmp      w8, #1
  0x145b7d4  b.ne     #0x145b7ec
  0x145b7d8  mov      x2, x1
  0x145b7dc  mov      x0, x19
  0x145b7e0  mov      w1, #5
  0x145b7e4  mov      w3, wzr
  0x145b7e8  bl       #0x1459080    ; -> SuperHeroSimulator.GroundMeleeApproach$$Finish
  0x145b7ec  mov      w8, #1
  0x145b7f0  str      wzr, [x19, #0x168]
  0x145b7f4  mov      x0, x19
  0x145b7f8  strb     wzr, [x19, #0x98]
  0x145b7fc  str      wzr, [x19, #0x94]
  0x145b800  strb     w8, [x19, #0xd0]
  0x145b804  ldp      x30, x19, [sp], #0x10
  0x145b808  b        #0x1458fec
  0x145b80c  sub      sp, sp, #0x50
  0x145b810  str      d8, [sp, #0x10]
  0x145b814  stp      x30, x23, [sp, #0x20]
  0x145b818  stp      x22, x21, [sp, #0x30]
  0x145b81c  stp      x20, x19, [sp, #0x40]
  0x145b820  adrp     x21, #0x2dee000
  0x145b824  mov      x20, x1
  0x145b828  mov      x19, x0
  0x145b82c  ldrb     w8, [x21, #0x850]
  0x145b830  tbnz     w8, #0, #0x145b854
  0x145b834  adrp     x0, #0x2aee000
  0x145b838  ldr      x0, [x0, #0x690]
  0x145b83c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b840  adrp     x0, #0x2ae5000
  0x145b844  ldr      x0, [x0, #0xb58]
  0x145b848  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b84c  mov      w8, #1
  0x145b850  strb     w8, [x21, #0x850]
  0x145b854  ldr      w8, [x19, #0x164]
  0x145b858  str      wzr, [sp, #8]
  0x145b85c  str      xzr, [sp]
  0x145b860  tbnz     w8, #0x1f, #0x145ba40
  0x145b864  adrp     x23, #0x2ae5000
  0x145b868  ldr      x8, [x20, #0x18]
  0x145b86c  ldr      x23, [x23, #0xb58]
  0x145b870  cbz      x8, #0x145b894
  0x145b874  adrp     x9, #0x2aee000
  0x145b878  ldr      x9, [x9, #0x690]
  0x145b87c  ldr      x10, [x8]
  0x145b880  ldr      x9, [x9]
  0x145b884  ldrb     w12, [x10, #0x130]
  0x145b888  ldrb     w11, [x9, #0x130]
  0x145b88c  cmp      w12, w11
  0x145b890  b.hs     #0x145b89c
  0x145b894  mov      x20, xzr
  0x145b898  b        #0x145b8b0
  0x145b89c  ldr      x10, [x10, #0xc8]
  0x145b8a0  add      x10, x10, x11, lsl #3
  0x145b8a4  ldur     x10, [x10, #-8]
  0x145b8a8  cmp      x10, x9
  0x145b8ac  csel     x20, x8, xzr, eq
  0x145b8b0  ldr      x0, [x23]
  0x145b8b4  ldr      w8, [x0, #0xe4]
  0x145b8b8  cbnz     w8, #0x145b8c0
  0x145b8bc  bl       #0x11e5450    ; -> sub_11e5450
  0x145b8c0  mov      x0, x20
  0x145b8c4  mov      x1, xzr
  0x145b8c8  mov      x2, xzr
  0x145b8cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145b8d0  tbz      w0, #0, #0x145ba28
  0x145b8d4  ldr      x0, [x23]
  0x145b8d8  ldr      x21, [x19, #0xd8]
  0x145b8dc  ldr      w8, [x0, #0xe4]
  0x145b8e0  cbnz     w8, #0x145b8e8
  0x145b8e4  bl       #0x11e5450    ; -> sub_11e5450
  0x145b8e8  mov      x0, x21
  0x145b8ec  mov      x1, xzr
  0x145b8f0  mov      x2, xzr
  0x145b8f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145b8f8  tbz      w0, #0, #0x145ba28
  0x145b8fc  cbz      x20, #0x145ba58
  0x145b900  mov      x0, x20
  0x145b904  mov      x1, xzr
  0x145b908  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145b90c  ldr      x8, [x23]
  0x145b910  ldr      x21, [x19, #0xd8]
  0x145b914  mov      x22, x0
  0x145b918  ldr      w9, [x8, #0xe4]
  0x145b91c  cbnz     w9, #0x145b928
  0x145b920  mov      x0, x8
  0x145b924  bl       #0x11e5450    ; -> sub_11e5450
  0x145b928  mov      x0, x22
  0x145b92c  mov      x1, x21
  0x145b930  mov      x2, xzr
  0x145b934  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145b938  tbnz     w0, #0, #0x145b984
  0x145b93c  mov      x0, x20
  0x145b940  mov      x1, xzr
  0x145b944  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145b948  cbz      x0, #0x145ba58
  0x145b94c  ldr      x1, [x19, #0xd8]
  0x145b950  mov      x2, xzr
  0x145b954  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x145b958  tbnz     w0, #0, #0x145b984
  0x145b95c  ldr      x21, [x19, #0xd8]
  0x145b960  mov      x0, x20
  0x145b964  mov      x1, xzr
  0x145b968  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145b96c  cbz      x21, #0x145ba58
  0x145b970  mov      x1, x0
  0x145b974  mov      x0, x21
  0x145b978  mov      x2, xzr
  0x145b97c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x145b980  tbz      w0, #0, #0x145ba28
  0x145b984  mov      x0, x19
  0x145b988  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b98c  ldr      w8, [x0, #0x58]
  0x145b990  cbnz     w8, #0x145ba0c
  0x145b994  mov      x0, x19
  0x145b998  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b99c  ldr      x8, [x23]
  0x145b9a0  ldr      x21, [x19, #0xd8]
  0x145b9a4  mov      x20, x0
  0x145b9a8  ldr      w9, [x8, #0xe4]
  0x145b9ac  cbnz     w9, #0x145b9b8
  0x145b9b0  mov      x0, x8
  0x145b9b4  bl       #0x11e5450    ; -> sub_11e5450
  0x145b9b8  mov      x0, x21
  0x145b9bc  mov      x1, xzr
  0x145b9c0  mov      x2, xzr
  0x145b9c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145b9c8  fmov     s0, #-1.00000000
  0x145b9cc  tbz      w0, #0, #0x145b9dc
  0x145b9d0  mov      x1, sp
  0x145b9d4  mov      x0, x19
  0x145b9d8  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x145b9dc  mov      x0, x19
  0x145b9e0  str      s0, [x20, #0x7c]
  0x145b9e4  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b9e8  mov      x20, x0
  0x145b9ec  mov      x0, xzr
  0x145b9f0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145b9f4  mov      x0, x19
  0x145b9f8  fmov     s8, s0
  0x145b9fc  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145ba00  ldr      s0, [x0, #0x60]
  0x145ba04  fsub     s0, s8, s0
  0x145ba08  str      s0, [x20, #0x80]
  0x145ba0c  mov      x0, x19
  0x145ba10  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145ba14  ldr      w9, [x0, #0x58]
  0x145ba18  add      x8, x19, #0x104
  0x145ba1c  add      w9, w9, #1
  0x145ba20  str      w9, [x0, #0x58]
  0x145ba24  b        #0x145ba34
  0x145ba28  mov      x0, x19
  0x145ba2c  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145ba30  add      x8, x0, #0x5c
  0x145ba34  ldr      w9, [x8]
  0x145ba38  add      w9, w9, #1
  0x145ba3c  str      w9, [x8]
  0x145ba40  ldp      x20, x19, [sp, #0x40]
  0x145ba44  ldr      d8, [sp, #0x10]
  0x145ba48  ldp      x22, x21, [sp, #0x30]
  0x145ba4c  ldp      x30, x23, [sp, #0x20]
  0x145ba50  add      sp, sp, #0x50
  0x145ba54  ret      
