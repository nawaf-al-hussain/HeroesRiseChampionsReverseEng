; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: RebuildGradient
; entry va (script.json / targets file): 0x146d400
; file offset: 0x1469400 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156d400 (not used by this pipeline)
; bytes: 612   instructions: 153

  0x146d400  sub      sp, sp, #0xa0
  0x146d404  stp      d13, d12, [sp, #0x40]
  0x146d408  stp      d11, d10, [sp, #0x50]
  0x146d40c  stp      d9, d8, [sp, #0x60]
  0x146d410  stp      x30, x23, [sp, #0x70]
  0x146d414  stp      x22, x21, [sp, #0x80]
  0x146d418  stp      x20, x19, [sp, #0x90]
  0x146d41c  adrp     x20, #0x2dee000
  0x146d420  adrp     x21, #0x2af0000
  0x146d424  mov      x19, x0
  0x146d428  ldrb     w8, [x20, #0x8a9]
  0x146d42c  ldr      x21, [x21, #0x990]
  0x146d430  tbnz     w8, #0, #0x146d460
  0x146d434  adrp     x0, #0x2af0000
  0x146d438  ldr      x0, [x0, #0x998]
  0x146d43c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d440  adrp     x0, #0x2af0000
  0x146d444  ldr      x0, [x0, #0x990]
  0x146d448  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d44c  adrp     x0, #0x2ae5000
  0x146d450  ldr      x0, [x0, #0xb58]
  0x146d454  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d458  mov      w8, #1
  0x146d45c  strb     w8, [x20, #0x8a9]
  0x146d460  ldp      s11, s12, [x19, #0x60]
  0x146d464  mov      w1, #2
  0x146d468  ldp      s8, s9, [x19, #0x70]
  0x146d46c  ldr      x0, [x21]
  0x146d470  ldr      s13, [x19, #0x68]
  0x146d474  ldr      s10, [x19, #0x78]
  0x146d478  ldr      x20, [x19, #0x1c8]
  0x146d47c  strb     wzr, [x19, #0x1ea]
  0x146d480  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146d484  movi     d4, #0000000000000000
  0x146d488  fmov     s0, s11
  0x146d48c  mov      x21, x0
  0x146d490  fmov     s1, s12
  0x146d494  fmov     s2, s13
  0x146d498  add      x0, sp, #0x28
  0x146d49c  fmov     s3, #1.00000000
  0x146d4a0  mov      x1, xzr
  0x146d4a4  stp      xzr, xzr, [sp, #0x28]
  0x146d4a8  str      wzr, [sp, #0x38]
  0x146d4ac  bl       #0x2624310    ; -> UnityEngine.GradientColorKey$$.ctor
  0x146d4b0  cbz      x21, #0x146d640
  0x146d4b4  ldr      w8, [x21, #0x18]
  0x146d4b8  cbz      w8, #0x146d664
  0x146d4bc  ldur     q0, [sp, #0x28]
  0x146d4c0  ldr      w8, [sp, #0x38]
  0x146d4c4  fmov     s1, s9
  0x146d4c8  fmov     s2, s10
  0x146d4cc  fmov     s3, #1.00000000
  0x146d4d0  fmov     s4, #1.00000000
  0x146d4d4  str      q0, [x21, #0x20]
  0x146d4d8  fmov     s0, s8
  0x146d4dc  add      x0, sp, #0x10
  0x146d4e0  mov      x1, xzr
  0x146d4e4  str      w8, [x21, #0x30]
  0x146d4e8  fmov     s11, #1.00000000
  0x146d4ec  stp      xzr, xzr, [sp, #0x10]
  0x146d4f0  str      wzr, [sp, #0x20]
  0x146d4f4  bl       #0x2624310    ; -> UnityEngine.GradientColorKey$$.ctor
  0x146d4f8  ldr      w8, [x21, #0x18]
  0x146d4fc  tst      w8, #0xfffffffe
  0x146d500  b.eq     #0x146d664
  0x146d504  ldr      w8, [sp, #0x20]
  0x146d508  ldr      q0, [sp, #0x10]
  0x146d50c  adrp     x9, #0x2af0000
  0x146d510  ldr      x9, [x9, #0x998]
  0x146d514  mov      w1, #2
  0x146d518  str      w8, [x21, #0x44]
  0x146d51c  stur     q0, [x21, #0x34]
  0x146d520  ldr      x0, [x9]
  0x146d524  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146d528  ldr      s0, [x19, #0x38]
  0x146d52c  ldr      s1, [x19, #0x90]
  0x146d530  movi     d2, #0000000000000000
  0x146d534  mov      x22, x0
  0x146d538  add      x0, sp, #8
  0x146d53c  mov      x1, xzr
  0x146d540  fmul     s0, s0, s1
  0x146d544  str      xzr, [sp, #8]
  0x146d548  fcmp     s0, s11
  0x146d54c  fcsel    s1, s11, s0, gt
  0x146d550  fcmp     s0, #0.0
  0x146d554  fcsel    s0, s2, s1, mi
  0x146d558  movi     d1, #0000000000000000
  0x146d55c  bl       #0x2624320    ; -> UnityEngine.GradientAlphaKey$$.ctor
  0x146d560  cbz      x22, #0x146d640
  0x146d564  ldr      w8, [x22, #0x18]
  0x146d568  cbz      w8, #0x146d664
  0x146d56c  ldr      d0, [sp, #8]
  0x146d570  fmov     s1, #1.00000000
  0x146d574  mov      x0, sp
  0x146d578  mov      x1, xzr
  0x146d57c  str      d0, [x22, #0x20]
  0x146d580  movi     d0, #0000000000000000
  0x146d584  str      xzr, [sp]
  0x146d588  bl       #0x2624320    ; -> UnityEngine.GradientAlphaKey$$.ctor
  0x146d58c  ldr      w8, [x22, #0x18]
  0x146d590  tst      w8, #0xfffffffe
  0x146d594  b.eq     #0x146d664
  0x146d598  ldr      d0, [sp]
  0x146d59c  str      d0, [x22, #0x28]
  0x146d5a0  cbz      x20, #0x146d640
  0x146d5a4  mov      x0, x20
  0x146d5a8  mov      x1, x21
  0x146d5ac  mov      x2, x22
  0x146d5b0  mov      x3, xzr
  0x146d5b4  bl       #0x2624d98    ; -> UnityEngine.Gradient$$SetKeys
  0x146d5b8  ldr      x8, [x19, #0x1a8]
  0x146d5bc  cbz      x8, #0x146d640
  0x146d5c0  adrp     x21, #0x2ae5000
  0x146d5c4  mov      w22, #4
  0x146d5c8  ldr      x21, [x21, #0xb58]
  0x146d5cc  ldr      w9, [x8, #0x18]
  0x146d5d0  sub      x23, x22, #4
  0x146d5d4  cmp      x23, w9, sxtw
  0x146d5d8  b.ge     #0x146d644
  0x146d5dc  cmp      x23, x9
  0x146d5e0  b.hs     #0x146d664
  0x146d5e4  ldr      x0, [x21]
  0x146d5e8  ldr      x20, [x8, x22, lsl #3]
  0x146d5ec  ldr      w9, [x0, #0xe4]
  0x146d5f0  cbnz     w9, #0x146d5f8
  0x146d5f4  bl       #0x11e5450    ; -> sub_11e5450
  0x146d5f8  mov      x0, x20
  0x146d5fc  mov      x1, xzr
  0x146d600  mov      x2, xzr
  0x146d604  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146d608  tbz      w0, #0, #0x146d634
  0x146d60c  ldr      x8, [x19, #0x1a8]
  0x146d610  cbz      x8, #0x146d640
  0x146d614  ldr      w9, [x8, #0x18]
  0x146d618  cmp      x23, x9
  0x146d61c  b.hs     #0x146d664
  0x146d620  ldr      x0, [x8, x22, lsl #3]
  0x146d624  cbz      x0, #0x146d640
  0x146d628  ldr      x1, [x19, #0x1c8]
  0x146d62c  mov      x2, xzr
  0x146d630  bl       #0x2603614    ; -> UnityEngine.TrailRenderer$$set_colorGradient
  0x146d634  ldr      x8, [x19, #0x1a8]
  0x146d638  add      x22, x22, #1
  0x146d63c  cbnz     x8, #0x146d5cc
  0x146d640  bl       #0x11e557c    ; -> sub_11e557c
  0x146d644  ldp      x20, x19, [sp, #0x90]
  0x146d648  ldp      x22, x21, [sp, #0x80]
  0x146d64c  ldp      x30, x23, [sp, #0x70]
  0x146d650  ldp      d9, d8, [sp, #0x60]
  0x146d654  ldp      d11, d10, [sp, #0x50]
  0x146d658  ldp      d13, d12, [sp, #0x40]
  0x146d65c  add      sp, sp, #0xa0
  0x146d660  ret      
