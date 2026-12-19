; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasSwingLineOfSight
; entry va (script.json / targets file): 0x140e6e0
; file offset: 0x140a6e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e6e0 (not used by this pipeline)
; bytes: 400   instructions: 100

  0x140e6e0  sub      sp, sp, #0x90
  0x140e6e4  stp      d15, d14, [sp, #0x30]
  0x140e6e8  stp      d13, d12, [sp, #0x40]
  0x140e6ec  stp      d11, d10, [sp, #0x50]
  0x140e6f0  stp      d9, d8, [sp, #0x60]
  0x140e6f4  str      x30, [sp, #0x70]
  0x140e6f8  stp      x20, x19, [sp, #0x80]
  0x140e6fc  fmov     s11, s5
  0x140e700  fmov     s12, s4
  0x140e704  adrp     x20, #0x2dee000
  0x140e708  fmov     s13, s3
  0x140e70c  fmov     s8, s2
  0x140e710  ldrb     w8, [x20, #0x66f]
  0x140e714  fmov     s9, s1
  0x140e718  fmov     s10, s0
  0x140e71c  mov      x19, x0
  0x140e720  tbnz     w8, #0, #0x140e738
  0x140e724  adrp     x0, #0x2ae7000
  0x140e728  ldr      x0, [x0, #0x228]
  0x140e72c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e730  mov      w8, #1
  0x140e734  strb     w8, [x20, #0x66f]
  0x140e738  movi     v0.2d, #0000000000000000
  0x140e73c  adrp     x20, #0x2dee000
  0x140e740  ldrb     w8, [x20, #0x54]
  0x140e744  stur     q0, [sp, #0x1c]
  0x140e748  stp      q0, q0, [sp]
  0x140e74c  cbnz     w8, #0x140e764
  0x140e750  adrp     x0, #0x2ae5000
  0x140e754  ldr      x0, [x0, #0x9e0]
  0x140e758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e75c  mov      w8, #1
  0x140e760  strb     w8, [x20, #0x54]
  0x140e764  adrp     x8, #0x2ae5000
  0x140e768  fsub     s13, s13, s10
  0x140e76c  fsub     s14, s12, s9
  0x140e770  ldr      x8, [x8, #0x9e0]
  0x140e774  fsub     s15, s11, s8
  0x140e778  ldr      x0, [x8]
  0x140e77c  ldr      w8, [x0, #0xe4]
  0x140e780  cbnz     w8, #0x140e788
  0x140e784  bl       #0x11e5450    ; -> sub_11e5450
  0x140e788  fmul     s0, s13, s13
  0x140e78c  fmul     s1, s14, s14
  0x140e790  adrp     x8, #0x8f3000
  0x140e794  fadd     s0, s0, s1
  0x140e798  fmul     s1, s15, s15
  0x140e79c  fadd     s0, s1, s0
  0x140e7a0  fsqrt    s11, s0
  0x140e7a4  ldr      s0, [x8, #0x3cc]
  0x140e7a8  fcmp     s11, s0
  0x140e7ac  b.ls     #0x140e84c
  0x140e7b0  fdiv     s12, s13, s11
  0x140e7b4  adrp     x8, #0x2ae7000
  0x140e7b8  ldr      x8, [x8, #0x228]
  0x140e7bc  ldr      x0, [x8]
  0x140e7c0  ldr      w8, [x0, #0xe4]
  0x140e7c4  fdiv     s13, s14, s11
  0x140e7c8  fdiv     s14, s15, s11
  0x140e7cc  cbnz     w8, #0x140e7d4
  0x140e7d0  bl       #0x11e5450    ; -> sub_11e5450
  0x140e7d4  fmov     s0, s10
  0x140e7d8  fmov     s1, s9
  0x140e7dc  mov      x0, sp
  0x140e7e0  fmov     s2, s8
  0x140e7e4  fmov     s3, s12
  0x140e7e8  mov      w1, #-1
  0x140e7ec  fmov     s4, s13
  0x140e7f0  fmov     s5, s14
  0x140e7f4  mov      w2, #1
  0x140e7f8  fmov     s6, s11
  0x140e7fc  mov      x3, xzr
  0x140e800  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x140e804  tbz      w0, #0, #0x140e844
  0x140e808  mov      x0, sp
  0x140e80c  mov      x1, xzr
  0x140e810  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x140e814  cbz      x0, #0x140e870
  0x140e818  mov      x1, xzr
  0x140e81c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x140e820  cbz      x0, #0x140e870
  0x140e824  mov      x1, xzr
  0x140e828  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x140e82c  mov      w20, w0
  0x140e830  add      x0, x19, #0xc8
  0x140e834  mov      x1, xzr
  0x140e838  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x140e83c  lsr      w8, w0, w20
  0x140e840  tbz      w8, #0, #0x140e84c
  0x140e844  mov      w0, #1
  0x140e848  b        #0x140e850
  0x140e84c  mov      w0, wzr
  0x140e850  ldp      x20, x19, [sp, #0x80]
  0x140e854  ldr      x30, [sp, #0x70]
  0x140e858  ldp      d9, d8, [sp, #0x60]
  0x140e85c  ldp      d11, d10, [sp, #0x50]
  0x140e860  ldp      d13, d12, [sp, #0x40]
  0x140e864  ldp      d15, d14, [sp, #0x30]
  0x140e868  add      sp, sp, #0x90
  0x140e86c  ret      
