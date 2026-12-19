; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: ClearLine
; entry va (script.json / targets file): 0x15474e0
; file offset: 0x15434e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16474e0 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x15474e0  stp      d15, d14, [sp, #-0x80]!
  0x15474e4  stp      d13, d12, [sp, #0x10]
  0x15474e8  stp      d11, d10, [sp, #0x20]
  0x15474ec  stp      d9, d8, [sp, #0x30]
  0x15474f0  stp      x30, x25, [sp, #0x40]
  0x15474f4  stp      x24, x23, [sp, #0x50]
  0x15474f8  stp      x22, x21, [sp, #0x60]
  0x15474fc  stp      x20, x19, [sp, #0x70]
  0x1547500  fmov     s11, s5
  0x1547504  fmov     s12, s4
  0x1547508  adrp     x20, #0x2dee000
  0x154750c  fmov     s13, s3
  0x1547510  fmov     s8, s2
  0x1547514  ldrb     w8, [x20, #0xf76]
  0x1547518  fmov     s9, s1
  0x154751c  fmov     s10, s0
  0x1547520  mov      x19, x0
  0x1547524  tbnz     w8, #0, #0x1547548
  0x1547528  adrp     x0, #0x2ae5000
  0x154752c  ldr      x0, [x0, #0xb58]
  0x1547530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547534  adrp     x0, #0x2ae7000
  0x1547538  ldr      x0, [x0, #0x228]
  0x154753c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547540  mov      w8, #1
  0x1547544  strb     w8, [x20, #0xf76]
  0x1547548  adrp     x20, #0x2dee000
  0x154754c  ldrb     w8, [x20, #0x54]
  0x1547550  cbnz     w8, #0x1547568
  0x1547554  adrp     x0, #0x2ae5000
  0x1547558  ldr      x0, [x0, #0x9e0]
  0x154755c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547560  mov      w8, #1
  0x1547564  strb     w8, [x20, #0x54]
  0x1547568  adrp     x8, #0x2ae5000
  0x154756c  fsub     s13, s13, s10
  0x1547570  fsub     s14, s12, s9
  0x1547574  ldr      x8, [x8, #0x9e0]
  0x1547578  fsub     s15, s11, s8
  0x154757c  ldr      x0, [x8]
  0x1547580  ldr      w8, [x0, #0xe4]
  0x1547584  cbnz     w8, #0x154758c
  0x1547588  bl       #0x11e5450    ; -> sub_11e5450
  0x154758c  fmul     s0, s13, s13
  0x1547590  fmul     s1, s14, s14
  0x1547594  adrp     x8, #0x8f3000
  0x1547598  fadd     s0, s0, s1
  0x154759c  fmul     s1, s15, s15
  0x15475a0  fadd     s0, s1, s0
  0x15475a4  fsqrt    s11, s0
  0x15475a8  ldr      s0, [x8, #0x3cc]
  0x15475ac  fcmp     s11, s0
  0x15475b0  b.mi     #0x154770c
  0x15475b4  fdiv     s12, s13, s11
  0x15475b8  adrp     x8, #0x2ae7000
  0x15475bc  ldr      x8, [x8, #0x228]
  0x15475c0  ldr      x21, [x19, #0x758]
  0x15475c4  ldr      w20, [x19, #0x778]
  0x15475c8  ldr      x0, [x8]
  0x15475cc  ldr      w8, [x0, #0xe4]
  0x15475d0  fdiv     s13, s14, s11
  0x15475d4  fdiv     s14, s15, s11
  0x15475d8  cbnz     w8, #0x15475e0
  0x15475dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15475e0  fmov     s0, s10
  0x15475e4  fmov     s1, s9
  0x15475e8  mov      x0, x21
  0x15475ec  fmov     s2, s8
  0x15475f0  fmov     s3, s12
  0x15475f4  mov      w1, w20
  0x15475f8  fmov     s4, s13
  0x15475fc  fmov     s5, s14
  0x1547600  mov      w2, #1
  0x1547604  fmov     s6, s11
  0x1547608  mov      x3, xzr
  0x154760c  mov      w20, #1
  0x1547610  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x1547614  cmp      w0, #1
  0x1547618  b.lt     #0x1547710
  0x154761c  adrp     x23, #0x2ae5000
  0x1547620  mov      x22, xzr
  0x1547624  mov      w24, w0
  0x1547628  ldr      x23, [x23, #0xb58]
  0x154762c  mov      w25, #0x20
  0x1547630  ldr      x8, [x19, #0x758]
  0x1547634  cbz      x8, #0x1547740
  0x1547638  ldr      w9, [x8, #0x18]
  0x154763c  cmp      x22, x9
  0x1547640  b.hs     #0x1547744
  0x1547644  add      x0, x8, x25
  0x1547648  mov      x1, xzr
  0x154764c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1547650  ldr      x8, [x23]
  0x1547654  mov      x20, x0
  0x1547658  ldr      w9, [x8, #0xe4]
  0x154765c  cbnz     w9, #0x1547668
  0x1547660  mov      x0, x8
  0x1547664  bl       #0x11e5450    ; -> sub_11e5450
  0x1547668  mov      x0, x20
  0x154766c  mov      x1, xzr
  0x1547670  mov      x2, xzr
  0x1547674  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1547678  tbnz     w0, #0, #0x15476fc
  0x154767c  cbz      x20, #0x1547740
  0x1547680  mov      x0, x20
  0x1547684  mov      x1, xzr
  0x1547688  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x154768c  mov      x21, x0
  0x1547690  mov      x0, x19
  0x1547694  mov      x1, xzr
  0x1547698  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x154769c  cbz      x21, #0x1547740
  0x15476a0  mov      x1, x0
  0x15476a4  mov      x0, x21
  0x15476a8  mov      x2, xzr
  0x15476ac  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15476b0  tbnz     w0, #0, #0x15476fc
  0x15476b4  ldr      x0, [x23]
  0x15476b8  ldr      x21, [x19, #0x720]
  0x15476bc  ldr      w8, [x0, #0xe4]
  0x15476c0  cbnz     w8, #0x15476c8
  0x15476c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15476c8  mov      x0, x21
  0x15476cc  mov      x1, xzr
  0x15476d0  mov      x2, xzr
  0x15476d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15476d8  tbz      w0, #0, #0x1547738
  0x15476dc  mov      x0, x20
  0x15476e0  mov      x1, xzr
  0x15476e4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15476e8  cbz      x0, #0x1547740
  0x15476ec  ldr      x1, [x19, #0x720]
  0x15476f0  mov      x2, xzr
  0x15476f4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15476f8  tbz      w0, #0, #0x1547738
  0x15476fc  add      x22, x22, #1
  0x1547700  add      x25, x25, #0x2c
  0x1547704  cmp      x24, x22
  0x1547708  b.ne     #0x1547630
  0x154770c  mov      w20, #1
  0x1547710  mov      w0, w20
  0x1547714  ldp      x20, x19, [sp, #0x70]
  0x1547718  ldp      x22, x21, [sp, #0x60]
  0x154771c  ldp      x24, x23, [sp, #0x50]
  0x1547720  ldp      x30, x25, [sp, #0x40]
  0x1547724  ldp      d9, d8, [sp, #0x30]
  0x1547728  ldp      d11, d10, [sp, #0x20]
  0x154772c  ldp      d13, d12, [sp, #0x10]
  0x1547730  ldp      d15, d14, [sp], #0x80
  0x1547734  ret      
