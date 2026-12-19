; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: ClosestPointOf
; entry va (script.json / targets file): 0x1455fa0
; file offset: 0x1451fa0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555fa0 (not used by this pipeline)
; bytes: 568   instructions: 142

  0x1455fa0  sub      sp, sp, #0x90
  0x1455fa4  str      d10, [sp, #0x50]
  0x1455fa8  stp      d9, d8, [sp, #0x60]
  0x1455fac  stp      x30, x21, [sp, #0x70]
  0x1455fb0  stp      x20, x19, [sp, #0x80]
  0x1455fb4  fmov     s8, s2
  0x1455fb8  fmov     s9, s1
  0x1455fbc  adrp     x20, #0x2dee000
  0x1455fc0  fmov     s10, s0
  0x1455fc4  ldrb     w8, [x20, #0x81f]
  0x1455fc8  mov      x19, x0
  0x1455fcc  tbnz     w8, #0, #0x1456014
  0x1455fd0  adrp     x0, #0x2af0000
  0x1455fd4  ldr      x0, [x0, #0x320]
  0x1455fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455fdc  adrp     x0, #0x2aef000
  0x1455fe0  ldr      x0, [x0, #0x7e8]
  0x1455fe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455fe8  adrp     x0, #0x2aef000
  0x1455fec  ldr      x0, [x0, #0x138]
  0x1455ff0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455ff4  adrp     x0, #0x2ae5000
  0x1455ff8  ldr      x0, [x0, #0xb58]
  0x1455ffc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1456000  adrp     x0, #0x2af0000
  0x1456004  ldr      x0, [x0, #0x328]
  0x1456008  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145600c  mov      w8, #1
  0x1456010  strb     w8, [x20, #0x81f]
  0x1456014  str      xzr, [sp, #0x28]
  0x1456018  adrp     x21, #0x2ae5000
  0x145601c  ldr      x21, [x21, #0xb58]
  0x1456020  str      xzr, [sp, #0x20]
  0x1456024  str      xzr, [sp, #0x30]
  0x1456028  cbz      x19, #0x145604c
  0x145602c  adrp     x8, #0x2aef000
  0x1456030  ldr      x8, [x8, #0x138]
  0x1456034  ldr      x9, [x19]
  0x1456038  ldr      x8, [x8]
  0x145603c  ldrb     w11, [x9, #0x130]
  0x1456040  ldrb     w10, [x8, #0x130]
  0x1456044  cmp      w11, w10
  0x1456048  b.hs     #0x1456054
  0x145604c  mov      x20, xzr
  0x1456050  b        #0x1456068
  0x1456054  ldr      x9, [x9, #0xc8]
  0x1456058  add      x9, x9, x10, lsl #3
  0x145605c  ldur     x9, [x9, #-8]
  0x1456060  cmp      x9, x8
  0x1456064  csel     x20, x19, xzr, eq
  0x1456068  ldr      x0, [x21]
  0x145606c  ldr      w8, [x0, #0xe4]
  0x1456070  cbnz     w8, #0x1456078
  0x1456074  bl       #0x11e5450    ; -> sub_11e5450
  0x1456078  mov      x0, x20
  0x145607c  mov      x1, xzr
  0x1456080  mov      x2, xzr
  0x1456084  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1456088  tbz      w0, #0, #0x14560a0
  0x145608c  cbz      x20, #0x14561d8
  0x1456090  mov      x0, x20
  0x1456094  mov      x1, xzr
  0x1456098  bl       #0x26cef04    ; -> UnityEngine.MeshCollider$$get_convex
  0x145609c  tbz      w0, #0, #0x1456184
  0x14560a0  cbz      x19, #0x1456130
  0x14560a4  adrp     x8, #0x2af0000
  0x14560a8  ldr      x8, [x8, #0x320]
  0x14560ac  ldr      x10, [x8]
  0x14560b0  ldr      x8, [x19]
  0x14560b4  ldrb     w9, [x8, #0x130]
  0x14560b8  ldrb     w11, [x10, #0x130]
  0x14560bc  cmp      w9, w11
  0x14560c0  b.lo     #0x14560d8
  0x14560c4  ldr      x12, [x8, #0xc8]
  0x14560c8  add      x11, x12, x11, lsl #3
  0x14560cc  ldur     x11, [x11, #-8]
  0x14560d0  cmp      x11, x10
  0x14560d4  b.eq     #0x1456158
  0x14560d8  adrp     x10, #0x2af0000
  0x14560dc  ldr      x10, [x10, #0x328]
  0x14560e0  ldr      x10, [x10]
  0x14560e4  ldrb     w11, [x10, #0x130]
  0x14560e8  cmp      w9, w11
  0x14560ec  b.lo     #0x1456104
  0x14560f0  ldr      x12, [x8, #0xc8]
  0x14560f4  add      x11, x12, x11, lsl #3
  0x14560f8  ldur     x11, [x11, #-8]
  0x14560fc  cmp      x11, x10
  0x1456100  b.eq     #0x1456158
  0x1456104  adrp     x10, #0x2aef000
  0x1456108  ldr      x10, [x10, #0x7e8]
  0x145610c  ldr      x10, [x10]
  0x1456110  ldrb     w11, [x10, #0x130]
  0x1456114  cmp      w9, w11
  0x1456118  b.lo     #0x1456130
  0x145611c  ldr      x8, [x8, #0xc8]
  0x1456120  add      x8, x8, x11, lsl #3
  0x1456124  ldur     x8, [x8, #-8]
  0x1456128  cmp      x8, x10
  0x145612c  b.eq     #0x1456158
  0x1456130  ldr      x0, [x21]
  0x1456134  ldr      w8, [x0, #0xe4]
  0x1456138  cbnz     w8, #0x1456140
  0x145613c  bl       #0x11e5450    ; -> sub_11e5450
  0x1456140  mov      x0, x20
  0x1456144  mov      x1, xzr
  0x1456148  mov      x2, xzr
  0x145614c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1456150  tbz      w0, #0, #0x1456184
  0x1456154  cbz      x19, #0x14561d8
  0x1456158  mov      x0, x19
  0x145615c  fmov     s1, s9
  0x1456160  fmov     s2, s8
  0x1456164  ldp      x20, x19, [sp, #0x80]
  0x1456168  fmov     s0, s10
  0x145616c  ldp      x30, x21, [sp, #0x70]
  0x1456170  ldr      d10, [sp, #0x50]
  0x1456174  ldp      d9, d8, [sp, #0x60]
  0x1456178  mov      x1, xzr
  0x145617c  add      sp, sp, #0x90
  0x1456180  b        #0x26c97b4
  0x1456184  cbz      x19, #0x14561d8
  0x1456188  add      x8, sp, #8
  0x145618c  mov      x0, x19
  0x1456190  mov      x1, xzr
  0x1456194  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1456198  ldur     q0, [sp, #8]
  0x145619c  ldr      x8, [sp, #0x18]
  0x14561a0  add      x0, sp, #0x20
  0x14561a4  add      x1, sp, #0x44
  0x14561a8  mov      x2, xzr
  0x14561ac  stp      s10, s9, [sp, #0x44]
  0x14561b0  str      q0, [sp, #0x20]
  0x14561b4  str      x8, [sp, #0x30]
  0x14561b8  str      s8, [sp, #0x4c]
  0x14561bc  bl       #0x25f7dc0    ; -> UnityEngine.Bounds$$Internal_ClosestPoint
  0x14561c0  ldp      x20, x19, [sp, #0x80]
  0x14561c4  ldr      d10, [sp, #0x50]
  0x14561c8  ldp      x30, x21, [sp, #0x70]
  0x14561cc  ldp      d9, d8, [sp, #0x60]
  0x14561d0  add      sp, sp, #0x90
  0x14561d4  ret      
