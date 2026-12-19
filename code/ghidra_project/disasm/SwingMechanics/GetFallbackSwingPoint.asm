; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetFallbackSwingPoint
; entry va (script.json / targets file): 0x140d4a8
; file offset: 0x14094a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150d4a8 (not used by this pipeline)
; bytes: 664   instructions: 166

  0x140d4a8  sub      sp, sp, #0xa0
  0x140d4ac  stp      d15, d14, [sp, #0x40]
  0x140d4b0  stp      d13, d12, [sp, #0x50]
  0x140d4b4  stp      d11, d10, [sp, #0x60]
  0x140d4b8  stp      d9, d8, [sp, #0x70]
  0x140d4bc  stp      x30, x21, [sp, #0x80]
  0x140d4c0  stp      x20, x19, [sp, #0x90]
  0x140d4c4  fmov     s15, s2
  0x140d4c8  fmov     s10, s1
  0x140d4cc  adrp     x20, #0x2dee000
  0x140d4d0  fmov     s12, s0
  0x140d4d4  ldrb     w8, [x20, #0x671]
  0x140d4d8  mov      x19, x0
  0x140d4dc  tbnz     w8, #0, #0x140d500
  0x140d4e0  adrp     x0, #0x2ae5000
  0x140d4e4  ldr      x0, [x0, #0xb58]
  0x140d4e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d4ec  adrp     x0, #0x2ae7000
  0x140d4f0  ldr      x0, [x0, #0x228]
  0x140d4f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d4f8  mov      w8, #1
  0x140d4fc  strb     w8, [x20, #0x671]
  0x140d500  movi     v0.2d, #0000000000000000
  0x140d504  ldrb     w8, [x19, #0x196]
  0x140d508  stur     q0, [sp, #0x2c]
  0x140d50c  stp      q0, q0, [sp, #0x10]
  0x140d510  cbz      w8, #0x140d548
  0x140d514  adrp     x8, #0x2ae5000
  0x140d518  ldr      x8, [x8, #0xb58]
  0x140d51c  ldr      x20, [x19, #0xd0]
  0x140d520  ldr      x0, [x8]
  0x140d524  ldr      w8, [x0, #0xe4]
  0x140d528  cbnz     w8, #0x140d530
  0x140d52c  bl       #0x11e5450    ; -> sub_11e5450
  0x140d530  mov      x0, x20
  0x140d534  mov      x1, xzr
  0x140d538  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140d53c  tbz      w0, #0, #0x140d558
  0x140d540  ldr      x0, [x19, #0xd0]
  0x140d544  b        #0x140d564
  0x140d548  fmov     s11, s12
  0x140d54c  fmov     s12, s10
  0x140d550  fmov     s13, s15
  0x140d554  b        #0x140d714
  0x140d558  mov      x0, x19
  0x140d55c  mov      x1, xzr
  0x140d560  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140d564  cbz      x0, #0x140d740
  0x140d568  mov      x1, xzr
  0x140d56c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140d570  ldr      s3, [x19, #0x198]
  0x140d574  adrp     x20, #0x2ded000
  0x140d578  ldrb     w8, [x20, #0xe71]
  0x140d57c  fmul     s11, s0, s3
  0x140d580  fmul     s8, s1, s3
  0x140d584  fmul     s9, s2, s3
  0x140d588  cbnz     w8, #0x140d5a0
  0x140d58c  adrp     x0, #0x2ae5000
  0x140d590  ldr      x0, [x0, #0x650]
  0x140d594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d598  mov      w8, #1
  0x140d59c  strb     w8, [x20, #0xe71]
  0x140d5a0  adrp     x20, #0x2ae5000
  0x140d5a4  fadd     s11, s12, s11
  0x140d5a8  adrp     x21, #0x2dee000
  0x140d5ac  ldr      x20, [x20, #0x650]
  0x140d5b0  ldr      s0, [x19, #0x19c]
  0x140d5b4  str      s12, [sp, #0xc]
  0x140d5b8  fadd     s12, s10, s8
  0x140d5bc  fadd     s8, s15, s9
  0x140d5c0  ldr      x8, [x20]
  0x140d5c4  ldr      x8, [x8, #0xb8]
  0x140d5c8  ldp      s1, s2, [x8, #0x18]
  0x140d5cc  ldr      s3, [x8, #0x20]
  0x140d5d0  ldrb     w8, [x21, #0x57]
  0x140d5d4  fmul     s9, s3, s0
  0x140d5d8  fmul     s13, s1, s0
  0x140d5dc  fmul     s14, s2, s0
  0x140d5e0  cbnz     w8, #0x140d5f8
  0x140d5e4  adrp     x0, #0x2ae5000
  0x140d5e8  ldr      x0, [x0, #0x650]
  0x140d5ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d5f0  mov      w8, #1
  0x140d5f4  strb     w8, [x21, #0x57]
  0x140d5f8  fadd     s11, s11, s13
  0x140d5fc  fadd     s12, s12, s14
  0x140d600  adrp     x21, #0x2dee000
  0x140d604  fadd     s13, s8, s9
  0x140d608  ldrb     w8, [x21, #0x54]
  0x140d60c  cbnz     w8, #0x140d624
  0x140d610  adrp     x0, #0x2ae5000
  0x140d614  ldr      x0, [x0, #0x9e0]
  0x140d618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140d61c  mov      w8, #1
  0x140d620  strb     w8, [x21, #0x54]
  0x140d624  adrp     x8, #0x2ae5000
  0x140d628  fsub     s9, s12, s10
  0x140d62c  fsub     s14, s13, s15
  0x140d630  ldr      x8, [x8, #0x9e0]
  0x140d634  ldr      s0, [sp, #0xc]
  0x140d638  str      s10, [sp, #8]
  0x140d63c  ldr      x0, [x8]
  0x140d640  fsub     s8, s11, s0
  0x140d644  ldr      w8, [x0, #0xe4]
  0x140d648  cbnz     w8, #0x140d650
  0x140d64c  bl       #0x11e5450    ; -> sub_11e5450
  0x140d650  fmul     s0, s8, s8
  0x140d654  fmul     s1, s9, s9
  0x140d658  adrp     x8, #0x8f3000
  0x140d65c  fmov     s10, s15
  0x140d660  adrp     x21, #0x2ae7000
  0x140d664  ldr      x21, [x21, #0x228]
  0x140d668  fadd     s0, s0, s1
  0x140d66c  fmul     s1, s14, s14
  0x140d670  fadd     s0, s1, s0
  0x140d674  ldr      s1, [x8, #0x7f0]
  0x140d678  fsqrt    s0, s0
  0x140d67c  fcmp     s0, s1
  0x140d680  b.le     #0x140d694
  0x140d684  fdiv     s8, s8, s0
  0x140d688  fdiv     s15, s9, s0
  0x140d68c  fdiv     s14, s14, s0
  0x140d690  b        #0x140d6a4
  0x140d694  ldr      x8, [x20]
  0x140d698  ldr      x8, [x8, #0xb8]
  0x140d69c  ldp      s15, s14, [x8, #4]
  0x140d6a0  ldr      s8, [x8]
  0x140d6a4  ldr      w0, [x19, #0xc8]
  0x140d6a8  ldr      s9, [x19, #0x1a0]
  0x140d6ac  mov      x1, xzr
  0x140d6b0  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140d6b4  ldr      x8, [x21]
  0x140d6b8  mov      w19, w0
  0x140d6bc  ldr      w9, [x8, #0xe4]
  0x140d6c0  cbnz     w9, #0x140d6cc
  0x140d6c4  mov      x0, x8
  0x140d6c8  bl       #0x11e5450    ; -> sub_11e5450
  0x140d6cc  fmov     s2, s10
  0x140d6d0  fmov     s3, s8
  0x140d6d4  add      x0, sp, #0x10
  0x140d6d8  fmov     s4, s15
  0x140d6dc  fmov     s5, s14
  0x140d6e0  mov      w1, w19
  0x140d6e4  fmov     s6, s9
  0x140d6e8  ldp      s1, s0, [sp, #8]
  0x140d6ec  mov      w2, #1
  0x140d6f0  mov      x3, xzr
  0x140d6f4  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x140d6f8  tbz      w0, #0, #0x140d714
  0x140d6fc  add      x0, sp, #0x10
  0x140d700  mov      x1, xzr
  0x140d704  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x140d708  fmov     s11, s0
  0x140d70c  fmov     s12, s1
  0x140d710  fmov     s13, s2
  0x140d714  fmov     s0, s11
  0x140d718  fmov     s1, s12
  0x140d71c  fmov     s2, s13
  0x140d720  ldp      x20, x19, [sp, #0x90]
  0x140d724  ldp      x30, x21, [sp, #0x80]
  0x140d728  ldp      d9, d8, [sp, #0x70]
  0x140d72c  ldp      d11, d10, [sp, #0x60]
  0x140d730  ldp      d13, d12, [sp, #0x50]
  0x140d734  ldp      d15, d14, [sp, #0x40]
  0x140d738  add      sp, sp, #0xa0
  0x140d73c  ret      
