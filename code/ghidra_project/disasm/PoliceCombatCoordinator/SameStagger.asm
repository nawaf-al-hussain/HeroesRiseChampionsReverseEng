; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: SameStagger
; entry va (script.json / targets file): 0x14c98cc
; file offset: 0x14c58cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c98cc (not used by this pipeline)
; bytes: 152   instructions: 38

  0x14c98cc  str      x30, [sp, #-0x30]!
  0x14c98d0  stp      x22, x21, [sp, #0x10]
  0x14c98d4  stp      x20, x19, [sp, #0x20]
  0x14c98d8  adrp     x22, #0x2dee000
  0x14c98dc  adrp     x21, #0x2ae5000
  0x14c98e0  mov      x19, x1
  0x14c98e4  ldrb     w8, [x22, #0xcb1]
  0x14c98e8  ldr      x21, [x21, #0xb58]
  0x14c98ec  mov      x20, x0
  0x14c98f0  tbnz     w8, #0, #0x14c9908
  0x14c98f4  adrp     x0, #0x2ae5000
  0x14c98f8  ldr      x0, [x0, #0xb58]
  0x14c98fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9900  mov      w8, #1
  0x14c9904  strb     w8, [x22, #0xcb1]
  0x14c9908  ldr      x0, [x21]
  0x14c990c  ldr      w8, [x0, #0xe4]
  0x14c9910  cbnz     w8, #0x14c9918
  0x14c9914  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9918  mov      x0, x20
  0x14c991c  mov      x1, xzr
  0x14c9920  mov      x2, xzr
  0x14c9924  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c9928  tbnz     w0, #0, #0x14c9950
  0x14c992c  ldr      x0, [x21]
  0x14c9930  ldr      w8, [x0, #0xe4]
  0x14c9934  cbnz     w8, #0x14c993c
  0x14c9938  bl       #0x11e5450    ; -> sub_11e5450
  0x14c993c  mov      x0, x19
  0x14c9940  mov      x1, xzr
  0x14c9944  mov      x2, xzr
  0x14c9948  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c994c  tbz      w0, #0, #0x14c9964
  0x14c9950  mov      w0, wzr
  0x14c9954  ldp      x20, x19, [sp, #0x20]
  0x14c9958  ldp      x22, x21, [sp, #0x10]
  0x14c995c  ldr      x30, [sp], #0x30
  0x14c9960  ret      
