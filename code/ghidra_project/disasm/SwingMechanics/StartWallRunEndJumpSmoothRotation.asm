; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartWallRunEndJumpSmoothRotation
; entry va (script.json / targets file): 0x14145d8
; file offset: 0x14105d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15145d8 (not used by this pipeline)
; bytes: 1000   instructions: 250

  0x14145d8  str      d14, [sp, #-0x70]!
  0x14145dc  stp      d13, d12, [sp, #8]
  0x14145e0  stp      d11, d10, [sp, #0x18]
  0x14145e4  stp      d9, d8, [sp, #0x28]
  0x14145e8  str      x30, [sp, #0x38]
  0x14145ec  stp      x24, x23, [sp, #0x40]
  0x14145f0  stp      x22, x21, [sp, #0x50]
  0x14145f4  stp      x20, x19, [sp, #0x60]
  0x14145f8  fmov     s10, s2
  0x14145fc  fmov     s9, s1
  0x1414600  adrp     x20, #0x2dee000
  0x1414604  fmov     s8, s0
  0x1414608  ldrb     w8, [x20, #0x686]
  0x141460c  mov      x19, x0
  0x1414610  tbnz     w8, #0, #0x1414628
  0x1414614  adrp     x0, #0x2ae5000
  0x1414618  ldr      x0, [x0, #0xb58]
  0x141461c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414620  mov      w8, #1
  0x1414624  strb     w8, [x20, #0x686]
  0x1414628  mov      x0, x19
  0x141462c  bl       #0x1410918    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunEndJumpSmoothRotation
  0x1414630  ldrb     w8, [x19, #0x2b9]
  0x1414634  cbz      w8, #0x141499c
  0x1414638  adrp     x23, #0x2ded000
  0x141463c  ldrb     w8, [x23, #0xe71]
  0x1414640  cbnz     w8, #0x1414658
  0x1414644  adrp     x0, #0x2ae5000
  0x1414648  ldr      x0, [x0, #0x650]
  0x141464c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414650  mov      w8, #1
  0x1414654  strb     w8, [x23, #0xe71]
  0x1414658  adrp     x21, #0x2ae5000
  0x141465c  adrp     x22, #0x2dee000
  0x1414660  ldr      x21, [x21, #0x650]
  0x1414664  ldrb     w9, [x22, #0x57d]
  0x1414668  ldr      x8, [x21]
  0x141466c  ldr      x8, [x8, #0xb8]
  0x1414670  ldp      s13, s12, [x8, #0x18]
  0x1414674  ldr      s11, [x8, #0x20]
  0x1414678  cbnz     w9, #0x1414690
  0x141467c  adrp     x0, #0x2ae7000
  0x1414680  ldr      x0, [x0, #0x5b0]
  0x1414684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414688  mov      w8, #1
  0x141468c  strb     w8, [x22, #0x57d]
  0x1414690  fmul     s0, s13, s13
  0x1414694  fmul     s1, s12, s12
  0x1414698  adrp     x24, #0x2ae7000
  0x141469c  ldr      x24, [x24, #0x5b0]
  0x14146a0  ldr      x8, [x24]
  0x14146a4  fadd     s0, s0, s1
  0x14146a8  fmul     s1, s11, s11
  0x14146ac  ldr      x8, [x8, #0xb8]
  0x14146b0  fadd     s0, s1, s0
  0x14146b4  ldr      s1, [x8]
  0x14146b8  fcmp     s0, s1
  0x14146bc  b.mi     #0x14146f0
  0x14146c0  fmul     s1, s8, s13
  0x14146c4  fmul     s2, s9, s12
  0x14146c8  fmul     s3, s10, s11
  0x14146cc  fadd     s1, s1, s2
  0x14146d0  fadd     s1, s3, s1
  0x14146d4  fdiv     s0, s1, s0
  0x14146d8  fmul     s1, s13, s0
  0x14146dc  fmul     s2, s12, s0
  0x14146e0  fmul     s0, s11, s0
  0x14146e4  fsub     s8, s8, s1
  0x14146e8  fsub     s9, s9, s2
  0x14146ec  fsub     s10, s10, s0
  0x14146f0  fmul     s0, s8, s8
  0x14146f4  fmul     s1, s9, s9
  0x14146f8  adrp     x8, #0x8f3000
  0x14146fc  ldr      s11, [x8, #0x844]
  0x1414700  fadd     s0, s0, s1
  0x1414704  fmul     s1, s10, s10
  0x1414708  fadd     s0, s0, s1
  0x141470c  fcmp     s0, s11
  0x1414710  b.pl     #0x14147fc
  0x1414714  adrp     x8, #0x2ae5000
  0x1414718  ldr      x8, [x8, #0xb58]
  0x141471c  ldr      x20, [x19, #0xa98]
  0x1414720  ldr      x0, [x8]
  0x1414724  ldr      w8, [x0, #0xe4]
  0x1414728  cbnz     w8, #0x1414730
  0x141472c  bl       #0x11e5450    ; -> sub_11e5450
  0x1414730  mov      x0, x20
  0x1414734  mov      x1, xzr
  0x1414738  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141473c  tbz      w0, #0, #0x14147fc
  0x1414740  ldr      x0, [x19, #0xa98]
  0x1414744  cbz      x0, #0x14149c0
  0x1414748  mov      x1, xzr
  0x141474c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1414750  fmov     s8, s0
  0x1414754  fmov     s9, s1
  0x1414758  ldrb     w8, [x23, #0xe71]
  0x141475c  fmov     s10, s2
  0x1414760  cbnz     w8, #0x1414778
  0x1414764  adrp     x0, #0x2ae5000
  0x1414768  ldr      x0, [x0, #0x650]
  0x141476c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414770  mov      w8, #1
  0x1414774  strb     w8, [x23, #0xe71]
  0x1414778  ldr      x8, [x21]
  0x141477c  ldrb     w9, [x22, #0x57d]
  0x1414780  ldr      x8, [x8, #0xb8]
  0x1414784  ldp      s14, s13, [x8, #0x18]
  0x1414788  ldr      s12, [x8, #0x20]
  0x141478c  cbnz     w9, #0x14147a4
  0x1414790  adrp     x0, #0x2ae7000
  0x1414794  ldr      x0, [x0, #0x5b0]
  0x1414798  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141479c  mov      w8, #1
  0x14147a0  strb     w8, [x22, #0x57d]
  0x14147a4  fmul     s0, s14, s14
  0x14147a8  fmul     s1, s13, s13
  0x14147ac  ldr      x8, [x24]
  0x14147b0  ldr      x8, [x8, #0xb8]
  0x14147b4  fadd     s0, s0, s1
  0x14147b8  fmul     s1, s12, s12
  0x14147bc  fadd     s0, s1, s0
  0x14147c0  ldr      s1, [x8]
  0x14147c4  fcmp     s0, s1
  0x14147c8  b.mi     #0x14147fc
  0x14147cc  fmul     s1, s8, s14
  0x14147d0  fmul     s2, s9, s13
  0x14147d4  fmul     s3, s10, s12
  0x14147d8  fadd     s1, s1, s2
  0x14147dc  fadd     s1, s3, s1
  0x14147e0  fdiv     s0, s1, s0
  0x14147e4  fmul     s1, s14, s0
  0x14147e8  fmul     s2, s13, s0
  0x14147ec  fmul     s0, s12, s0
  0x14147f0  fsub     s8, s8, s1
  0x14147f4  fsub     s9, s9, s2
  0x14147f8  fsub     s10, s10, s0
  0x14147fc  fmul     s0, s8, s8
  0x1414800  fmul     s1, s9, s9
  0x1414804  fadd     s0, s0, s1
  0x1414808  fmul     s1, s10, s10
  0x141480c  fadd     s0, s0, s1
  0x1414810  fcmp     s0, s11
  0x1414814  b.pl     #0x14148dc
  0x1414818  mov      x0, x19
  0x141481c  mov      x1, xzr
  0x1414820  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1414824  cbz      x0, #0x14149c0
  0x1414828  mov      x1, xzr
  0x141482c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1414830  fmov     s8, s0
  0x1414834  fmov     s9, s1
  0x1414838  ldrb     w8, [x23, #0xe71]
  0x141483c  fmov     s10, s2
  0x1414840  cbnz     w8, #0x1414858
  0x1414844  adrp     x0, #0x2ae5000
  0x1414848  ldr      x0, [x0, #0x650]
  0x141484c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414850  mov      w8, #1
  0x1414854  strb     w8, [x23, #0xe71]
  0x1414858  ldr      x8, [x21]
  0x141485c  ldrb     w9, [x22, #0x57d]
  0x1414860  ldr      x8, [x8, #0xb8]
  0x1414864  ldp      s14, s13, [x8, #0x18]
  0x1414868  ldr      s12, [x8, #0x20]
  0x141486c  cbnz     w9, #0x1414884
  0x1414870  adrp     x0, #0x2ae7000
  0x1414874  ldr      x0, [x0, #0x5b0]
  0x1414878  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141487c  mov      w8, #1
  0x1414880  strb     w8, [x22, #0x57d]
  0x1414884  fmul     s0, s14, s14
  0x1414888  fmul     s1, s13, s13
  0x141488c  ldr      x8, [x24]
  0x1414890  ldr      x8, [x8, #0xb8]
  0x1414894  fadd     s0, s0, s1
  0x1414898  fmul     s1, s12, s12
  0x141489c  fadd     s0, s1, s0
  0x14148a0  ldr      s1, [x8]
  0x14148a4  fcmp     s0, s1
  0x14148a8  b.mi     #0x14148dc
  0x14148ac  fmul     s1, s8, s14
  0x14148b0  fmul     s2, s9, s13
  0x14148b4  fmul     s3, s10, s12
  0x14148b8  fadd     s1, s1, s2
  0x14148bc  fadd     s1, s3, s1
  0x14148c0  fdiv     s0, s1, s0
  0x14148c4  fmul     s1, s14, s0
  0x14148c8  fmul     s2, s13, s0
  0x14148cc  fmul     s0, s12, s0
  0x14148d0  fsub     s8, s8, s1
  0x14148d4  fsub     s9, s9, s2
  0x14148d8  fsub     s10, s10, s0
  0x14148dc  fmul     s0, s8, s8
  0x14148e0  fmul     s1, s9, s9
  0x14148e4  fadd     s0, s0, s1
  0x14148e8  fmul     s1, s10, s10
  0x14148ec  fadd     s12, s0, s1
  0x14148f0  fcmp     s12, s11
  0x14148f4  b.mi     #0x141499c
  0x14148f8  adrp     x20, #0x2dee000
  0x14148fc  ldrb     w8, [x20, #0x57]
  0x1414900  cbnz     w8, #0x1414918
  0x1414904  adrp     x0, #0x2ae5000
  0x1414908  ldr      x0, [x0, #0x650]
  0x141490c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414910  mov      w8, #1
  0x1414914  strb     w8, [x20, #0x57]
  0x1414918  adrp     x20, #0x2dee000
  0x141491c  ldrb     w8, [x20, #0x54]
  0x1414920  cbnz     w8, #0x1414938
  0x1414924  adrp     x0, #0x2ae5000
  0x1414928  ldr      x0, [x0, #0x9e0]
  0x141492c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414930  mov      w8, #1
  0x1414934  strb     w8, [x20, #0x54]
  0x1414938  adrp     x8, #0x2ae5000
  0x141493c  ldr      x8, [x8, #0x9e0]
  0x1414940  ldr      x0, [x8]
  0x1414944  ldr      w8, [x0, #0xe4]
  0x1414948  cbnz     w8, #0x1414950
  0x141494c  bl       #0x11e5450    ; -> sub_11e5450
  0x1414950  fsqrt    s0, s12
  0x1414954  adrp     x8, #0x8f3000
  0x1414958  ldr      s1, [x8, #0x7f0]
  0x141495c  fcmp     s0, s1
  0x1414960  b.le     #0x1414974
  0x1414964  fdiv     s2, s8, s0
  0x1414968  fdiv     s1, s9, s0
  0x141496c  fdiv     s0, s10, s0
  0x1414970  b        #0x1414984
  0x1414974  ldr      x8, [x21]
  0x1414978  ldr      x8, [x8, #0xb8]
  0x141497c  ldp      s1, s0, [x8, #4]
  0x1414980  ldr      s2, [x8]
  0x1414984  mov      w8, #1
  0x1414988  str      s2, [x19, #0x30c]
  0x141498c  str      s1, [x19, #0x310]
  0x1414990  str      s0, [x19, #0x314]
  0x1414994  str      wzr, [x19, #0x308]
  0x1414998  strb     w8, [x19, #0x305]
  0x141499c  ldp      x20, x19, [sp, #0x60]
  0x14149a0  ldr      x30, [sp, #0x38]
  0x14149a4  ldp      x22, x21, [sp, #0x50]
  0x14149a8  ldp      x24, x23, [sp, #0x40]
  0x14149ac  ldp      d9, d8, [sp, #0x28]
  0x14149b0  ldp      d11, d10, [sp, #0x18]
  0x14149b4  ldp      d13, d12, [sp, #8]
  0x14149b8  ldr      d14, [sp], #0x70
  0x14149bc  ret      
