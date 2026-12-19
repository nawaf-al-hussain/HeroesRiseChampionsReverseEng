; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: GuardStep
; entry va (script.json / targets file): 0x150a2f0
; file offset: 0x15062f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160a2f0 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x150a2f0  sub      sp, sp, #0x190
  0x150a2f4  stp      d15, d14, [sp, #0xf0]
  0x150a2f8  stp      d13, d12, [sp, #0x100]
  0x150a2fc  stp      d11, d10, [sp, #0x110]
  0x150a300  stp      d9, d8, [sp, #0x120]
  0x150a304  stp      x29, x30, [sp, #0x130]
  0x150a308  stp      x28, x27, [sp, #0x140]
  0x150a30c  stp      x26, x25, [sp, #0x150]
  0x150a310  stp      x24, x23, [sp, #0x160]
  0x150a314  stp      x22, x21, [sp, #0x170]
  0x150a318  stp      x20, x19, [sp, #0x180]
  0x150a31c  fmov     s9, s1
  0x150a320  fmov     s8, s0
  0x150a324  adrp     x20, #0x2dee000
  0x150a328  adrp     x24, #0x2ae5000
  0x150a32c  ldrb     w8, [x20, #0xe4d]
  0x150a330  mov      x19, x0
  0x150a334  ldr      x24, [x24, #0xb58]
  0x150a338  tbnz     w8, #0, #0x150a368
  0x150a33c  adrp     x0, #0x2af2000
  0x150a340  ldr      x0, [x0, #0x830]
  0x150a344  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150a348  adrp     x0, #0x2ae5000
  0x150a34c  ldr      x0, [x0, #0xb58]
  0x150a350  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150a354  adrp     x0, #0x2ae7000
  0x150a358  ldr      x0, [x0, #0x228]
  0x150a35c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150a360  mov      w8, #1
  0x150a364  strb     w8, [x20, #0xe4d]
  0x150a368  ldr      x0, [x24]
  0x150a36c  ldr      x20, [x19, #0xa40]
  0x150a370  str      wzr, [sp, #0xe8]
  0x150a374  stp      xzr, xzr, [sp, #0xd8]
  0x150a378  ldr      w8, [x0, #0xe4]
  0x150a37c  stp      xzr, xzr, [sp, #0xc8]
  0x150a380  str      wzr, [sp, #0xc0]
  0x150a384  str      xzr, [sp, #0xb8]
  0x150a388  cbnz     w8, #0x150a390
  0x150a38c  bl       #0x11e5450    ; -> sub_11e5450
  0x150a390  mov      x0, x20
  0x150a394  mov      x1, xzr
  0x150a398  mov      x2, xzr
  0x150a39c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150a3a0  tbz      w0, #0, #0x150a3d8
  0x150a3a4  fmov     s0, s8
  0x150a3a8  ldp      x20, x19, [sp, #0x180]
  0x150a3ac  ldp      x22, x21, [sp, #0x170]
  0x150a3b0  ldp      x24, x23, [sp, #0x160]
  0x150a3b4  ldp      x26, x25, [sp, #0x150]
  0x150a3b8  ldp      x28, x27, [sp, #0x140]
  0x150a3bc  ldp      x29, x30, [sp, #0x130]
  0x150a3c0  ldp      d9, d8, [sp, #0x120]
  0x150a3c4  ldp      d11, d10, [sp, #0x110]
  0x150a3c8  ldp      d13, d12, [sp, #0x100]
  0x150a3cc  ldp      d15, d14, [sp, #0xf0]
  0x150a3d0  add      sp, sp, #0x190
  0x150a3d4  ret      
