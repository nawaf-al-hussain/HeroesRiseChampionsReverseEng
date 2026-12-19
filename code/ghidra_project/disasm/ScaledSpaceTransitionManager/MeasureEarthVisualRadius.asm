; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: MeasureEarthVisualRadius
; entry va (script.json / targets file): 0x15ce2d8
; file offset: 0x15ca2d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ce2d8 (not used by this pipeline)
; bytes: 544   instructions: 136

  0x15ce2d8  sub      sp, sp, #0xa0
  0x15ce2dc  stp      d15, d14, [sp, #0x20]
  0x15ce2e0  stp      d13, d12, [sp, #0x30]
  0x15ce2e4  stp      d11, d10, [sp, #0x40]
  0x15ce2e8  stp      d9, d8, [sp, #0x50]
  0x15ce2ec  str      x30, [sp, #0x60]
  0x15ce2f0  stp      x24, x23, [sp, #0x70]
  0x15ce2f4  stp      x22, x21, [sp, #0x80]
  0x15ce2f8  stp      x20, x19, [sp, #0x90]
  0x15ce2fc  adrp     x20, #0x2def000
  0x15ce300  mov      x19, x0
  0x15ce304  ldrb     w8, [x20, #0x345]
  0x15ce308  tbnz     w8, #0, #0x15ce32c
  0x15ce30c  adrp     x0, #0x2ae5000
  0x15ce310  ldr      x0, [x0, #0xb58]
  0x15ce314  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce318  adrp     x0, #0x2ae8000
  0x15ce31c  ldr      x0, [x0, #0xa98]
  0x15ce320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce324  mov      w8, #1
  0x15ce328  strb     w8, [x20, #0x345]
  0x15ce32c  movi     d11, #0000000000000000
  0x15ce330  ldr      x8, [x19, #0xd0]
  0x15ce334  cbz      x8, #0x15ce4cc
  0x15ce338  ldr      x8, [x8, #0x18]
  0x15ce33c  cbz      x8, #0x15ce4cc
  0x15ce340  mov      x0, x19
  0x15ce344  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15ce348  ldr      x20, [x19, #0xd0]
  0x15ce34c  cbz      x20, #0x15ce4fc
  0x15ce350  ldr      x8, [x20, #0x18]
  0x15ce354  cmp      w8, #1
  0x15ce358  b.lt     #0x15ce4cc
  0x15ce35c  fmov     s8, s0
  0x15ce360  movi     d11, #0000000000000000
  0x15ce364  adrp     x22, #0x2ae5000
  0x15ce368  adrp     x23, #0x2ae8000
  0x15ce36c  ldr      x22, [x22, #0xb58]
  0x15ce370  mov      w24, wzr
  0x15ce374  ldr      x23, [x23, #0xa98]
  0x15ce378  mov      x21, xzr
  0x15ce37c  and      x8, x8, #0xffffffff
  0x15ce380  fmov     s9, s1
  0x15ce384  fmov     s10, s2
  0x15ce388  stp      s2, s1, [sp, #0x68]
  0x15ce38c  cmp      x21, w8, uxtw
  0x15ce390  b.hs     #0x15ce4f8
  0x15ce394  ldr      x0, [x22]
  0x15ce398  add      x8, x20, x21, lsl #3
  0x15ce39c  ldr      w9, [x0, #0xe4]
  0x15ce3a0  ldr      x19, [x8, #0x20]
  0x15ce3a4  cbnz     w9, #0x15ce3ac
  0x15ce3a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce3ac  mov      x0, x19
  0x15ce3b0  mov      x1, xzr
  0x15ce3b4  mov      x2, xzr
  0x15ce3b8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce3bc  tbnz     w0, #0, #0x15ce4b0
  0x15ce3c0  cbz      x19, #0x15ce4fc
  0x15ce3c4  add      x8, sp, #8
  0x15ce3c8  mov      x0, x19
  0x15ce3cc  mov      x1, xzr
  0x15ce3d0  fmov     s10, s8
  0x15ce3d4  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x15ce3d8  ldp      s8, s14, [sp, #8]
  0x15ce3dc  mov      w1, #7
  0x15ce3e0  ldp      s12, s9, [sp, #0x10]
  0x15ce3e4  ldr      x0, [x23]
  0x15ce3e8  ldp      s15, s13, [sp, #0x18]
  0x15ce3ec  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15ce3f0  cbz      x0, #0x15ce4fc
  0x15ce3f4  ldr      x8, [x0, #0x18]
  0x15ce3f8  cbz      w8, #0x15ce4f8
  0x15ce3fc  cmp      w8, #1
  0x15ce400  str      s11, [x0, #0x20]
  0x15ce404  b.eq     #0x15ce4f8
  0x15ce408  fsub     s0, s8, s9
  0x15ce40c  cmp      w8, #2
  0x15ce410  fabd     s0, s0, s10
  0x15ce414  str      s0, [x0, #0x24]
  0x15ce418  b.ls     #0x15ce4f8
  0x15ce41c  fadd     s0, s8, s9
  0x15ce420  cmp      w8, #3
  0x15ce424  fabd     s0, s0, s10
  0x15ce428  str      s0, [x0, #0x28]
  0x15ce42c  b.eq     #0x15ce4f8
  0x15ce430  fsub     s0, s14, s15
  0x15ce434  ldr      s9, [sp, #0x6c]
  0x15ce438  cmp      w8, #4
  0x15ce43c  fabd     s0, s0, s9
  0x15ce440  str      s0, [x0, #0x2c]
  0x15ce444  b.ls     #0x15ce4f8
  0x15ce448  fadd     s0, s14, s15
  0x15ce44c  cmp      w8, #5
  0x15ce450  fabd     s0, s0, s9
  0x15ce454  str      s0, [x0, #0x30]
  0x15ce458  b.eq     #0x15ce4f8
  0x15ce45c  fsub     s0, s12, s13
  0x15ce460  fmov     s8, s10
  0x15ce464  ldr      s10, [sp, #0x68]
  0x15ce468  cmp      w8, #6
  0x15ce46c  fabd     s0, s0, s10
  0x15ce470  str      s0, [x0, #0x34]
  0x15ce474  b.ls     #0x15ce4f8
  0x15ce478  fadd     s0, s12, s13
  0x15ce47c  cmp      w8, #2
  0x15ce480  fabd     s0, s0, s10
  0x15ce484  str      s0, [x0, #0x38]
  0x15ce488  b.lt     #0x15ce4ac
  0x15ce48c  and      x8, x8, #0xffffffff
  0x15ce490  add      x9, x0, #0x24
  0x15ce494  sub      x8, x8, #1
  0x15ce498  ldr      s0, [x9], #4
  0x15ce49c  fcmp     s0, s11
  0x15ce4a0  fcsel    s11, s0, s11, gt
  0x15ce4a4  subs     x8, x8, #1
  0x15ce4a8  b.ne     #0x15ce498
  0x15ce4ac  mov      w24, #1
  0x15ce4b0  ldr      w8, [x20, #0x18]
  0x15ce4b4  add      x21, x21, #1
  0x15ce4b8  cmp      x21, w8, sxtw
  0x15ce4bc  b.lt     #0x15ce38c
  0x15ce4c0  movi     d0, #0000000000000000
  0x15ce4c4  tst      w24, #1
  0x15ce4c8  fcsel    s11, s11, s0, ne
  0x15ce4cc  fmov     s0, s11
  0x15ce4d0  ldp      x20, x19, [sp, #0x90]
  0x15ce4d4  ldp      x22, x21, [sp, #0x80]
  0x15ce4d8  ldr      x30, [sp, #0x60]
  0x15ce4dc  ldp      x24, x23, [sp, #0x70]
  0x15ce4e0  ldp      d9, d8, [sp, #0x50]
  0x15ce4e4  ldp      d11, d10, [sp, #0x40]
  0x15ce4e8  ldp      d13, d12, [sp, #0x30]
  0x15ce4ec  ldp      d15, d14, [sp, #0x20]
  0x15ce4f0  add      sp, sp, #0xa0
  0x15ce4f4  ret      
