; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: SteerMissile
; entry va (script.json / targets file): 0x14cb714
; file offset: 0x14c7714 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cb714 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x14cb714  sub      sp, sp, #0xd0
  0x14cb718  stp      d13, d12, [sp, #0x70]
  0x14cb71c  stp      d11, d10, [sp, #0x80]
  0x14cb720  stp      d9, d8, [sp, #0x90]
  0x14cb724  str      x30, [sp, #0xa0]
  0x14cb728  stp      x22, x21, [sp, #0xb0]
  0x14cb72c  stp      x20, x19, [sp, #0xc0]
  0x14cb730  fmov     s8, s1
  0x14cb734  fmov     s9, s0
  0x14cb738  adrp     x22, #0x2dee000
  0x14cb73c  ldrb     w8, [x22, #0xcb7]
  0x14cb740  mov      x21, x2
  0x14cb744  mov      x19, x1
  0x14cb748  mov      x20, x0
  0x14cb74c  tbnz     w8, #0, #0x14cb77c
  0x14cb750  adrp     x0, #0x2ae5000
  0x14cb754  ldr      x0, [x0, #0xb58]
  0x14cb758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cb75c  adrp     x0, #0x2ae7000
  0x14cb760  ldr      x0, [x0, #0x228]
  0x14cb764  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cb768  adrp     x0, #0x2af2000
  0x14cb76c  ldr      x0, [x0, #0xbc0]
  0x14cb770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cb774  mov      w8, #1
  0x14cb778  strb     w8, [x22, #0xcb7]
  0x14cb77c  str      wzr, [sp, #0x48]
  0x14cb780  str      xzr, [sp, #0x40]
  0x14cb784  cbz      x19, #0x14cba94
  0x14cb788  adrp     x8, #0x2ae5000
  0x14cb78c  ldr      x8, [x8, #0xb58]
  0x14cb790  ldr      x22, [x19, #0x18]
  0x14cb794  ldr      x0, [x8]
  0x14cb798  ldr      w8, [x0, #0xe4]
  0x14cb79c  cbnz     w8, #0x14cb7a4
  0x14cb7a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14cb7a4  mov      x0, x21
  0x14cb7a8  mov      x1, xzr
  0x14cb7ac  mov      x2, xzr
  0x14cb7b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cb7b4  fcmp     s8, #0.0
  0x14cb7b8  b.ls     #0x14cb7fc
  0x14cb7bc  tbnz     w0, #0, #0x14cb7fc
  0x14cb7c0  cbz      x22, #0x14cba94
  0x14cb7c4  ldr      s0, [x19, #0x48]
  0x14cb7c8  ldr      s1, [x22, #0x130]
  0x14cb7cc  fsub     s0, s9, s0
  0x14cb7d0  fcmp     s0, s1
  0x14cb7d4  b.mi     #0x14cb7fc
  0x14cb7d8  ldr      s2, [x22, #0x134]
  0x14cb7dc  fadd     s1, s1, s2
  0x14cb7e0  fcmp     s0, s1
  0x14cb7e4  b.le     #0x14cb81c
  0x14cb7e8  ldr      w8, [x20, #0xe0]
  0x14cb7ec  mov      w9, #1
  0x14cb7f0  strb     w9, [x19, #0x50]
  0x14cb7f4  add      w8, w8, #1
  0x14cb7f8  str      w8, [x20, #0xe0]
  0x14cb7fc  ldp      x20, x19, [sp, #0xc0]
  0x14cb800  ldr      x30, [sp, #0xa0]
  0x14cb804  ldp      x22, x21, [sp, #0xb0]
  0x14cb808  ldp      d9, d8, [sp, #0x90]
  0x14cb80c  ldp      d11, d10, [sp, #0x80]
  0x14cb810  ldp      d13, d12, [sp, #0x70]
  0x14cb814  add      sp, sp, #0xd0
  0x14cb818  ret      
