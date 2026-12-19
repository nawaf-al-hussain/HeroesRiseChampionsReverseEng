; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_CurrentEnemyAssistRange
; entry va (script.json / targets file): 0x145f86c
; file offset: 0x145b86c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f86c (not used by this pipeline)
; bytes: 196   instructions: 49

  0x145f86c  ldr      x8, [x0]
  0x145f870  ldr      x1, [x8, #0x230]
  0x145f874  ldr      x2, [x8, #0x228]
  0x145f878  br       x2
  0x145f87c  stp      x30, x21, [sp, #-0x20]!
  0x145f880  stp      x20, x19, [sp, #0x10]
  0x145f884  adrp     x21, #0x2dee000
  0x145f888  mov      x19, x1
  0x145f88c  mov      x20, x0
  0x145f890  ldrb     w8, [x21, #0x85e]
  0x145f894  tbnz     w8, #0, #0x145f8ac
  0x145f898  adrp     x0, #0x2ae5000
  0x145f89c  ldr      x0, [x0, #0xb58]
  0x145f8a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145f8a4  mov      w8, #1
  0x145f8a8  strb     w8, [x21, #0x85e]
  0x145f8ac  ldrb     w8, [x20, #0x1a8]
  0x145f8b0  cbz      w8, #0x145f920
  0x145f8b4  adrp     x21, #0x2ae5000
  0x145f8b8  ldr      x21, [x21, #0xb58]
  0x145f8bc  ldr      x0, [x21]
  0x145f8c0  ldr      w8, [x0, #0xe4]
  0x145f8c4  cbnz     w8, #0x145f8cc
  0x145f8c8  bl       #0x11e5450    ; -> sub_11e5450
  0x145f8cc  mov      x0, x19
  0x145f8d0  mov      x1, xzr
  0x145f8d4  mov      x2, xzr
  0x145f8d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145f8dc  tbz      w0, #0, #0x145f920
  0x145f8e0  ldr      x8, [x20, #0x110]
  0x145f8e4  cbz      x8, #0x145f920
  0x145f8e8  ldrb     w9, [x8, #0x68]
  0x145f8ec  cmp      w9, #3
  0x145f8f0  b.ne     #0x145f920
  0x145f8f4  ldr      x0, [x21]
  0x145f8f8  ldr      x20, [x8, #0x48]
  0x145f8fc  ldr      w9, [x0, #0xe4]
  0x145f900  cbnz     w9, #0x145f908
  0x145f904  bl       #0x11e5450    ; -> sub_11e5450
  0x145f908  mov      x0, x20
  0x145f90c  mov      x1, x19
  0x145f910  mov      x2, xzr
  0x145f914  ldp      x20, x19, [sp, #0x10]
  0x145f918  ldp      x30, x21, [sp], #0x20
  0x145f91c  b        #0x263b4fc
  0x145f920  ldp      x20, x19, [sp, #0x10]
  0x145f924  mov      w0, wzr
  0x145f928  ldp      x30, x21, [sp], #0x20
  0x145f92c  ret      
