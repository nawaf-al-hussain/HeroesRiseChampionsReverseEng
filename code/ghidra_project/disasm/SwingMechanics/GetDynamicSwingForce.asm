; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetDynamicSwingForce
; entry va (script.json / targets file): 0x140b424
; file offset: 0x1407424 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150b424 (not used by this pipeline)
; bytes: 684   instructions: 171

  0x140b424  stp      d15, d14, [sp, #-0x60]!
  0x140b428  stp      d13, d12, [sp, #0x10]
  0x140b42c  stp      d11, d10, [sp, #0x20]
  0x140b430  stp      d9, d8, [sp, #0x30]
  0x140b434  stp      x30, x21, [sp, #0x40]
  0x140b438  stp      x20, x19, [sp, #0x50]
  0x140b43c  fmov     s9, s2
  0x140b440  fmov     s10, s1
  0x140b444  adrp     x21, #0x2dee000
  0x140b448  fmov     s11, s0
  0x140b44c  adrp     x20, #0x2ae5000
  0x140b450  ldrb     w8, [x21, #0x672]
  0x140b454  ldr      x20, [x20, #0xb58]
  0x140b458  mov      x19, x0
  0x140b45c  tbnz     w8, #0, #0x140b474
  0x140b460  adrp     x0, #0x2ae5000
  0x140b464  ldr      x0, [x0, #0xb58]
  0x140b468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b46c  mov      w8, #1
  0x140b470  strb     w8, [x21, #0x672]
  0x140b474  ldr      x0, [x20]
  0x140b478  ldr      s8, [x19, #0x48]
  0x140b47c  ldr      x20, [x19, #0xd0]
  0x140b480  ldr      w8, [x0, #0xe4]
  0x140b484  cbnz     w8, #0x140b48c
  0x140b488  bl       #0x11e5450    ; -> sub_11e5450
  0x140b48c  mov      x0, x20
  0x140b490  mov      x1, xzr
  0x140b494  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140b498  tbz      w0, #0, #0x140b4a4
  0x140b49c  ldr      x20, [x19, #0xd0]
  0x140b4a0  b        #0x140b4b4
  0x140b4a4  mov      x0, x19
  0x140b4a8  mov      x1, xzr
  0x140b4ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140b4b0  mov      x20, x0
  0x140b4b4  mov      x0, x19
  0x140b4b8  mov      x1, xzr
  0x140b4bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140b4c0  cbz      x0, #0x140b6d0
  0x140b4c4  mov      x1, xzr
  0x140b4c8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140b4cc  fmov     s12, s0
  0x140b4d0  fmov     s13, s1
  0x140b4d4  adrp     x21, #0x2dee000
  0x140b4d8  fmov     s14, s2
  0x140b4dc  ldrb     w8, [x21, #0x54]
  0x140b4e0  cbnz     w8, #0x140b4f8
  0x140b4e4  adrp     x0, #0x2ae5000
  0x140b4e8  ldr      x0, [x0, #0x9e0]
  0x140b4ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b4f0  mov      w8, #1
  0x140b4f4  strb     w8, [x21, #0x54]
  0x140b4f8  adrp     x8, #0x2ae5000
  0x140b4fc  fsub     s12, s11, s12
  0x140b500  fsub     s10, s10, s13
  0x140b504  ldr      x8, [x8, #0x9e0]
  0x140b508  fsub     s9, s9, s14
  0x140b50c  ldr      x0, [x8]
  0x140b510  ldr      w8, [x0, #0xe4]
  0x140b514  cbnz     w8, #0x140b51c
  0x140b518  bl       #0x11e5450    ; -> sub_11e5450
  0x140b51c  fmul     s0, s12, s12
  0x140b520  fmul     s1, s10, s10
  0x140b524  adrp     x8, #0x8f3000
  0x140b528  fadd     s0, s0, s1
  0x140b52c  fmul     s1, s9, s9
  0x140b530  fadd     s0, s1, s0
  0x140b534  fsqrt    s11, s0
  0x140b538  ldr      s0, [x8, #0x844]
  0x140b53c  fcmp     s11, s0
  0x140b540  b.ls     #0x140b6b0
  0x140b544  cbz      x20, #0x140b6d0
  0x140b548  mov      x0, x20
  0x140b54c  mov      x1, xzr
  0x140b550  fdiv     s14, s12, s11
  0x140b554  fdiv     s15, s10, s11
  0x140b558  fdiv     s13, s9, s11
  0x140b55c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140b560  fmul     s0, s14, s0
  0x140b564  fmul     s1, s15, s1
  0x140b568  fmov     s9, #1.00000000
  0x140b56c  movi     d10, #0000000000000000
  0x140b570  adrp     x20, #0x2ded000
  0x140b574  ldrb     w8, [x20, #0xe71]
  0x140b578  fadd     s0, s0, s1
  0x140b57c  fmul     s1, s13, s2
  0x140b580  fadd     s0, s1, s0
  0x140b584  fcmp     s0, s9
  0x140b588  fcsel    s1, s9, s0, gt
  0x140b58c  fcmp     s0, #0.0
  0x140b590  fcsel    s12, s10, s1, mi
  0x140b594  cbnz     w8, #0x140b5ac
  0x140b598  adrp     x0, #0x2ae5000
  0x140b59c  ldr      x0, [x0, #0x650]
  0x140b5a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b5a4  mov      w8, #1
  0x140b5a8  strb     w8, [x20, #0xe71]
  0x140b5ac  adrp     x8, #0x2ae5000
  0x140b5b0  fmov     s5, #-1.00000000
  0x140b5b4  mov      x0, xzr
  0x140b5b8  ldr      x8, [x8, #0x650]
  0x140b5bc  ldp      s6, s7, [x19, #0x78]
  0x140b5c0  ldr      x8, [x8]
  0x140b5c4  fadd     s6, s6, s5
  0x140b5c8  ldr      x8, [x8, #0xb8]
  0x140b5cc  ldp      s0, s1, [x8, #0x18]
  0x140b5d0  ldr      s2, [x8, #0x20]
  0x140b5d4  adrp     x8, #0x8f3000
  0x140b5d8  fmul     s0, s14, s0
  0x140b5dc  fmul     s1, s15, s1
  0x140b5e0  fadd     s0, s0, s1
  0x140b5e4  fmul     s1, s13, s2
  0x140b5e8  ldp      s2, s3, [x19, #0xdc]
  0x140b5ec  fadd     s0, s1, s0
  0x140b5f0  fsub     s1, s11, s2
  0x140b5f4  fsub     s4, s3, s2
  0x140b5f8  ldr      s11, [x19, #0x88]
  0x140b5fc  fcmp     s0, s9
  0x140b600  fdiv     s1, s1, s4
  0x140b604  fcsel    s4, s9, s0, gt
  0x140b608  fcmp     s0, #0.0
  0x140b60c  fcsel    s0, s10, s4, mi
  0x140b610  fcmp     s12, #0.0
  0x140b614  fcsel    s4, s10, s12, mi
  0x140b618  fcmp     s0, #0.0
  0x140b61c  fcsel    s0, s10, s0, mi
  0x140b620  fcmp     s1, s9
  0x140b624  fcsel    s16, s9, s1, gt
  0x140b628  fcmp     s1, #0.0
  0x140b62c  fmul     s1, s4, s6
  0x140b630  fadd     s4, s7, s5
  0x140b634  fcsel    s5, s10, s16, mi
  0x140b638  fcmp     s2, s3
  0x140b63c  fadd     s1, s1, s9
  0x140b640  fmul     s0, s4, s0
  0x140b644  ldr      s3, [x19, #0x80]
  0x140b648  fcsel    s2, s10, s5, eq
  0x140b64c  fmul     s1, s8, s1
  0x140b650  fadd     s0, s0, s9
  0x140b654  fmul     s2, s2, s3
  0x140b658  fmul     s0, s1, s0
  0x140b65c  fmov     s1, #3.00000000
  0x140b660  fadd     s2, s2, s9
  0x140b664  fmul     s1, s8, s1
  0x140b668  fmul     s0, s0, s2
  0x140b66c  ldr      s2, [x8, #0x4b0]
  0x140b670  fmul     s2, s8, s2
  0x140b674  fcmp     s0, s1
  0x140b678  fcsel    s1, s1, s0, gt
  0x140b67c  fcmp     s0, s2
  0x140b680  fcsel    s8, s2, s1, mi
  0x140b684  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140b688  ldr      s1, [x19, #0x84]
  0x140b68c  fmul     s0, s0, s1
  0x140b690  fcmp     s0, s9
  0x140b694  fcsel    s1, s9, s0, gt
  0x140b698  fcmp     s0, #0.0
  0x140b69c  fcsel    s0, s10, s1, mi
  0x140b6a0  fsub     s1, s8, s11
  0x140b6a4  fmul     s0, s1, s0
  0x140b6a8  fadd     s8, s11, s0
  0x140b6ac  str      s8, [x19, #0x88]
  0x140b6b0  fmov     s0, s8
  0x140b6b4  ldp      x20, x19, [sp, #0x50]
  0x140b6b8  ldp      x30, x21, [sp, #0x40]
  0x140b6bc  ldp      d9, d8, [sp, #0x30]
  0x140b6c0  ldp      d11, d10, [sp, #0x20]
  0x140b6c4  ldp      d13, d12, [sp, #0x10]
  0x140b6c8  ldp      d15, d14, [sp], #0x60
  0x140b6cc  ret      
