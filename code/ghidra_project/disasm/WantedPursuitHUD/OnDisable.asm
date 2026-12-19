; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: OnDisable
; entry va (script.json / targets file): 0x156c8c0
; file offset: 0x15688c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c8c0 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x156c8c0  stp      x30, x21, [sp, #-0x20]!
  0x156c8c4  stp      x20, x19, [sp, #0x10]
  0x156c8c8  adrp     x21, #0x2def000
  0x156c8cc  adrp     x20, #0x2ae5000
  0x156c8d0  mov      x19, x0
  0x156c8d4  ldrb     w8, [x21, #0x49]
  0x156c8d8  ldr      x20, [x20, #0xb58]
  0x156c8dc  tbnz     w8, #0, #0x156c8f4
  0x156c8e0  adrp     x0, #0x2ae5000
  0x156c8e4  ldr      x0, [x0, #0xb58]
  0x156c8e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c8ec  mov      w8, #1
  0x156c8f0  strb     w8, [x21, #0x49]
  0x156c8f4  ldr      x0, [x20]
  0x156c8f8  ldr      x20, [x19, #0xb0]
  0x156c8fc  ldr      w8, [x0, #0xe4]
  0x156c900  cbnz     w8, #0x156c908
  0x156c904  bl       #0x11e5450    ; -> sub_11e5450
  0x156c908  mov      x0, x20
  0x156c90c  mov      x1, xzr
  0x156c910  mov      x2, xzr
  0x156c914  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156c918  tbz      w0, #0, #0x156c944
  0x156c91c  ldr      x0, [x19, #0xb0]
  0x156c920  cbz      x0, #0x156c950
  0x156c924  mov      x1, xzr
  0x156c928  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156c92c  cbz      x0, #0x156c950
  0x156c930  ldp      x20, x19, [sp, #0x10]
  0x156c934  mov      w1, wzr
  0x156c938  mov      x2, xzr
  0x156c93c  ldp      x30, x21, [sp], #0x20
  0x156c940  b        #0x2639d38
  0x156c944  ldp      x20, x19, [sp, #0x10]
  0x156c948  ldp      x30, x21, [sp], #0x20
  0x156c94c  ret      
