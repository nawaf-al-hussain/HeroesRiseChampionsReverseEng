; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: EvaluateCandidateSplitSides
; entry va (script.json / targets file): 0x140f48c
; file offset: 0x140b48c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150f48c (not used by this pipeline)
; bytes: 596   instructions: 149

  0x140f48c  sub      sp, sp, #0x100
  0x140f490  stp      d15, d14, [sp, #0x60]
  0x140f494  stp      d13, d12, [sp, #0x70]
  0x140f498  stp      d11, d10, [sp, #0x80]
  0x140f49c  stp      d9, d8, [sp, #0x90]
  0x140f4a0  stp      x29, x30, [sp, #0xa0]
  0x140f4a4  stp      x28, x27, [sp, #0xb0]
  0x140f4a8  stp      x26, x25, [sp, #0xc0]
  0x140f4ac  stp      x24, x23, [sp, #0xd0]
  0x140f4b0  stp      x22, x21, [sp, #0xe0]
  0x140f4b4  stp      x20, x19, [sp, #0xf0]
  0x140f4b8  fmov     s13, s0
  0x140f4bc  ldr      s6, [sp, #0x108]
  0x140f4c0  ldr      s0, [sp, #0x100]
  0x140f4c4  fmov     s15, s5
  0x140f4c8  fmov     s8, s4
  0x140f4cc  fmov     s10, s3
  0x140f4d0  fmov     s11, s2
  0x140f4d4  fmov     s12, s1
  0x140f4d8  stp      x6, x7, [sp, #0x40]
  0x140f4dc  str      x2, [sp, #0x50]
  0x140f4e0  ldp      x29, x28, [sp, #0x128]
  0x140f4e4  stp      s0, s6, [sp, #0x58]
  0x140f4e8  adrp     x22, #0x2dee000
  0x140f4ec  adrp     x27, #0x2ae5000
  0x140f4f0  ldp      x24, x23, [sp, #0x118]
  0x140f4f4  ldr      s9, [sp, #0x104]
  0x140f4f8  ldrb     w8, [x22, #0x66e]
  0x140f4fc  ldr      s14, [sp, #0x110]
  0x140f500  ldr      x27, [x27, #0xb58]
  0x140f504  mov      x21, x5
  0x140f508  mov      x19, x4
  0x140f50c  mov      w25, w3
  0x140f510  mov      x20, x1
  0x140f514  mov      x26, x0
  0x140f518  tbnz     w8, #0, #0x140f56c
  0x140f51c  adrp     x0, #0x2ae5000
  0x140f520  ldr      x0, [x0, #0x8e8]
  0x140f524  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f528  adrp     x0, #0x2ae5000
  0x140f52c  ldr      x0, [x0, #0xb58]
  0x140f530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f534  adrp     x0, #0x2aef000
  0x140f538  ldr      x0, [x0, #0x118]
  0x140f53c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f540  adrp     x0, #0x2aef000
  0x140f544  ldr      x0, [x0, #0x120]
  0x140f548  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f54c  adrp     x0, #0x2aef000
  0x140f550  ldr      x0, [x0, #0x128]
  0x140f554  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f558  adrp     x0, #0x2aef000
  0x140f55c  ldr      x0, [x0, #0x130]
  0x140f560  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f564  mov      w8, #1
  0x140f568  strb     w8, [x22, #0x66e]
  0x140f56c  ldr      x0, [x27]
  0x140f570  ldr      w8, [x0, #0xe4]
  0x140f574  cbnz     w8, #0x140f57c
  0x140f578  bl       #0x11e5450    ; -> sub_11e5450
  0x140f57c  mov      x0, x20
  0x140f580  mov      x1, xzr
  0x140f584  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140f588  tbz      w0, #0, #0x140f6b0
  0x140f58c  cbz      x20, #0x140fbf0
  0x140f590  mov      x0, x20
  0x140f594  mov      x1, xzr
  0x140f598  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x140f59c  tbnz     w0, #0, #0x140f6b0
  0x140f5a0  adrp     x22, #0x2dee000
  0x140f5a4  ldrb     w8, [x22, #0x55]
  0x140f5a8  cbnz     w8, #0x140f5c0
  0x140f5ac  adrp     x0, #0x2ae5000
  0x140f5b0  ldr      x0, [x0, #0x9e0]
  0x140f5b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140f5b8  mov      w8, #1
  0x140f5bc  strb     w8, [x22, #0x55]
  0x140f5c0  adrp     x22, #0x2ae5000
  0x140f5c4  ldr      x22, [x22, #0x9e0]
  0x140f5c8  ldr      x0, [x22]
  0x140f5cc  ldr      w8, [x0, #0xe4]
  0x140f5d0  cbnz     w8, #0x140f5d8
  0x140f5d4  bl       #0x11e5450    ; -> sub_11e5450
  0x140f5d8  ldp      s1, s2, [sp, #0x58]
  0x140f5dc  fsub     s0, s12, s9
  0x140f5e0  fsub     s1, s13, s1
  0x140f5e4  fsub     s2, s11, s2
  0x140f5e8  fmul     s0, s0, s0
  0x140f5ec  fmul     s1, s1, s1
  0x140f5f0  fadd     s0, s1, s0
  0x140f5f4  fmul     s1, s2, s2
  0x140f5f8  fadd     s0, s1, s0
  0x140f5fc  fsqrt    s1, s0
  0x140f600  ldr      s0, [x26, #0xdc]
  0x140f604  fcmp     s1, s0
  0x140f608  b.mi     #0x140f6b0
  0x140f60c  ldr      s0, [x26, #0xe0]
  0x140f610  fcmp     s1, s0
  0x140f614  b.gt     #0x140f6b0
  0x140f618  ldrb     w8, [x26, #0x11c]
  0x140f61c  ldr      s0, [x26, #0x154]
  0x140f620  stp      s1, s0, [sp, #0x38]
  0x140f624  cbz      w8, #0x140f674
  0x140f628  ldr      x0, [x27]
  0x140f62c  ldr      x27, [x26, #0xaa8]
  0x140f630  ldr      w8, [x0, #0xe4]
  0x140f634  cbnz     w8, #0x140f63c
  0x140f638  bl       #0x11e5450    ; -> sub_11e5450
  0x140f63c  mov      x0, x27
  0x140f640  mov      x1, xzr
  0x140f644  mov      x2, xzr
  0x140f648  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x140f64c  tbz      w0, #0, #0x140f674
  0x140f650  ldr      x8, [x26, #0xaa8]
  0x140f654  cbz      x8, #0x140fbf0
  0x140f658  ldrb     w8, [x8, #0x90]
  0x140f65c  cbnz     w8, #0x140f674
  0x140f660  ldr      s0, [x26, #0x120]
  0x140f664  ldr      s1, [sp, #0x3c]
  0x140f668  fcmp     s1, s0
  0x140f66c  fcsel    s1, s1, s0, gt
  0x140f670  str      s1, [sp, #0x3c]
  0x140f674  ldrb     w8, [x26, #0x150]
  0x140f678  cbz      w8, #0x140f6a0
  0x140f67c  mov      x0, x26
  0x140f680  mov      x1, xzr
  0x140f684  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140f688  cbz      x0, #0x140fbf0
  0x140f68c  mov      x1, xzr
  0x140f690  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140f694  ldr      s0, [sp, #0x3c]
  0x140f698  fadd     s0, s0, s1
  0x140f69c  b        #0x140f6a8
  0x140f6a0  ldr      s0, [x26, #0xe4]
  0x140f6a4  fadd     s0, s12, s0
  0x140f6a8  fcmp     s9, s0
  0x140f6ac  b.pl     #0x140f6e0
  0x140f6b0  ldp      x20, x19, [sp, #0xf0]
  0x140f6b4  ldp      x22, x21, [sp, #0xe0]
  0x140f6b8  ldp      x24, x23, [sp, #0xd0]
  0x140f6bc  ldp      x26, x25, [sp, #0xc0]
  0x140f6c0  ldp      x28, x27, [sp, #0xb0]
  0x140f6c4  ldp      x29, x30, [sp, #0xa0]
  0x140f6c8  ldp      d9, d8, [sp, #0x90]
  0x140f6cc  ldp      d11, d10, [sp, #0x80]
  0x140f6d0  ldp      d13, d12, [sp, #0x70]
  0x140f6d4  ldp      d15, d14, [sp, #0x60]
  0x140f6d8  add      sp, sp, #0x100
  0x140f6dc  ret      
