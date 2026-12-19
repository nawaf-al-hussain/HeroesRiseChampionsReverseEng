; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: GameplayScenesLoadInvoke
; entry va (script.json / targets file): 0x147c21c
; file offset: 0x147821c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c21c (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147c21c  sub      sp, sp, #0x70
  0x147c220  str      x30, [sp, #0x50]
  0x147c224  stp      x20, x19, [sp, #0x60]
  0x147c228  adrp     x20, #0x2dee000
  0x147c22c  adrp     x19, #0x2aee000
  0x147c230  ldrb     w8, [x20, #0x94d]
  0x147c234  ldr      x19, [x19, #0x960]
  0x147c238  tbnz     w8, #0, #0x147c25c
  0x147c23c  adrp     x0, #0x2af0000
  0x147c240  ldr      x0, [x0, #0xfb8]
  0x147c244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c248  adrp     x0, #0x2aee000
  0x147c24c  ldr      x0, [x0, #0x960]
  0x147c250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c254  mov      w8, #1
  0x147c258  strb     w8, [x20, #0x94d]
  0x147c25c  movi     v0.2d, #0000000000000000
  0x147c260  ldr      x0, [x19]
  0x147c264  str      xzr, [sp, #0x40]
  0x147c268  adrp     x19, #0x2af0000
  0x147c26c  ldr      w8, [x0, #0xe4]
  0x147c270  ldr      x19, [x19, #0xfb8]
  0x147c274  stp      q0, q0, [sp, #0x20]
  0x147c278  cbnz     w8, #0x147c280
  0x147c27c  bl       #0x11e5450    ; -> sub_11e5450
  0x147c280  add      x8, sp, #8
  0x147c284  mov      x0, xzr
  0x147c288  bl       #0x1be0e44    ; -> System.Runtime.CompilerServices.AsyncTaskMethodBuilder$$Create
  0x147c28c  ldur     q0, [sp, #8]
  0x147c290  ldr      x8, [sp, #0x18]
  0x147c294  add      x20, sp, #0x20
  0x147c298  orr      x0, x20, #8
  0x147c29c  mov      x1, xzr
  0x147c2a0  stur     q0, [sp, #0x28]
  0x147c2a4  str      x8, [sp, #0x38]
  0x147c2a8  bl       #0x11e5274    ; -> sub_11e5274
  0x147c2ac  ldr      x2, [x19]
  0x147c2b0  mov      w8, #-1
  0x147c2b4  orr      x0, x20, #8
  0x147c2b8  add      x1, sp, #0x20
  0x147c2bc  str      w8, [sp, #0x20]
  0x147c2c0  bl       #0x16eb3fc    ; -> System.Runtime.CompilerServices.AsyncTaskMethodBuilder$$Start<__Il2CppFullySharedGenericType>
  0x147c2c4  orr      x0, x20, #8
  0x147c2c8  mov      x1, xzr
  0x147c2cc  bl       #0x1be0ecc    ; -> System.Runtime.CompilerServices.AsyncTaskMethodBuilder$$get_Task
  0x147c2d0  ldp      x20, x19, [sp, #0x60]
  0x147c2d4  ldr      x30, [sp, #0x50]
  0x147c2d8  add      sp, sp, #0x70
  0x147c2dc  ret      
