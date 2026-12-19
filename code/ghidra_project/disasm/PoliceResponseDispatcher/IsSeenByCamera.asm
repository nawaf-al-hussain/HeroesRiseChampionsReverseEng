; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: IsSeenByCamera
; entry va (script.json / targets file): 0x1558110
; file offset: 0x1554110 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658110 (not used by this pipeline)
; bytes: 328   instructions: 82

  0x1558110  str      d10, [sp, #-0x40]!
  0x1558114  stp      d9, d8, [sp, #0x10]
  0x1558118  stp      x30, x21, [sp, #0x20]
  0x155811c  stp      x20, x19, [sp, #0x30]
  0x1558120  adrp     x19, #0x2dee000
  0x1558124  adrp     x21, #0x2ae5000
  0x1558128  mov      x20, x0
  0x155812c  ldrb     w8, [x19, #0xff8]
  0x1558130  ldr      x21, [x21, #0xb58]
  0x1558134  tbnz     w8, #0, #0x1558158
  0x1558138  adrp     x0, #0x2ae5000
  0x155813c  ldr      x0, [x0, #0xb58]
  0x1558140  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558144  adrp     x0, #0x2af3000
  0x1558148  ldr      x0, [x0, #0x18]
  0x155814c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558150  mov      w8, #1
  0x1558154  strb     w8, [x19, #0xff8]
  0x1558158  mov      x0, xzr
  0x155815c  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x1558160  ldr      x8, [x21]
  0x1558164  mov      x19, x0
  0x1558168  ldr      w9, [x8, #0xe4]
  0x155816c  cbnz     w9, #0x1558178
  0x1558170  mov      x0, x8
  0x1558174  bl       #0x11e5450    ; -> sub_11e5450
  0x1558178  mov      x0, x20
  0x155817c  mov      x1, xzr
  0x1558180  mov      x2, xzr
  0x1558184  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1558188  tbnz     w0, #0, #0x1558240
  0x155818c  ldr      x0, [x21]
  0x1558190  ldr      w8, [x0, #0xe4]
  0x1558194  cbnz     w8, #0x155819c
  0x1558198  bl       #0x11e5450    ; -> sub_11e5450
  0x155819c  mov      x0, x19
  0x15581a0  mov      x1, xzr
  0x15581a4  mov      x2, xzr
  0x15581a8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15581ac  tbnz     w0, #0, #0x1558240
  0x15581b0  cbz      x20, #0x15582b8
  0x15581b4  mov      x0, x20
  0x15581b8  mov      x1, xzr
  0x15581bc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15581c0  cbz      x0, #0x15582b8
  0x15581c4  mov      x1, xzr
  0x15581c8  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x15581cc  tbz      w0, #0, #0x1558240
  0x15581d0  cbz      x19, #0x15582b8
  0x15581d4  mov      x0, x19
  0x15581d8  mov      x1, xzr
  0x15581dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15581e0  cbz      x0, #0x15582b8
  0x15581e4  mov      x1, xzr
  0x15581e8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15581ec  mov      x0, x20
  0x15581f0  mov      x1, xzr
  0x15581f4  fmov     s8, s0
  0x15581f8  fmov     s9, s1
  0x15581fc  fmov     s10, s2
  0x1558200  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1558204  cbz      x0, #0x15582b8
  0x1558208  mov      x1, xzr
  0x155820c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1558210  fsub     s0, s8, s0
  0x1558214  fsub     s1, s9, s1
  0x1558218  mov      w8, #0x46610000
  0x155821c  fsub     s2, s10, s2
  0x1558220  fmul     s0, s0, s0
  0x1558224  fmul     s1, s1, s1
  0x1558228  fadd     s0, s0, s1
  0x155822c  fmul     s1, s2, s2
  0x1558230  fadd     s0, s1, s0
  0x1558234  fmov     s1, w8
  0x1558238  fcmp     s0, s1
  0x155823c  b.le     #0x1558258
  0x1558240  ldp      x20, x19, [sp, #0x30]
  0x1558244  mov      w0, wzr
  0x1558248  ldp      x30, x21, [sp, #0x20]
  0x155824c  ldp      d9, d8, [sp, #0x10]
  0x1558250  ldr      d10, [sp], #0x40
  0x1558254  ret      
