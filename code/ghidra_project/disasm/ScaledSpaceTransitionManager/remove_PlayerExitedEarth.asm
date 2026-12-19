; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_PlayerExitedEarth
; entry va (script.json / targets file): 0x15c5644
; file offset: 0x15c1644 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5644 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5644  stp      x30, x25, [sp, #-0x40]!
  0x15c5648  stp      x24, x23, [sp, #0x10]
  0x15c564c  stp      x22, x21, [sp, #0x20]
  0x15c5650  stp      x20, x19, [sp, #0x30]
  0x15c5654  adrp     x20, #0x2def000
  0x15c5658  adrp     x24, #0x2ae9000
  0x15c565c  mov      x19, x0
  0x15c5660  ldrb     w8, [x20, #0x301]
  0x15c5664  ldr      x24, [x24, #0xa18]
  0x15c5668  tbnz     w8, #0, #0x15c568c
  0x15c566c  adrp     x0, #0x2aee000
  0x15c5670  ldr      x0, [x0, #0x820]
  0x15c5674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5678  adrp     x0, #0x2ae9000
  0x15c567c  ldr      x0, [x0, #0xa18]
  0x15c5680  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5684  mov      w8, #1
  0x15c5688  strb     w8, [x20, #0x301]
  0x15c568c  ldr      x0, [x24]
  0x15c5690  ldr      w8, [x0, #0xe4]
  0x15c5694  cbnz     w8, #0x15c56a0
  0x15c5698  bl       #0x11e5450    ; -> sub_11e5450
  0x15c569c  ldr      x0, [x24]
  0x15c56a0  ldr      x8, [x0, #0xb8]
  0x15c56a4  adrp     x25, #0x2aee000
  0x15c56a8  ldr      x25, [x25, #0x820]
  0x15c56ac  ldr      x20, [x8, #0x20]
  0x15c56b0  mov      x0, x20
  0x15c56b4  mov      x1, x19
  0x15c56b8  mov      x2, xzr
  0x15c56bc  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c56c0  cbz      x0, #0x15c56e0
  0x15c56c4  ldr      x23, [x25]
  0x15c56c8  mov      x22, x0
  0x15c56cc  mov      x1, x23
  0x15c56d0  bl       #0x11e5454    ; -> sub_11e5454
  0x15c56d4  mov      x21, x0
  0x15c56d8  cbnz     x0, #0x15c56e4
  0x15c56dc  b        #0x15c572c
  0x15c56e0  mov      x21, xzr
  0x15c56e4  ldr      x0, [x24]
  0x15c56e8  ldr      w8, [x0, #0xe4]
  0x15c56ec  cbnz     w8, #0x15c56f8
  0x15c56f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c56f4  ldr      x0, [x24]
  0x15c56f8  ldr      x8, [x0, #0xb8]
  0x15c56fc  mov      x1, x21
  0x15c5700  mov      x2, x20
  0x15c5704  add      x0, x8, #0x20
  0x15c5708  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c570c  cmp      x0, x20
  0x15c5710  mov      x20, x0
  0x15c5714  b.ne     #0x15c56b0
  0x15c5718  ldp      x20, x19, [sp, #0x30]
  0x15c571c  ldp      x22, x21, [sp, #0x20]
  0x15c5720  ldp      x24, x23, [sp, #0x10]
  0x15c5724  ldp      x30, x25, [sp], #0x40
  0x15c5728  ret      
