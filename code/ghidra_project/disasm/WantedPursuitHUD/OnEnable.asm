; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: OnEnable
; entry va (script.json / targets file): 0x156c954
; file offset: 0x1568954 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c954 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x156c954  stp      x30, x21, [sp, #-0x20]!
  0x156c958  stp      x20, x19, [sp, #0x10]
  0x156c95c  adrp     x21, #0x2def000
  0x156c960  adrp     x20, #0x2ae5000
  0x156c964  mov      x19, x0
  0x156c968  ldrb     w8, [x21, #0x4a]
  0x156c96c  ldr      x20, [x20, #0xb58]
  0x156c970  tbnz     w8, #0, #0x156c988
  0x156c974  adrp     x0, #0x2ae5000
  0x156c978  ldr      x0, [x0, #0xb58]
  0x156c97c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c980  mov      w8, #1
  0x156c984  strb     w8, [x21, #0x4a]
  0x156c988  ldr      x0, [x20]
  0x156c98c  ldr      x20, [x19, #0xb0]
  0x156c990  ldr      w8, [x0, #0xe4]
  0x156c994  cbnz     w8, #0x156c99c
  0x156c998  bl       #0x11e5450    ; -> sub_11e5450
  0x156c99c  mov      x0, x20
  0x156c9a0  mov      x1, xzr
  0x156c9a4  mov      x2, xzr
  0x156c9a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156c9ac  tbz      w0, #0, #0x156c9d8
  0x156c9b0  ldr      x0, [x19, #0xb0]
  0x156c9b4  cbz      x0, #0x156c9e4
  0x156c9b8  mov      x1, xzr
  0x156c9bc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156c9c0  cbz      x0, #0x156c9e4
  0x156c9c4  ldp      x20, x19, [sp, #0x10]
  0x156c9c8  mov      w1, #1
  0x156c9cc  mov      x2, xzr
  0x156c9d0  ldp      x30, x21, [sp], #0x20
  0x156c9d4  b        #0x2639d38
  0x156c9d8  ldp      x20, x19, [sp, #0x10]
  0x156c9dc  ldp      x30, x21, [sp], #0x20
  0x156c9e0  ret      
