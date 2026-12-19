; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: OnDeathRequested
; entry va (script.json / targets file): 0x154052c
; file offset: 0x153c52c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164052c (not used by this pipeline)
; bytes: 308   instructions: 77

  0x154052c  str      d10, [sp, #-0x60]!
  0x1540530  stp      d9, d8, [sp, #8]
  0x1540534  str      x29, [sp, #0x18]
  0x1540538  stp      x30, x25, [sp, #0x20]
  0x154053c  stp      x24, x23, [sp, #0x30]
  0x1540540  stp      x22, x21, [sp, #0x40]
  0x1540544  stp      x20, x19, [sp, #0x50]
  0x1540548  sub      sp, sp, #0x1b0
  0x154054c  mrs      x24, tpidr_el0
  0x1540550  adrp     x20, #0x2dee000
  0x1540554  mov      x21, x1
  0x1540558  ldr      x8, [x24, #0x28]
  0x154055c  mov      x19, x0
  0x1540560  add      x22, sp, #0xf0
  0x1540564  str      x8, [sp, #0x1a8]
  0x1540568  ldrb     w8, [x20, #0xf51]
  0x154056c  tbnz     w8, #0, #0x15405e4
  0x1540570  adrp     x0, #0x2af4000
  0x1540574  ldr      x0, [x0, #0x2e0]
  0x1540578  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154057c  adrp     x0, #0x2af3000
  0x1540580  ldr      x0, [x0, #0xb08]
  0x1540584  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540588  adrp     x0, #0x2ae5000
  0x154058c  ldr      x0, [x0, #0xb58]
  0x1540590  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540594  adrp     x0, #0x2af3000
  0x1540598  ldr      x0, [x0, #0x18]
  0x154059c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15405a0  adrp     x0, #0x2af3000
  0x15405a4  ldr      x0, [x0, #0x1e0]
  0x15405a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15405ac  adrp     x0, #0x2af0000
  0x15405b0  ldr      x0, [x0, #0x4c0]
  0x15405b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15405b8  adrp     x0, #0x2af4000
  0x15405bc  ldr      x0, [x0, #0x438]
  0x15405c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15405c4  adrp     x0, #0x2af4000
  0x15405c8  ldr      x0, [x0, #0x440]
  0x15405cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15405d0  adrp     x0, #0x2af3000
  0x15405d4  ldr      x0, [x0, #0xcb8]
  0x15405d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15405dc  mov      w8, #1
  0x15405e0  strb     w8, [x20, #0xf51]
  0x15405e4  movi     v0.2d, #0000000000000000
  0x15405e8  ldrb     w8, [x19, #0x628]
  0x15405ec  strb     wzr, [sp, #0xec]
  0x15405f0  str      wzr, [sp, #0xe8]
  0x15405f4  cmp      w8, #9
  0x15405f8  stp      q0, q0, [sp, #0xf0]
  0x15405fc  stp      q0, q0, [sp, #0x110]
  0x1540600  stp      q0, q0, [sp, #0x150]
  0x1540604  stp      q0, q0, [sp, #0x170]
  0x1540608  stur     q0, [x22, #0x99]
  0x154060c  str      q0, [sp, #0x130]
  0x1540610  stur     q0, [x22, #0x4e]
  0x1540614  b.hi     #0x1540660
  0x1540618  mov      w9, #1
  0x154061c  lsl      w8, w9, w8
  0x1540620  mov      w9, #0x381
  0x1540624  tst      w8, w9
  0x1540628  b.eq     #0x1540660
  0x154062c  ldr      x8, [x24, #0x28]
  0x1540630  ldr      x9, [sp, #0x1a8]
  0x1540634  cmp      x8, x9
  0x1540638  b.ne     #0x1540b04
  0x154063c  add      sp, sp, #0x1b0
  0x1540640  ldp      x20, x19, [sp, #0x50]
  0x1540644  ldr      x29, [sp, #0x18]
  0x1540648  ldp      x22, x21, [sp, #0x40]
  0x154064c  ldp      x24, x23, [sp, #0x30]
  0x1540650  ldp      x30, x25, [sp, #0x20]
  0x1540654  ldp      d9, d8, [sp, #8]
  0x1540658  ldr      d10, [sp], #0x60
  0x154065c  ret      
