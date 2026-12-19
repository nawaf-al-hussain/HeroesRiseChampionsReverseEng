; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetSafeClosestPoint
; entry va (script.json / targets file): 0x140f33c
; file offset: 0x140b33c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150f33c (not used by this pipeline)
; bytes: 272   instructions: 68

  0x140f33c  sub      sp, sp, #0x90
  0x140f340  str      d10, [sp, #0x50]
  0x140f344  stp      d9, d8, [sp, #0x60]
  0x140f348  stp      x30, x21, [sp, #0x70]
  0x140f34c  stp      x20, x19, [sp, #0x80]
  0x140f350  fmov     s8, s2
  0x140f354  fmov     s9, s1
  0x140f358  adrp     x21, #0x2dee000
  0x140f35c  fmov     s10, s0
  0x140f360  adrp     x20, #0x2ae5000
  0x140f364  ldrb     w8, [x21, #0x66b]
  0x140f368  ldr      x20, [x20, #0xb58]
  0x140f36c  mov      x19, x1
  0x140f370  tbnz     w8, #0, #0x140f394
  0x140f374  adrp     x0, #0x2aef000
  0x140f378  ldr      x0, [x0, #0x138]
  0x140f37c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f380  adrp     x0, #0x2ae5000
  0x140f384  ldr      x0, [x0, #0xb58]
  0x140f388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f38c  mov      w8, #1
  0x140f390  strb     w8, [x21, #0x66b]
  0x140f394  ldr      x0, [x20]
  0x140f398  stp      xzr, xzr, [sp, #0x20]
  0x140f39c  str      xzr, [sp, #0x30]
  0x140f3a0  ldr      w8, [x0, #0xe4]
  0x140f3a4  cbnz     w8, #0x140f3ac
  0x140f3a8  bl       #0x11e5450    ; -> sub_11e5450
  0x140f3ac  mov      x0, x19
  0x140f3b0  mov      x1, xzr
  0x140f3b4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140f3b8  tbz      w0, #0, #0x140f428
  0x140f3bc  cbz      x19, #0x140f488
  0x140f3c0  adrp     x8, #0x2aef000
  0x140f3c4  ldr      x8, [x8, #0x138]
  0x140f3c8  ldr      x9, [x19]
  0x140f3cc  ldr      x8, [x8]
  0x140f3d0  ldrb     w11, [x9, #0x130]
  0x140f3d4  ldrb     w10, [x8, #0x130]
  0x140f3d8  cmp      w11, w10
  0x140f3dc  b.lo     #0x140f404
  0x140f3e0  ldr      x9, [x9, #0xc8]
  0x140f3e4  add      x9, x9, x10, lsl #3
  0x140f3e8  ldur     x9, [x9, #-8]
  0x140f3ec  cmp      x9, x8
  0x140f3f0  b.ne     #0x140f404
  0x140f3f4  mov      x0, x19
  0x140f3f8  mov      x1, xzr
  0x140f3fc  bl       #0x26cef04    ; -> UnityEngine.MeshCollider$$get_convex
  0x140f400  tbz      w0, #0, #0x140f44c
  0x140f404  fmov     s0, s10
  0x140f408  fmov     s1, s9
  0x140f40c  mov      x0, x19
  0x140f410  fmov     s2, s8
  0x140f414  mov      x1, xzr
  0x140f418  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x140f41c  fmov     s10, s0
  0x140f420  fmov     s9, s1
  0x140f424  fmov     s8, s2
  0x140f428  fmov     s1, s9
  0x140f42c  fmov     s2, s8
  0x140f430  fmov     s0, s10
  0x140f434  ldp      x20, x19, [sp, #0x80]
  0x140f438  ldr      d10, [sp, #0x50]
  0x140f43c  ldp      x30, x21, [sp, #0x70]
  0x140f440  ldp      d9, d8, [sp, #0x60]
  0x140f444  add      sp, sp, #0x90
  0x140f448  ret      
