; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: MeasureBodyRadius
; entry va (script.json / targets file): 0x13f7458
; file offset: 0x13f3458 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f7458 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x13f7458  sub      sp, sp, #0x130
  0x13f745c  stp      d15, d14, [sp, #0x90]
  0x13f7460  stp      d13, d12, [sp, #0xa0]
  0x13f7464  stp      d11, d10, [sp, #0xb0]
  0x13f7468  stp      d9, d8, [sp, #0xc0]
  0x13f746c  stp      x29, x30, [sp, #0xd0]
  0x13f7470  stp      x28, x27, [sp, #0xe0]
  0x13f7474  stp      x26, x25, [sp, #0xf0]
  0x13f7478  stp      x24, x23, [sp, #0x100]
  0x13f747c  stp      x22, x21, [sp, #0x110]
  0x13f7480  stp      x20, x19, [sp, #0x120]
  0x13f7484  adrp     x19, #0x2dee000
  0x13f7488  adrp     x25, #0x2ae5000
  0x13f748c  mov      x21, x0
  0x13f7490  ldrb     w8, [x19, #0x60c]
  0x13f7494  ldr      x25, [x25, #0xb58]
  0x13f7498  tbnz     w8, #0, #0x13f7588
  0x13f749c  adrp     x0, #0x2ae8000
  0x13f74a0  ldr      x0, [x0, #0xeb0]
  0x13f74a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74a8  adrp     x0, #0x2aee000
  0x13f74ac  ldr      x0, [x0, #0xcb8]
  0x13f74b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74b4  adrp     x0, #0x2aee000
  0x13f74b8  ldr      x0, [x0, #0xd30]
  0x13f74bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74c0  adrp     x0, #0x2aee000
  0x13f74c4  ldr      x0, [x0, #0xd38]
  0x13f74c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74cc  adrp     x0, #0x2aee000
  0x13f74d0  ldr      x0, [x0, #0xd40]
  0x13f74d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74d8  adrp     x0, #0x2aee000
  0x13f74dc  ldr      x0, [x0, #0xd48]
  0x13f74e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74e4  adrp     x0, #0x2aee000
  0x13f74e8  ldr      x0, [x0, #0xd50]
  0x13f74ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74f0  adrp     x0, #0x2aee000
  0x13f74f4  ldr      x0, [x0, #0xd58]
  0x13f74f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f74fc  adrp     x0, #0x2aee000
  0x13f7500  ldr      x0, [x0, #0xd60]
  0x13f7504  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7508  adrp     x0, #0x2ae7000
  0x13f750c  ldr      x0, [x0, #0x4d0]
  0x13f7510  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7514  adrp     x0, #0x2ae5000
  0x13f7518  ldr      x0, [x0, #0xb58]
  0x13f751c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7520  adrp     x0, #0x2aee000
  0x13f7524  ldr      x0, [x0, #0xd20]
  0x13f7528  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f752c  adrp     x0, #0x2ae5000
  0x13f7530  ldr      x0, [x0, #0x4f8]
  0x13f7534  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7538  adrp     x0, #0x2aee000
  0x13f753c  ldr      x0, [x0, #0xd68]
  0x13f7540  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7544  adrp     x0, #0x2aee000
  0x13f7548  ldr      x0, [x0, #0xd70]
  0x13f754c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7550  adrp     x0, #0x2aee000
  0x13f7554  ldr      x0, [x0, #0xd78]
  0x13f7558  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f755c  adrp     x0, #0x2aee000
  0x13f7560  ldr      x0, [x0, #0xd80]
  0x13f7564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7568  adrp     x0, #0x2aee000
  0x13f756c  ldr      x0, [x0, #0xd88]
  0x13f7570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7574  adrp     x0, #0x2aee000
  0x13f7578  ldr      x0, [x0, #0xd90]
  0x13f757c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7580  mov      w8, #1
  0x13f7584  strb     w8, [x19, #0x60c]
  0x13f7588  mov      w8, #1
  0x13f758c  ldr      x0, [x25]
  0x13f7590  ldr      x20, [x21, #0x88]
  0x13f7594  strb     w8, [x21, #0x220]
  0x13f7598  ldr      w8, [x0, #0xe4]
  0x13f759c  str      xzr, [sp, #0x88]
  0x13f75a0  str      wzr, [sp, #0x84]
  0x13f75a4  cbnz     w8, #0x13f75ac
  0x13f75a8  bl       #0x11e5450    ; -> sub_11e5450
  0x13f75ac  mov      x0, x20
  0x13f75b0  mov      x1, xzr
  0x13f75b4  mov      x2, xzr
  0x13f75b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f75bc  tbz      w0, #0, #0x13f75c8
  0x13f75c0  ldr      x20, [x21, #0x88]
  0x13f75c4  b        #0x13f75e4
  0x13f75c8  adrp     x8, #0x2aee000
  0x13f75cc  add      x1, sp, #0x40
  0x13f75d0  mov      x0, x21
  0x13f75d4  ldr      x8, [x8, #0xcb8]
  0x13f75d8  ldr      x2, [x8]
  0x13f75dc  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x13f75e0  ldr      x20, [sp, #0x40]
  0x13f75e4  ldr      x0, [x25]
  0x13f75e8  ldr      w8, [x0, #0xe4]
  0x13f75ec  cbnz     w8, #0x13f75f4
  0x13f75f0  bl       #0x11e5450    ; -> sub_11e5450
  0x13f75f4  mov      x0, x20
  0x13f75f8  mov      x1, xzr
  0x13f75fc  mov      x2, xzr
  0x13f7600  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f7604  mov      w8, w0
  0x13f7608  str      x21, [sp, #0x10]
  0x13f760c  tbz      w0, #0, #0x13f7618
  0x13f7610  mov      x21, x20
  0x13f7614  cbz      x20, #0x13f80c4
  0x13f7618  mov      x0, x21
  0x13f761c  mov      x1, xzr
  0x13f7620  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f7624  ldr      x8, [x25]
  0x13f7628  mov      x21, x0
  0x13f762c  ldr      w9, [x8, #0xe4]
  0x13f7630  cbnz     w9, #0x13f763c
  0x13f7634  mov      x0, x8
  0x13f7638  bl       #0x11e5450    ; -> sub_11e5450
  0x13f763c  mov      x0, x20
  0x13f7640  mov      x1, xzr
  0x13f7644  mov      x2, xzr
  0x13f7648  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f764c  mov      x22, xzr
  0x13f7650  tbz      w0, #0, #0x13f7680
  0x13f7654  cbz      x20, #0x13f80c4
  0x13f7658  mov      x0, x20
  0x13f765c  mov      x1, xzr
  0x13f7660  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x13f7664  mov      x22, xzr
  0x13f7668  tbz      w0, #0, #0x13f7680
  0x13f766c  mov      x0, x20
  0x13f7670  mov      w1, wzr
  0x13f7674  mov      x2, xzr
  0x13f7678  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x13f767c  mov      x22, x0
  0x13f7680  ldr      x0, [x25]
  0x13f7684  ldr      w8, [x0, #0xe4]
  0x13f7688  cbnz     w8, #0x13f7690
  0x13f768c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7690  mov      x0, x22
  0x13f7694  mov      x1, xzr
  0x13f7698  mov      x2, xzr
  0x13f769c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f76a0  tbz      w0, #0, #0x13f76ac
  0x13f76a4  cbnz     x22, #0x13f76b4
  0x13f76a8  b        #0x13f80c4
  0x13f76ac  mov      x22, x21
  0x13f76b0  cbz      x21, #0x13f80c4
  0x13f76b4  adrp     x28, #0x2aee000
  0x13f76b8  mov      x0, x22
  0x13f76bc  mov      x1, xzr
  0x13f76c0  ldr      x28, [x28, #0xd20]
  0x13f76c4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x13f76c8  ldr      x0, [x28]
  0x13f76cc  stp      s2, s0, [sp, #0x28]
  0x13f76d0  ldr      w8, [x0, #0xe4]
  0x13f76d4  cbnz     w8, #0x13f76e0
  0x13f76d8  bl       #0x11e5450    ; -> sub_11e5450
  0x13f76dc  ldr      x0, [x28]
  0x13f76e0  ldr      x8, [x25]
  0x13f76e4  ldr      x9, [x0, #0xb8]
  0x13f76e8  ldr      w10, [x8, #0xe4]
  0x13f76ec  ldr      x22, [x9]
  0x13f76f0  cbnz     w10, #0x13f76fc
  0x13f76f4  mov      x0, x8
  0x13f76f8  bl       #0x11e5450    ; -> sub_11e5450
  0x13f76fc  mov      x0, x22
  0x13f7700  mov      x1, xzr
  0x13f7704  mov      x2, xzr
  0x13f7708  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f770c  tbz      w0, #0, #0x13f7758
  0x13f7710  adrp     x8, #0x2ae7000
  0x13f7714  ldr      x8, [x8, #0x4d0]
  0x13f7718  ldr      x0, [x8]
  0x13f771c  bl       #0x11e556c    ; -> sub_11e556c
  0x13f7720  mov      x1, xzr
  0x13f7724  mov      x22, x0
  0x13f7728  bl       #0x260fee8    ; -> UnityEngine.Mesh$$.ctor
  0x13f772c  ldr      x0, [x28]
  0x13f7730  ldr      w8, [x0, #0xe4]
  0x13f7734  cbnz     w8, #0x13f7740
  0x13f7738  bl       #0x11e5450    ; -> sub_11e5450
  0x13f773c  ldr      x0, [x28]
  0x13f7740  ldr      x8, [x0, #0xb8]
  0x13f7744  mov      x1, x22
  0x13f7748  str      x22, [x8]
  0x13f774c  ldr      x8, [x28]
  0x13f7750  ldr      x0, [x8, #0xb8]
  0x13f7754  bl       #0x11e5274    ; -> sub_11e5274
  0x13f7758  ldr      x0, [x28]
  0x13f775c  ldr      w8, [x0, #0xe4]
  0x13f7760  cbnz     w8, #0x13f776c
  0x13f7764  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7768  ldr      x0, [x28]
  0x13f776c  ldr      x8, [x0, #0xb8]
  0x13f7770  ldr      x19, [x8, #8]
  0x13f7774  cbz      x19, #0x13f80c4
  0x13f7778  adrp     x9, #0x2aee000
  0x13f777c  ldr      x9, [x9, #0xd40]
  0x13f7780  ldr      w8, [x19, #0x1c]
  0x13f7784  ldr      x9, [x9]
  0x13f7788  add      w8, w8, #1
  0x13f778c  str      w8, [x19, #0x1c]
  0x13f7790  ldr      x8, [x9, #0x20]
  0x13f7794  ldr      x8, [x8, #0xc0]
  0x13f7798  ldr      x0, [x8, #0xc8]
  0x13f779c  bl       #0x11e6068    ; -> sub_11e6068
  0x13f77a0  tbz      w0, #0, #0x13f77c8
  0x13f77a4  ldr      w2, [x19, #0x18]
  0x13f77a8  str      wzr, [x19, #0x18]
  0x13f77ac  cmp      w2, #1
  0x13f77b0  b.lt     #0x13f77cc
  0x13f77b4  ldr      x0, [x19, #0x10]
  0x13f77b8  mov      w1, wzr
  0x13f77bc  mov      x3, xzr
  0x13f77c0  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x13f77c4  b        #0x13f77cc
  0x13f77c8  str      wzr, [x19, #0x18]
  0x13f77cc  str      wzr, [sp, #0x8c]
  0x13f77d0  cbz      x21, #0x13f80c4
  0x13f77d4  adrp     x8, #0x2aee000
  0x13f77d8  mov      x0, x21
  0x13f77dc  mov      w1, wzr
  0x13f77e0  ldr      x8, [x8, #0xd30]
  0x13f77e4  ldr      x2, [x8]
  0x13f77e8  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x13f77ec  str      wzr, [sp, #0x88]
  0x13f77f0  cbz      x0, #0x13f80c4
  0x13f77f4  ldr      w9, [x0, #0x18]
  0x13f77f8  mov      x21, x0
  0x13f77fc  cmp      w9, #1
  0x13f7800  b.lt     #0x13f7c64
  0x13f7804  adrp     x19, #0x2aee000
  0x13f7808  adrp     x10, #0x8f3000
  0x13f780c  mov      w8, wzr
  0x13f7810  ldr      x19, [x19, #0xd38]
  0x13f7814  ldr      s0, [x10, #0x6ac]
  0x13f7818  str      wzr, [sp, #0x18]
  0x13f781c  str      x20, [sp, #0x20]
  0x13f7820  str      s0, [sp, #0x1c]
  0x13f7824  cmp      w8, w9
  0x13f7828  b.hs     #0x13f80c8
  0x13f782c  ldr      x0, [x25]
  0x13f7830  add      x8, x21, w8, sxtw #3
  0x13f7834  ldr      w9, [x0, #0xe4]
  0x13f7838  ldr      x22, [x8, #0x20]
  0x13f783c  cbnz     w9, #0x13f7844
  0x13f7840  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7844  mov      x0, x22
  0x13f7848  mov      x1, xzr
  0x13f784c  mov      x2, xzr
  0x13f7850  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f7854  tbnz     w0, #0, #0x13f7c4c
  0x13f7858  cbz      x22, #0x13f80c4
  0x13f785c  mov      x0, x22
  0x13f7860  mov      x1, xzr
  0x13f7864  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x13f7868  tbz      w0, #0, #0x13f7c4c
  0x13f786c  mov      x0, x22
  0x13f7870  mov      x1, xzr
  0x13f7874  bl       #0x260f9ac    ; -> UnityEngine.SkinnedMeshRenderer$$get_sharedMesh
  0x13f7878  ldr      x8, [x25]
  0x13f787c  mov      x23, x0
  0x13f7880  ldr      w9, [x8, #0xe4]
  0x13f7884  cbnz     w9, #0x13f7890
  0x13f7888  mov      x0, x8
  0x13f788c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7890  mov      x0, x23
  0x13f7894  mov      x1, xzr
  0x13f7898  mov      x2, xzr
  0x13f789c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13f78a0  tbnz     w0, #0, #0x13f7c4c
  0x13f78a4  ldr      x0, [x28]
  0x13f78a8  ldr      w8, [x0, #0xe4]
  0x13f78ac  cbnz     w8, #0x13f78b8
  0x13f78b0  bl       #0x11e5450    ; -> sub_11e5450
  0x13f78b4  ldr      x0, [x28]
  0x13f78b8  ldr      x8, [x0, #0xb8]
  0x13f78bc  mov      x0, x22
  0x13f78c0  mov      w2, #1
  0x13f78c4  mov      x3, xzr
  0x13f78c8  ldr      x1, [x8]
  0x13f78cc  bl       #0x260fc58    ; -> UnityEngine.SkinnedMeshRenderer$$BakeMesh
  0x13f78d0  ldr      x8, [x28]
  0x13f78d4  ldr      x8, [x8, #0xb8]
  0x13f78d8  ldr      x0, [x8]
  0x13f78dc  cbz      x0, #0x13f80c4
  0x13f78e0  mov      x1, xzr
  0x13f78e4  bl       #0x2612854    ; -> UnityEngine.Mesh$$get_vertices
  0x13f78e8  mov      x23, x0
  0x13f78ec  mov      x0, x22
  0x13f78f0  mov      x1, xzr
  0x13f78f4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f78f8  cbz      x0, #0x13f80c4
  0x13f78fc  add      x8, sp, #0x40
  0x13f7900  mov      x1, xzr
  0x13f7904  bl       #0x2648868    ; -> UnityEngine.Transform$$get_localToWorldMatrix
  0x13f7908  ldr      s1, [sp, #0x40]
  0x13f790c  ldr      s0, [sp, #0x48]
  0x13f7910  mov      x0, x22
  0x13f7914  ldr      s11, [sp, #0x60]
  0x13f7918  ldr      s12, [sp, #0x68]
  0x13f791c  mov      x1, xzr
  0x13f7920  stp      s0, s1, [sp, #0x38]
  0x13f7924  ldr      s1, [sp, #0x50]
  0x13f7928  ldr      s0, [sp, #0x58]
  0x13f792c  ldr      s8, [sp, #0x70]
  0x13f7930  ldr      s9, [sp, #0x78]
  0x13f7934  stp      s0, s1, [sp, #0x30]
  0x13f7938  bl       #0x260f9ac    ; -> UnityEngine.SkinnedMeshRenderer$$get_sharedMesh
  0x13f793c  cbz      x0, #0x13f80c4
  0x13f7940  mov      x1, xzr
  0x13f7944  bl       #0x2614324    ; -> UnityEngine.Mesh$$get_boneWeights
  0x13f7948  mov      x24, x0
  0x13f794c  mov      x0, x22
  0x13f7950  mov      x1, xzr
  0x13f7954  bl       #0x260f834    ; -> UnityEngine.SkinnedMeshRenderer$$get_bones
  0x13f7958  ldr      x8, [x25]
  0x13f795c  mov      x26, x0
  0x13f7960  ldr      w9, [x8, #0xe4]
  0x13f7964  cbnz     w9, #0x13f7970
  0x13f7968  mov      x0, x8
  0x13f796c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7970  mov      x0, x20
  0x13f7974  mov      x1, xzr
  0x13f7978  mov      x2, xzr
  0x13f797c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f7980  mov      x25, xzr
  0x13f7984  tbz      w0, #0, #0x13f7a50
  0x13f7988  cbz      x20, #0x13f80c4
  0x13f798c  mov      x0, x20
  0x13f7990  mov      x1, xzr
  0x13f7994  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x13f7998  mov      x25, xzr
  0x13f799c  tbz      w0, #0, #0x13f7a50
  0x13f79a0  cbz      x24, #0x13f7a50
  0x13f79a4  cbz      x23, #0x13f80c4
  0x13f79a8  ldr      w8, [x24, #0x18]
  0x13f79ac  ldr      w9, [x23, #0x18]
  0x13f79b0  mov      x25, xzr
  0x13f79b4  cmp      w8, w9
  0x13f79b8  b.ne     #0x13f7a50
  0x13f79bc  cbz      x26, #0x13f7a50
  0x13f79c0  ldr      x1, [x26, #0x18]
  0x13f79c4  cbz      x1, #0x13f7a4c
  0x13f79c8  adrp     x8, #0x2ae8000
  0x13f79cc  ldr      x8, [x8, #0xeb0]
  0x13f79d0  ldr      x0, [x8]
  0x13f79d4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13f79d8  ldr      x8, [x26, #0x18]
  0x13f79dc  mov      x25, x0
  0x13f79e0  cmp      w8, #1
  0x13f79e4  b.lt     #0x13f7a50
  0x13f79e8  mov      x20, xzr
  0x13f79ec  and      x8, x8, #0xffffffff
  0x13f79f0  add      x29, x26, #0x20
  0x13f79f4  cmp      x20, w8, uxtw
  0x13f79f8  b.hs     #0x13f80c8
  0x13f79fc  ldr      x0, [x28]
  0x13f7a00  ldr      x27, [x29, x20, lsl #3]
  0x13f7a04  ldr      w8, [x0, #0xe4]
  0x13f7a08  cbnz     w8, #0x13f7a10
  0x13f7a0c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7a10  ldr      x0, [sp, #0x20]
  0x13f7a14  mov      x1, x27
  0x13f7a18  bl       #0x13f71d0    ; -> SuperHeroSimulator.SpiderCharacterController$$IsCoreBone2212
  0x13f7a1c  cbz      x25, #0x13f80c4
  0x13f7a20  ldr      w8, [x25, #0x18]
  0x13f7a24  cmp      x20, x8
  0x13f7a28  b.hs     #0x13f80c8
  0x13f7a2c  and      w8, w0, #1
  0x13f7a30  add      x9, x25, x20
  0x13f7a34  add      x20, x20, #1
  0x13f7a38  strb     w8, [x9, #0x20]
  0x13f7a3c  ldr      w8, [x26, #0x18]
  0x13f7a40  cmp      x20, w8, sxtw
  0x13f7a44  b.lt     #0x13f79f4
  0x13f7a48  b        #0x13f7a50
  0x13f7a4c  mov      x25, xzr
  0x13f7a50  ldr      x0, [x28]
  0x13f7a54  ldr      w8, [x0, #0xe4]
  0x13f7a58  cbnz     w8, #0x13f7a64
  0x13f7a5c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7a60  ldr      x0, [x28]
  0x13f7a64  ldr      x8, [x0, #0xb8]
  0x13f7a68  ldr      x9, [x8, #8]
  0x13f7a6c  cbz      x9, #0x13f80c4
  0x13f7a70  cbz      x23, #0x13f80c4
  0x13f7a74  ldr      x8, [x23, #0x18]
  0x13f7a78  ldr      w26, [x9, #0x18]
  0x13f7a7c  cmp      w8, #1
  0x13f7a80  b.lt     #0x13f7b94
  0x13f7a84  movi     d13, #0000000000000000
  0x13f7a88  mov      x20, xzr
  0x13f7a8c  add      x27, x24, #0x20
  0x13f7a90  and      x8, x8, #0xffffffff
  0x13f7a94  add      x29, x23, #0x28
  0x13f7a98  cbz      x25, #0x13f7ad8
  0x13f7a9c  cbz      x24, #0x13f80c4
  0x13f7aa0  ldr      w8, [x24, #0x18]
  0x13f7aa4  cmp      x20, x8
  0x13f7aa8  b.hs     #0x13f80c8
  0x13f7aac  mov      x0, x27
  0x13f7ab0  mov      x1, xzr
  0x13f7ab4  bl       #0x2615274    ; -> UnityEngine.BoneWeight$$get_boneIndex0
  0x13f7ab8  tbnz     w0, #0x1f, #0x13f7b78
  0x13f7abc  ldr      w8, [x25, #0x18]
  0x13f7ac0  cmp      w0, w8
  0x13f7ac4  b.ge     #0x13f7b78
  0x13f7ac8  add      x8, x25, w0, uxtw
  0x13f7acc  ldrb     w8, [x8, #0x20]
  0x13f7ad0  cbz      w8, #0x13f7b78
  0x13f7ad4  ldr      w8, [x23, #0x18]
  0x13f7ad8  cmp      x20, w8, uxtw
  0x13f7adc  b.hs     #0x13f80c8
  0x13f7ae0  ldr      x0, [x28]
  0x13f7ae4  ldp      s15, s10, [x29, #-8]
  0x13f7ae8  ldr      s14, [x29]
  0x13f7aec  ldr      w8, [x0, #0xe4]
  0x13f7af0  cbnz     w8, #0x13f7afc
  0x13f7af4  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7af8  ldr      x0, [x28]
  0x13f7afc  ldr      x8, [x0, #0xb8]
  0x13f7b00  ldr      x0, [x8, #8]
  0x13f7b04  cbz      x0, #0x13f80c4
  0x13f7b08  ldp      s2, s0, [sp, #0x38]
  0x13f7b0c  add      x1, sp, #0x40
  0x13f7b10  ldp      s3, s1, [sp, #0x30]
  0x13f7b14  ldr      x2, [x19]
  0x13f7b18  fmul     s0, s0, s15
  0x13f7b1c  fmul     s2, s2, s15
  0x13f7b20  fmul     s1, s1, s10
  0x13f7b24  fmul     s3, s3, s10
  0x13f7b28  fadd     s0, s0, s1
  0x13f7b2c  fmul     s1, s11, s14
  0x13f7b30  fadd     s2, s2, s3
  0x13f7b34  fmul     s3, s12, s14
  0x13f7b38  fadd     s0, s0, s1
  0x13f7b3c  fadd     s1, s2, s3
  0x13f7b40  ldp      s2, s3, [sp, #0x28]
  0x13f7b44  fadd     s0, s8, s0
  0x13f7b48  fadd     s1, s9, s1
  0x13f7b4c  fsub     s0, s0, s3
  0x13f7b50  fsub     s1, s1, s2
  0x13f7b54  fmul     s0, s0, s0
  0x13f7b58  fmul     s1, s1, s1
  0x13f7b5c  fadd     s0, s0, s1
  0x13f7b60  fsqrt    s10, s0
  0x13f7b64  str      s10, [sp, #0x40]
  0x13f7b68  bl       #0x1311934    ; -> sub_1311934
  0x13f7b6c  fcmp     s10, s13
  0x13f7b70  b.le     #0x13f7b78
  0x13f7b74  fmov     s13, s10
  0x13f7b78  ldr      w8, [x23, #0x18]
  0x13f7b7c  add      x20, x20, #1
  0x13f7b80  add      x27, x27, #0x20
  0x13f7b84  add      x29, x29, #0xc
  0x13f7b88  cmp      x20, w8, sxtw
  0x13f7b8c  b.lt     #0x13f7a98
  0x13f7b90  b        #0x13f7b98
  0x13f7b94  movi     d13, #0000000000000000
  0x13f7b98  add      x8, sp, #0x40
  0x13f7b9c  mov      x0, x22
  0x13f7ba0  mov      x1, xzr
  0x13f7ba4  bl       #0x26052b0    ; -> UnityEngine.Renderer$$get_bounds
  0x13f7ba8  ldr      s0, [sp, #0x1c]
  0x13f7bac  fcmp     s13, s0
  0x13f7bb0  b.mi     #0x13f7c04
  0x13f7bb4  ldr      s0, [sp, #0x4c]
  0x13f7bb8  ldr      s1, [sp, #0x54]
  0x13f7bbc  fmul     s0, s0, s0
  0x13f7bc0  fmul     s1, s1, s1
  0x13f7bc4  fadd     s0, s0, s1
  0x13f7bc8  fmov     s1, #1.50000000
  0x13f7bcc  fsqrt    s0, s0
  0x13f7bd0  fmul     s0, s0, s1
  0x13f7bd4  fmov     s1, #0.50000000
  0x13f7bd8  fadd     s0, s0, s1
  0x13f7bdc  fcmp     s13, s0
  0x13f7be0  b.gt     #0x13f7c04
  0x13f7be4  ldr      w8, [sp, #0x18]
  0x13f7be8  adrp     x25, #0x2ae5000
  0x13f7bec  add      w8, w8, #1
  0x13f7bf0  str      w8, [sp, #0x18]
  0x13f7bf4  str      w8, [sp, #0x8c]
  0x13f7bf8  ldr      x25, [x25, #0xb58]
  0x13f7bfc  ldr      x20, [sp, #0x20]
  0x13f7c00  b        #0x13f7c4c
  0x13f7c04  ldr      x0, [x28]
  0x13f7c08  ldr      x20, [sp, #0x20]
  0x13f7c0c  ldr      w8, [x0, #0xe4]
  0x13f7c10  cbnz     w8, #0x13f7c1c
  0x13f7c14  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7c18  ldr      x0, [x28]
  0x13f7c1c  ldr      x8, [x0, #0xb8]
  0x13f7c20  ldr      x0, [x8, #8]
  0x13f7c24  cbz      x0, #0x13f80c4
  ... truncated at 500 instructions
