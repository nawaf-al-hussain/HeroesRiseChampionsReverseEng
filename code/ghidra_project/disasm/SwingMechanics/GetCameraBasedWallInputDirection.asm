; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetCameraBasedWallInputDirection
; entry va (script.json / targets file): 0x14124e4
; file offset: 0x140e4e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15124e4 (not used by this pipeline)
; bytes: 1728   instructions: 432

  0x14124e4  sub      sp, sp, #0x90
  0x14124e8  stp      d15, d14, [sp, #0x10]
  0x14124ec  stp      d13, d12, [sp, #0x20]
  0x14124f0  stp      d11, d10, [sp, #0x30]
  0x14124f4  stp      d9, d8, [sp, #0x40]
  0x14124f8  str      x30, [sp, #0x50]
  0x14124fc  stp      x24, x23, [sp, #0x60]
  0x1412500  stp      x22, x21, [sp, #0x70]
  0x1412504  stp      x20, x19, [sp, #0x80]
  0x1412508  fmov     s12, s1
  0x141250c  fmov     s11, s0
  0x1412510  adrp     x20, #0x2dee000
  0x1412514  adrp     x22, #0x2ae5000
  0x1412518  ldrb     w8, [x20, #0x67d]
  0x141251c  mov      x19, x0
  0x1412520  ldr      x22, [x22, #0xb58]
  0x1412524  tbnz     w8, #0, #0x1412548
  0x1412528  adrp     x0, #0x2ae5000
  0x141252c  ldr      x0, [x0, #0xb58]
  0x1412530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412534  adrp     x0, #0x2aee000
  0x1412538  ldr      x0, [x0, #0x848]
  0x141253c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412540  mov      w8, #1
  0x1412544  strb     w8, [x20, #0x67d]
  0x1412548  ldr      x0, [x22]
  0x141254c  ldr      x20, [x19, #0xd0]
  0x1412550  ldr      w8, [x0, #0xe4]
  0x1412554  cbnz     w8, #0x141255c
  0x1412558  bl       #0x11e5450    ; -> sub_11e5450
  0x141255c  adrp     x23, #0x2aee000
  0x1412560  mov      x0, x20
  0x1412564  mov      x1, xzr
  0x1412568  ldr      x23, [x23, #0x848]
  0x141256c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1412570  tbz      w0, #0, #0x141257c
  0x1412574  ldr      x20, [x19, #0xd0]
  0x1412578  b        #0x141258c
  0x141257c  mov      x0, x19
  0x1412580  mov      x1, xzr
  0x1412584  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1412588  mov      x20, x0
  0x141258c  ldr      x0, [x23]
  0x1412590  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1412594  ldr      x8, [x22]
  0x1412598  mov      x21, x0
  0x141259c  ldr      w9, [x8, #0xe4]
  0x14125a0  cbnz     w9, #0x14125ac
  0x14125a4  mov      x0, x8
  0x14125a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14125ac  mov      x0, x21
  0x14125b0  mov      x1, xzr
  0x14125b4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14125b8  tbz      w0, #0, #0x1412610
  0x14125bc  ldr      x0, [x23]
  0x14125c0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14125c4  cbz      x0, #0x1412ba4
  0x14125c8  ldr      x8, [x22]
  0x14125cc  ldr      x21, [x0, #0x30]
  0x14125d0  ldr      w9, [x8, #0xe4]
  0x14125d4  cbnz     w9, #0x14125e0
  0x14125d8  mov      x0, x8
  0x14125dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14125e0  mov      x0, x21
  0x14125e4  mov      x1, xzr
  0x14125e8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14125ec  tbz      w0, #0, #0x1412610
  0x14125f0  ldr      x0, [x23]
  0x14125f4  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14125f8  cbz      x0, #0x1412ba4
  0x14125fc  ldr      x0, [x0, #0x30]
  0x1412600  cbz      x0, #0x1412ba4
  0x1412604  mov      x1, xzr
  0x1412608  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141260c  mov      x20, x0
  0x1412610  cbz      x20, #0x1412ba4
  0x1412614  mov      x0, x20
  0x1412618  mov      x1, xzr
  0x141261c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1412620  fmov     s14, s2
  0x1412624  adrp     x21, #0x2ded000
  0x1412628  stp      s1, s0, [sp, #0x58]
  0x141262c  ldrb     w8, [x21, #0xe71]
  0x1412630  cbnz     w8, #0x1412648
  0x1412634  adrp     x0, #0x2ae5000
  0x1412638  ldr      x0, [x0, #0x650]
  0x141263c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412640  mov      w8, #1
  0x1412644  strb     w8, [x21, #0xe71]
  0x1412648  adrp     x23, #0x2ae5000
  0x141264c  adrp     x22, #0x2dee000
  0x1412650  ldr      x23, [x23, #0x650]
  0x1412654  ldrb     w9, [x22, #0x57d]
  0x1412658  ldr      x8, [x23]
  0x141265c  ldr      x8, [x8, #0xb8]
  0x1412660  ldp      s10, s9, [x8, #0x18]
  0x1412664  ldr      s8, [x8, #0x20]
  0x1412668  cbnz     w9, #0x1412680
  0x141266c  adrp     x0, #0x2ae7000
  0x1412670  ldr      x0, [x0, #0x5b0]
  0x1412674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412678  mov      w8, #1
  0x141267c  strb     w8, [x22, #0x57d]
  0x1412680  fmul     s0, s10, s10
  0x1412684  fmul     s1, s9, s9
  0x1412688  adrp     x24, #0x2ae7000
  0x141268c  ldr      x24, [x24, #0x5b0]
  0x1412690  stp      s12, s11, [sp, #8]
  0x1412694  ldr      x8, [x24]
  0x1412698  fadd     s0, s0, s1
  0x141269c  fmul     s1, s8, s8
  0x14126a0  ldr      x8, [x8, #0xb8]
  0x14126a4  fadd     s0, s1, s0
  0x14126a8  ldr      s1, [x8]
  0x14126ac  fcmp     s0, s1
  0x14126b0  b.mi     #0x14126ec
  0x14126b4  ldp      s5, s4, [sp, #0x58]
  0x14126b8  fmul     s3, s14, s8
  0x14126bc  fmul     s1, s4, s10
  0x14126c0  fmul     s2, s5, s9
  0x14126c4  fadd     s1, s1, s2
  0x14126c8  fadd     s1, s3, s1
  0x14126cc  fdiv     s0, s1, s0
  0x14126d0  fmul     s1, s10, s0
  0x14126d4  fmul     s2, s9, s0
  0x14126d8  fmul     s0, s8, s0
  0x14126dc  fsub     s4, s4, s1
  0x14126e0  fsub     s5, s5, s2
  0x14126e4  fsub     s14, s14, s0
  0x14126e8  stp      s5, s4, [sp, #0x58]
  0x14126ec  mov      x0, x20
  0x14126f0  mov      x1, xzr
  0x14126f4  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x14126f8  fmov     s12, s0
  0x14126fc  fmov     s13, s1
  0x1412700  ldrb     w8, [x21, #0xe71]
  0x1412704  fmov     s15, s2
  0x1412708  cbnz     w8, #0x1412720
  0x141270c  adrp     x0, #0x2ae5000
  0x1412710  ldr      x0, [x0, #0x650]
  0x1412714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412718  mov      w8, #1
  0x141271c  strb     w8, [x21, #0xe71]
  0x1412720  ldr      x8, [x23]
  0x1412724  ldrb     w9, [x22, #0x57d]
  0x1412728  ldr      x8, [x8, #0xb8]
  0x141272c  ldp      s10, s9, [x8, #0x18]
  0x1412730  ldr      s8, [x8, #0x20]
  0x1412734  cbnz     w9, #0x141274c
  0x1412738  adrp     x0, #0x2ae7000
  0x141273c  ldr      x0, [x0, #0x5b0]
  0x1412740  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412744  mov      w8, #1
  0x1412748  strb     w8, [x22, #0x57d]
  0x141274c  fmul     s0, s10, s10
  0x1412750  fmul     s1, s9, s9
  0x1412754  ldr      x8, [x24]
  0x1412758  ldr      x8, [x8, #0xb8]
  0x141275c  fadd     s0, s0, s1
  0x1412760  fmul     s1, s8, s8
  0x1412764  fadd     s0, s1, s0
  0x1412768  ldr      s1, [x8]
  0x141276c  fcmp     s0, s1
  0x1412770  b.mi     #0x14127a4
  0x1412774  fmul     s1, s12, s10
  0x1412778  fmul     s2, s13, s9
  0x141277c  fmul     s3, s15, s8
  0x1412780  fadd     s1, s1, s2
  0x1412784  fadd     s1, s3, s1
  0x1412788  fdiv     s0, s1, s0
  0x141278c  fmul     s1, s10, s0
  0x1412790  fmul     s2, s9, s0
  0x1412794  fmul     s0, s8, s0
  0x1412798  fsub     s12, s12, s1
  0x141279c  fsub     s13, s13, s2
  0x14127a0  fsub     s15, s15, s0
  0x14127a4  ldp      s1, s0, [sp, #0x58]
  0x14127a8  adrp     x8, #0x8f3000
  0x14127ac  ldr      s11, [x8, #0x844]
  0x14127b0  fmul     s0, s0, s0
  0x14127b4  fmul     s1, s1, s1
  0x14127b8  fadd     s0, s0, s1
  0x14127bc  fmul     s1, s14, s14
  0x14127c0  fadd     s0, s0, s1
  0x14127c4  fcmp     s0, s11
  0x14127c8  b.pl     #0x1412894
  0x14127cc  mov      x0, x19
  0x14127d0  mov      x1, xzr
  0x14127d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14127d8  cbz      x0, #0x1412ba4
  0x14127dc  mov      x1, xzr
  0x14127e0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14127e4  fmov     s14, s2
  0x14127e8  ldrb     w8, [x21, #0xe71]
  0x14127ec  stp      s1, s0, [sp, #0x58]
  0x14127f0  cbnz     w8, #0x1412808
  0x14127f4  adrp     x0, #0x2ae5000
  0x14127f8  ldr      x0, [x0, #0x650]
  0x14127fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412800  mov      w8, #1
  0x1412804  strb     w8, [x21, #0xe71]
  0x1412808  ldr      x8, [x23]
  0x141280c  ldrb     w9, [x22, #0x57d]
  0x1412810  ldr      x8, [x8, #0xb8]
  0x1412814  ldp      s10, s9, [x8, #0x18]
  0x1412818  ldr      s8, [x8, #0x20]
  0x141281c  cbnz     w9, #0x1412834
  0x1412820  adrp     x0, #0x2ae7000
  0x1412824  ldr      x0, [x0, #0x5b0]
  0x1412828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141282c  mov      w8, #1
  0x1412830  strb     w8, [x22, #0x57d]
  0x1412834  fmul     s0, s10, s10
  0x1412838  fmul     s1, s9, s9
  0x141283c  ldr      x8, [x24]
  0x1412840  ldr      x8, [x8, #0xb8]
  0x1412844  fadd     s0, s0, s1
  0x1412848  fmul     s1, s8, s8
  0x141284c  fadd     s0, s1, s0
  0x1412850  ldr      s1, [x8]
  0x1412854  fcmp     s0, s1
  0x1412858  b.mi     #0x1412894
  0x141285c  ldp      s5, s4, [sp, #0x58]
  0x1412860  fmul     s3, s14, s8
  0x1412864  fmul     s1, s4, s10
  0x1412868  fmul     s2, s5, s9
  0x141286c  fadd     s1, s1, s2
  0x1412870  fadd     s1, s3, s1
  0x1412874  fdiv     s0, s1, s0
  0x1412878  fmul     s1, s10, s0
  0x141287c  fmul     s2, s9, s0
  0x1412880  fmul     s0, s8, s0
  0x1412884  fsub     s4, s4, s1
  0x1412888  fsub     s5, s5, s2
  0x141288c  fsub     s14, s14, s0
  0x1412890  stp      s5, s4, [sp, #0x58]
  0x1412894  fmul     s0, s12, s12
  0x1412898  fmul     s1, s13, s13
  0x141289c  fadd     s0, s0, s1
  0x14128a0  fmul     s1, s15, s15
  0x14128a4  fadd     s0, s0, s1
  0x14128a8  fcmp     s0, s11
  0x14128ac  b.pl     #0x1412974
  0x14128b0  mov      x0, x19
  0x14128b4  mov      x1, xzr
  0x14128b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14128bc  cbz      x0, #0x1412ba4
  0x14128c0  mov      x1, xzr
  0x14128c4  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x14128c8  fmov     s12, s0
  0x14128cc  fmov     s13, s1
  0x14128d0  ldrb     w8, [x21, #0xe71]
  0x14128d4  fmov     s15, s2
  0x14128d8  cbnz     w8, #0x14128f0
  0x14128dc  adrp     x0, #0x2ae5000
  0x14128e0  ldr      x0, [x0, #0x650]
  0x14128e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14128e8  mov      w8, #1
  0x14128ec  strb     w8, [x21, #0xe71]
  0x14128f0  ldr      x8, [x23]
  0x14128f4  ldrb     w9, [x22, #0x57d]
  0x14128f8  ldr      x8, [x8, #0xb8]
  0x14128fc  ldp      s10, s9, [x8, #0x18]
  0x1412900  ldr      s8, [x8, #0x20]
  0x1412904  cbnz     w9, #0x141291c
  0x1412908  adrp     x0, #0x2ae7000
  0x141290c  ldr      x0, [x0, #0x5b0]
  0x1412910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412914  mov      w8, #1
  0x1412918  strb     w8, [x22, #0x57d]
  0x141291c  fmul     s0, s10, s10
  0x1412920  fmul     s1, s9, s9
  0x1412924  ldr      x8, [x24]
  0x1412928  ldr      x8, [x8, #0xb8]
  0x141292c  fadd     s0, s0, s1
  0x1412930  fmul     s1, s8, s8
  0x1412934  fadd     s0, s1, s0
  0x1412938  ldr      s1, [x8]
  0x141293c  fcmp     s0, s1
  0x1412940  b.mi     #0x1412974
  0x1412944  fmul     s1, s12, s10
  0x1412948  fmul     s2, s13, s9
  0x141294c  fmul     s3, s15, s8
  0x1412950  fadd     s1, s1, s2
  0x1412954  fadd     s1, s3, s1
  0x1412958  fdiv     s0, s1, s0
  0x141295c  fmul     s1, s10, s0
  0x1412960  fmul     s2, s9, s0
  0x1412964  fmul     s0, s8, s0
  0x1412968  fsub     s12, s12, s1
  0x141296c  fsub     s13, s13, s2
  0x1412970  fsub     s15, s15, s0
  0x1412974  ldp      s1, s0, [sp, #0x58]
  0x1412978  fmul     s0, s0, s0
  0x141297c  fmul     s1, s1, s1
  0x1412980  fadd     s0, s0, s1
  0x1412984  fmul     s1, s14, s14
  0x1412988  fadd     s8, s0, s1
  0x141298c  fcmp     s8, s11
  0x1412990  b.le     #0x1412a00
  0x1412994  adrp     x20, #0x2dee000
  0x1412998  ldrb     w8, [x20, #0x54]
  0x141299c  cbnz     w8, #0x14129b4
  0x14129a0  adrp     x0, #0x2ae5000
  0x14129a4  ldr      x0, [x0, #0x9e0]
  0x14129a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14129ac  mov      w8, #1
  0x14129b0  strb     w8, [x20, #0x54]
  0x14129b4  adrp     x8, #0x2ae5000
  0x14129b8  ldr      x8, [x8, #0x9e0]
  0x14129bc  ldr      x0, [x8]
  0x14129c0  ldr      w8, [x0, #0xe4]
  0x14129c4  cbnz     w8, #0x14129cc
  0x14129c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14129cc  fsqrt    s0, s8
  0x14129d0  adrp     x8, #0x8f3000
  0x14129d4  movi     d8, #0000000000000000
  0x14129d8  ldr      s1, [x8, #0x7f0]
  0x14129dc  movi     d10, #0000000000000000
  0x14129e0  movi     d9, #0000000000000000
  0x14129e4  fcmp     s0, s1
  0x14129e8  b.le     #0x1412a24
  0x14129ec  ldp      s1, s2, [sp, #0x58]
  0x14129f0  fdiv     s9, s14, s0
  0x14129f4  fdiv     s8, s2, s0
  0x14129f8  fdiv     s10, s1, s0
  0x14129fc  b        #0x1412a24
  0x1412a00  mov      x0, x19
  0x1412a04  mov      x1, xzr
  0x1412a08  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1412a0c  cbz      x0, #0x1412ba4
  0x1412a10  mov      x1, xzr
  0x1412a14  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1412a18  fmov     s8, s0
  0x1412a1c  fmov     s10, s1
  0x1412a20  fmov     s9, s2
  0x1412a24  fmul     s0, s12, s12
  0x1412a28  fmul     s1, s13, s13
  0x1412a2c  fadd     s0, s0, s1
  0x1412a30  fmul     s1, s15, s15
  0x1412a34  fadd     s14, s0, s1
  0x1412a38  fcmp     s14, s11
  0x1412a3c  b.le     #0x1412aa8
  0x1412a40  adrp     x19, #0x2dee000
  0x1412a44  ldrb     w8, [x19, #0x54]
  0x1412a48  cbnz     w8, #0x1412a60
  0x1412a4c  adrp     x0, #0x2ae5000
  0x1412a50  ldr      x0, [x0, #0x9e0]
  0x1412a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412a58  mov      w8, #1
  0x1412a5c  strb     w8, [x19, #0x54]
  0x1412a60  adrp     x8, #0x2ae5000
  0x1412a64  ldr      x8, [x8, #0x9e0]
  0x1412a68  ldr      x0, [x8]
  0x1412a6c  ldr      w8, [x0, #0xe4]
  0x1412a70  cbnz     w8, #0x1412a78
  0x1412a74  bl       #0x11e5450    ; -> sub_11e5450
  0x1412a78  fsqrt    s3, s14
  0x1412a7c  adrp     x8, #0x8f3000
  0x1412a80  movi     d0, #0000000000000000
  0x1412a84  ldr      s1, [x8, #0x7f0]
  0x1412a88  movi     d2, #0000000000000000
  0x1412a8c  fcmp     s3, s1
  0x1412a90  movi     d1, #0000000000000000
  0x1412a94  b.le     #0x1412ac0
  0x1412a98  fdiv     s0, s12, s3
  0x1412a9c  fdiv     s1, s13, s3
  0x1412aa0  fdiv     s2, s15, s3
  0x1412aa4  b        #0x1412ac0
  0x1412aa8  mov      x0, x19
  0x1412aac  mov      x1, xzr
  0x1412ab0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1412ab4  cbz      x0, #0x1412ba4
  0x1412ab8  mov      x1, xzr
  0x1412abc  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1412ac0  ldp      s5, s6, [sp, #8]
  0x1412ac4  fmul     s3, s5, s8
  0x1412ac8  fmul     s4, s5, s10
  0x1412acc  fmul     s0, s6, s0
  0x1412ad0  fmul     s1, s6, s1
  0x1412ad4  fmul     s5, s5, s9
  0x1412ad8  fmul     s2, s6, s2
  0x1412adc  fadd     s10, s3, s0
  0x1412ae0  fadd     s9, s4, s1
  0x1412ae4  fadd     s8, s5, s2
  0x1412ae8  fmul     s0, s10, s10
  0x1412aec  fmul     s1, s9, s9
  0x1412af0  fadd     s0, s0, s1
  0x1412af4  fmul     s1, s8, s8
  0x1412af8  fadd     s11, s0, s1
  0x1412afc  fmov     s0, #1.00000000
  0x1412b00  fcmp     s11, s0
  0x1412b04  b.le     #0x1412b70
  0x1412b08  adrp     x19, #0x2dee000
  0x1412b0c  ldrb     w8, [x19, #0x54]
  0x1412b10  cbnz     w8, #0x1412b28
  0x1412b14  adrp     x0, #0x2ae5000
  0x1412b18  ldr      x0, [x0, #0x9e0]
  0x1412b1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412b20  mov      w8, #1
  0x1412b24  strb     w8, [x19, #0x54]
  0x1412b28  adrp     x8, #0x2ae5000
  0x1412b2c  ldr      x8, [x8, #0x9e0]
  0x1412b30  ldr      x0, [x8]
  0x1412b34  ldr      w8, [x0, #0xe4]
  0x1412b38  cbnz     w8, #0x1412b40
  0x1412b3c  bl       #0x11e5450    ; -> sub_11e5450
  0x1412b40  fsqrt    s3, s11
  0x1412b44  adrp     x8, #0x8f3000
  0x1412b48  movi     d0, #0000000000000000
  0x1412b4c  ldr      s1, [x8, #0x7f0]
  0x1412b50  movi     d2, #0000000000000000
  0x1412b54  fcmp     s3, s1
  0x1412b58  movi     d1, #0000000000000000
  0x1412b5c  b.le     #0x1412b7c
  0x1412b60  fdiv     s0, s10, s3
  0x1412b64  fdiv     s1, s9, s3
  0x1412b68  fdiv     s2, s8, s3
  0x1412b6c  b        #0x1412b7c
  0x1412b70  fmov     s0, s10
  0x1412b74  fmov     s1, s9
  0x1412b78  fmov     s2, s8
  0x1412b7c  ldp      x20, x19, [sp, #0x80]
  0x1412b80  ldr      x30, [sp, #0x50]
  0x1412b84  ldp      x22, x21, [sp, #0x70]
  0x1412b88  ldp      x24, x23, [sp, #0x60]
  0x1412b8c  ldp      d9, d8, [sp, #0x40]
  0x1412b90  ldp      d11, d10, [sp, #0x30]
  0x1412b94  ldp      d13, d12, [sp, #0x20]
  0x1412b98  ldp      d15, d14, [sp, #0x10]
  0x1412b9c  add      sp, sp, #0x90
  0x1412ba0  ret      
