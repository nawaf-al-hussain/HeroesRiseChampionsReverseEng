; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetWallRunBodyCapsuleWorldPoints
; entry va (script.json / targets file): 0x141a3c4
; file offset: 0x14163c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151a3c4 (not used by this pipeline)
; bytes: 740   instructions: 185

  0x141a3c4  stp      d15, d14, [sp, #-0x80]!
  0x141a3c8  stp      d13, d12, [sp, #0x10]
  0x141a3cc  stp      d11, d10, [sp, #0x20]
  0x141a3d0  stp      d9, d8, [sp, #0x30]
  0x141a3d4  str      x30, [sp, #0x40]
  0x141a3d8  stp      x24, x23, [sp, #0x50]
  0x141a3dc  stp      x22, x21, [sp, #0x60]
  0x141a3e0  stp      x20, x19, [sp, #0x70]
  0x141a3e4  adrp     x23, #0x2dee000
  0x141a3e8  mov      x21, x3
  0x141a3ec  mov      x19, x2
  0x141a3f0  ldrb     w8, [x23, #0x699]
  0x141a3f4  mov      x20, x1
  0x141a3f8  mov      x22, x0
  0x141a3fc  tbnz     w8, #0, #0x141a414
  0x141a400  adrp     x0, #0x2ae5000
  0x141a404  ldr      x0, [x0, #0xb58]
  0x141a408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141a40c  mov      w8, #1
  0x141a410  strb     w8, [x23, #0x699]
  0x141a414  mov      x0, x22
  0x141a418  mov      x1, xzr
  0x141a41c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a420  cbz      x0, #0x141a6a8
  0x141a424  mov      x1, xzr
  0x141a428  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141a42c  mov      x0, x22
  0x141a430  mov      x1, xzr
  0x141a434  stp      s0, s1, [x20]
  0x141a438  str      s2, [x20, #8]
  0x141a43c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a440  cbz      x0, #0x141a6a8
  0x141a444  adrp     x23, #0x2ae5000
  0x141a448  mov      x1, xzr
  0x141a44c  ldr      x23, [x23, #0xb58]
  0x141a450  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141a454  stp      s0, s1, [x19]
  0x141a458  mov      w9, #0x3e800000
  0x141a45c  ldr      x0, [x23]
  0x141a460  str      s2, [x19, #8]
  0x141a464  ldr      x23, [x22, #0xaa0]
  0x141a468  str      w9, [x21]
  0x141a46c  ldr      w8, [x0, #0xe4]
  0x141a470  cbnz     w8, #0x141a478
  0x141a474  bl       #0x11e5450    ; -> sub_11e5450
  0x141a478  mov      x0, x23
  0x141a47c  mov      x1, xzr
  0x141a480  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141a484  mov      w23, w0
  0x141a488  tbz      w0, #0, #0x141a680
  0x141a48c  mov      x0, x22
  0x141a490  mov      x1, xzr
  0x141a494  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a498  ldr      x8, [x22, #0xaa0]
  0x141a49c  cbz      x8, #0x141a6a8
  0x141a4a0  mov      x24, x0
  0x141a4a4  mov      x0, x8
  0x141a4a8  mov      x1, xzr
  0x141a4ac  bl       #0x26c8920    ; -> UnityEngine.CapsuleCollider$$get_center
  0x141a4b0  cbz      x24, #0x141a6a8
  0x141a4b4  mov      x0, x24
  0x141a4b8  mov      x1, xzr
  0x141a4bc  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x141a4c0  mov      x0, x22
  0x141a4c4  mov      x1, xzr
  0x141a4c8  fmov     s10, s0
  0x141a4cc  fmov     s13, s1
  0x141a4d0  fmov     s9, s2
  0x141a4d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a4d8  cbz      x0, #0x141a6a8
  0x141a4dc  mov      x1, xzr
  0x141a4e0  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x141a4e4  mov      x0, x22
  0x141a4e8  mov      x1, xzr
  0x141a4ec  fmov     s11, s0
  0x141a4f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a4f4  cbz      x0, #0x141a6a8
  0x141a4f8  mov      x1, xzr
  0x141a4fc  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x141a500  mov      x0, x22
  0x141a504  mov      x1, xzr
  0x141a508  fmov     s12, s1
  0x141a50c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a510  cbz      x0, #0x141a6a8
  0x141a514  mov      x1, xzr
  0x141a518  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x141a51c  ldr      x0, [x22, #0xaa0]
  0x141a520  cbz      x0, #0x141a6a8
  0x141a524  mov      x1, xzr
  0x141a528  fabs     s8, s11
  0x141a52c  fabs     s15, s12
  0x141a530  fabs     s14, s2
  0x141a534  bl       #0x26c8de0    ; -> UnityEngine.CapsuleCollider$$get_direction
  0x141a538  mov      w24, w0
  0x141a53c  mov      x0, x22
  0x141a540  mov      x1, xzr
  0x141a544  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141a548  cmp      w24, #2
  0x141a54c  stp      s13, s9, [sp, #0x48]
  0x141a550  b.eq     #0x141a57c
  0x141a554  cbnz     w24, #0x141a5a4
  0x141a558  cbz      x0, #0x141a6a8
  0x141a55c  mov      x1, xzr
  0x141a560  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x141a564  fcmp     s15, s14
  0x141a568  fmov     s11, s0
  0x141a56c  fmov     s12, s1
  0x141a570  fmov     s13, s2
  0x141a574  fcsel    s9, s15, s14, gt
  0x141a578  b        #0x141a5c8
  0x141a57c  cbz      x0, #0x141a6a8
  0x141a580  mov      x1, xzr
  0x141a584  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141a588  fcmp     s8, s15
  0x141a58c  fmov     s11, s0
  0x141a590  fmov     s12, s1
  0x141a594  fmov     s13, s2
  0x141a598  fcsel    s9, s8, s15, gt
  0x141a59c  fmov     s8, s14
  0x141a5a0  b        #0x141a5c8
  0x141a5a4  cbz      x0, #0x141a6a8
  0x141a5a8  mov      x1, xzr
  0x141a5ac  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x141a5b0  fcmp     s8, s14
  0x141a5b4  fmov     s11, s0
  0x141a5b8  fmov     s12, s1
  0x141a5bc  fmov     s13, s2
  0x141a5c0  fcsel    s9, s8, s14, gt
  0x141a5c4  fmov     s8, s15
  0x141a5c8  ldr      x0, [x22, #0xaa0]
  0x141a5cc  cbz      x0, #0x141a6a8
  0x141a5d0  mov      x1, xzr
  0x141a5d4  bl       #0x26c8ad0    ; -> UnityEngine.CapsuleCollider$$get_radius
  0x141a5d8  adrp     x8, #0x8f3000
  0x141a5dc  ldr      s1, [x22, #0x430]
  0x141a5e0  fmul     s0, s9, s0
  0x141a5e4  ldr      s2, [x8, #0x3cc]
  0x141a5e8  adrp     x8, #0x8f3000
  0x141a5ec  ldr      x0, [x22, #0xaa0]
  0x141a5f0  fcmp     s1, s2
  0x141a5f4  fcsel    s1, s2, s1, mi
  0x141a5f8  fmul     s0, s0, s1
  0x141a5fc  ldr      s1, [x8, #0x844]
  0x141a600  fcmp     s0, s1
  0x141a604  fcsel    s0, s1, s0, mi
  0x141a608  str      s0, [x21]
  0x141a60c  cbz      x0, #0x141a6a8
  0x141a610  mov      x1, xzr
  0x141a614  bl       #0x26c8c58    ; -> UnityEngine.CapsuleCollider$$get_height
  0x141a618  ldr      s1, [x21]
  0x141a61c  fmul     s0, s8, s0
  0x141a620  fmov     s6, s10
  0x141a624  fadd     s2, s1, s1
  0x141a628  fcmp     s0, s2
  0x141a62c  fcsel    s0, s0, s2, gt
  0x141a630  fmov     s2, #0.50000000
  0x141a634  fmul     s0, s0, s2
  0x141a638  fsub     s0, s0, s1
  0x141a63c  movi     d1, #0000000000000000
  0x141a640  fcmp     s0, #0.0
  0x141a644  fcsel    s0, s1, s0, mi
  0x141a648  fmul     s1, s11, s0
  0x141a64c  fmul     s2, s12, s0
  0x141a650  fmul     s0, s13, s0
  0x141a654  fadd     s3, s10, s1
  0x141a658  ldp      s7, s10, [sp, #0x48]
  0x141a65c  fsub     s1, s6, s1
  0x141a660  fadd     s4, s7, s2
  0x141a664  fadd     s5, s10, s0
  0x141a668  fsub     s2, s7, s2
  0x141a66c  fsub     s0, s10, s0
  0x141a670  stp      s3, s4, [x20]
  0x141a674  str      s5, [x20, #8]
  0x141a678  stp      s1, s2, [x19]
  0x141a67c  str      s0, [x19, #8]
  0x141a680  and      w0, w23, #1
  0x141a684  ldp      x20, x19, [sp, #0x70]
  0x141a688  ldp      x22, x21, [sp, #0x60]
  0x141a68c  ldr      x30, [sp, #0x40]
  0x141a690  ldp      x24, x23, [sp, #0x50]
  0x141a694  ldp      d9, d8, [sp, #0x30]
  0x141a698  ldp      d11, d10, [sp, #0x20]
  0x141a69c  ldp      d13, d12, [sp, #0x10]
  0x141a6a0  ldp      d15, d14, [sp], #0x80
  0x141a6a4  ret      
