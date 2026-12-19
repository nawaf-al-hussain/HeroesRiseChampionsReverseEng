; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_EarthExitTriggered
; entry va (script.json / targets file): 0x15c52bc
; file offset: 0x15c12bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c52bc (not used by this pipeline)
; bytes: 212   instructions: 53

  0x15c52bc  stp      x30, x23, [sp, #-0x30]!
  0x15c52c0  stp      x22, x21, [sp, #0x10]
  0x15c52c4  stp      x20, x19, [sp, #0x20]
  0x15c52c8  adrp     x20, #0x2def000
  0x15c52cc  adrp     x22, #0x2ae9000
  0x15c52d0  mov      x19, x0
  0x15c52d4  ldrb     w8, [x20, #0x2fd]
  0x15c52d8  ldr      x22, [x22, #0xa18]
  0x15c52dc  tbnz     w8, #0, #0x15c5300
  0x15c52e0  adrp     x0, #0x2ae5000
  0x15c52e4  ldr      x0, [x0, #0xdf8]
  0x15c52e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c52ec  adrp     x0, #0x2ae9000
  0x15c52f0  ldr      x0, [x0, #0xa18]
  0x15c52f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c52f8  mov      w8, #1
  0x15c52fc  strb     w8, [x20, #0x2fd]
  0x15c5300  ldr      x0, [x22]
  0x15c5304  ldr      w8, [x0, #0xe4]
  0x15c5308  cbnz     w8, #0x15c5314
  0x15c530c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5310  ldr      x0, [x22]
  0x15c5314  ldr      x8, [x0, #0xb8]
  0x15c5318  adrp     x23, #0x2ae5000
  0x15c531c  ldr      x23, [x23, #0xdf8]
  0x15c5320  ldr      x20, [x8, #0x10]
  0x15c5324  mov      x0, x20
  0x15c5328  mov      x1, x19
  0x15c532c  mov      x2, xzr
  0x15c5330  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c5334  mov      x21, x0
  0x15c5338  cbz      x0, #0x15c534c
  0x15c533c  ldr      x1, [x23]
  0x15c5340  ldr      x8, [x21]
  0x15c5344  cmp      x8, x1
  0x15c5348  b.ne     #0x15c5390
  0x15c534c  ldr      x0, [x22]
  0x15c5350  ldr      w8, [x0, #0xe4]
  0x15c5354  cbnz     w8, #0x15c5360
  0x15c5358  bl       #0x11e5450    ; -> sub_11e5450
  0x15c535c  ldr      x0, [x22]
  0x15c5360  ldr      x8, [x0, #0xb8]
  0x15c5364  mov      x1, x21
  0x15c5368  mov      x2, x20
  0x15c536c  add      x0, x8, #0x10
  0x15c5370  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5374  cmp      x0, x20
  0x15c5378  mov      x20, x0
  0x15c537c  b.ne     #0x15c5324
  0x15c5380  ldp      x20, x19, [sp, #0x20]
  0x15c5384  ldp      x22, x21, [sp, #0x10]
  0x15c5388  ldp      x30, x23, [sp], #0x30
  0x15c538c  ret      
