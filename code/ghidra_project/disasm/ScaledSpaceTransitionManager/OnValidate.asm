; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: OnValidate
; entry va (script.json / targets file): 0x15c701c
; file offset: 0x15c301c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c701c (not used by this pipeline)
; bytes: 1428   instructions: 357

  0x15c701c  str      d10, [sp, #-0x40]!
  0x15c7020  stp      d9, d8, [sp, #0x10]
  0x15c7024  stp      x30, x21, [sp, #0x20]
  0x15c7028  stp      x20, x19, [sp, #0x30]
  0x15c702c  adrp     x21, #0x2def000
  0x15c7030  mov      x19, x0
  0x15c7034  add      x20, x0, #0x118
  0x15c7038  ldrb     w8, [x21, #0x317]
  0x15c703c  tbnz     w8, #0, #0x15c7054
  0x15c7040  adrp     x0, #0x2ae9000
  0x15c7044  ldr      x0, [x0, #0xa18]
  0x15c7048  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c704c  mov      w8, #1
  0x15c7050  strb     w8, [x21, #0x317]
  0x15c7054  mov      x0, x19
  0x15c7058  bl       #0x15c6f7c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpgradeVisualClarityDataIfNeeded
  0x15c705c  mov      w8, #0x42c80000
  0x15c7060  ldr      s0, [x19, #0xb8]
  0x15c7064  fmov     s5, #0.50000000
  0x15c7068  fmov     s1, w8
  0x15c706c  add      x8, x20, #0x184
  0x15c7070  add      x9, x20, #0x19c
  0x15c7074  ldr      d3, [x8]
  0x15c7078  ldr      d4, [x9]
  0x15c707c  adrp     x10, #0x8f3000
  0x15c7080  ldr      s6, [x19, #0x128]
  0x15c7084  ldr      s7, [x10, #0x7b0]
  0x15c7088  adrp     x10, #0x8f3000
  0x15c708c  fcmp     s0, s1
  0x15c7090  ldr      s16, [x19, #0x130]
  0x15c7094  ldr      q22, [x20]
  0x15c7098  fmov     v19.2s, #1.00000000
  0x15c709c  ldr      s21, [x19, #0x148]
  0x15c70a0  add      x11, x20, #0x124
  0x15c70a4  ext      v17.16b, v22.16b, v22.16b, #8
  0x15c70a8  fmov     s24, #-1.50000000
  0x15c70ac  adrp     x12, #0x8f4000
  0x15c70b0  fcsel    s2, s1, s0, mi
  0x15c70b4  fcmp     s3, s5
  0x15c70b8  ldr      s1, [x19, #0x2bc]
  0x15c70bc  movi     d0, #0000000000000000
  0x15c70c0  ldr      q27, [x12, #0xcb0]
  0x15c70c4  adrp     x12, #0x8f8000
  0x15c70c8  ldr      s29, [x19, #0x274]
  0x15c70cc  ldr      s8, [x19, #0x1cc]
  0x15c70d0  ldr      x0, [x19, #0x1f8]
  0x15c70d4  fcsel    s18, s5, s3, gt
  0x15c70d8  fcmp     s4, s5
  0x15c70dc  fcmgt    v23.2s, v17.2s, v19.2s
  0x15c70e0  str      s2, [x19, #0xb8]
  0x15c70e4  fcsel    s20, s5, s4, gt
  0x15c70e8  fcmp     s1, #0.0
  0x15c70ec  bsl      v23.8b, v19.8b, v17.8b
  0x15c70f0  fcsel    s5, s0, s1, mi
  0x15c70f4  fcmp     s6, s7
  0x15c70f8  ldr      s1, [x10, #0x87c]
  0x15c70fc  add      x10, x20, #0x144
  0x15c7100  ldr      q19, [x10]
  0x15c7104  fcsel    s7, s7, s6, gt
  0x15c7108  fcmp     s6, s1
  0x15c710c  fmov     s6, #1.00000000
  0x15c7110  mov      s28, v19.s[3]
  0x15c7114  str      s5, [x19, #0x2bc]
  0x15c7118  fcsel    s7, s1, s7, mi
  0x15c711c  fcmp     s16, s6
  0x15c7120  fcsel    s1, s6, s16, gt
  0x15c7124  fcmp     s16, #0.0
  0x15c7128  ldr      q16, [x11]
  0x15c712c  str      s7, [x19, #0x128]
  0x15c7130  mov      s26, v16.s[3]
  0x15c7134  fcsel    s1, s0, s1, mi
  0x15c7138  fcmp     s21, s6
  0x15c713c  fcsel    s25, s6, s21, gt
  0x15c7140  fcmp     s21, s24
  0x15c7144  str      s1, [x19, #0x130]
  0x15c7148  ldr      s1, [x19, #0x1f0]
  0x15c714c  fcsel    s17, s24, s25, mi
  0x15c7150  fcmp     s26, s6
  0x15c7154  fcmgt    v24.4s, v27.4s, v22.4s
  0x15c7158  mov      v22.d[1], v23.d[0]
  0x15c715c  ldr      d23, [x12, #0xcb8]
  0x15c7160  adrp     x12, #0x8f4000
  0x15c7164  fmov     s25, #2.00000000
  0x15c7168  fcsel    s21, s6, s26, gt
  0x15c716c  ext      v26.16b, v19.16b, v19.16b, #8
  0x15c7170  fcmp     s28, s6
  0x15c7174  str      s17, [x19, #0x148]
  0x15c7178  bit      v22.16b, v27.16b, v24.16b
  0x15c717c  fcmgt    v24.2s, v23.2s, v3.2s
  0x15c7180  mov      v3.s[0], v18.s[0]
  0x15c7184  fcsel    s18, s6, s28, gt
  0x15c7188  ldr      q28, [x12, #0xd40]
  0x15c718c  mov      w12, #0x43340000
  0x15c7190  zip1     v26.2s, v19.2s, v26.2s
  0x15c7194  dup      v30.2s, w12
  0x15c7198  adrp     x12, #0x8f7000
  0x15c719c  fcmgt    v27.2s, v23.2s, v4.2s
  0x15c71a0  mov      v4.s[0], v20.s[0]
  0x15c71a4  ldr      q20, [x20, #0x20]
  0x15c71a8  ldr      d31, [x12, #0xb28]
  0x15c71ac  fcmp     s29, s25
  0x15c71b0  bit      v3.8b, v23.8b, v24.8b
  0x15c71b4  fcmgt    v24.4s, v20.4s, v28.4s
  0x15c71b8  str      q22, [x20]
  0x15c71bc  adrp     x12, #0x8f3000
  0x15c71c0  fcmgt    v9.2s, v26.2s, v31.2s
  0x15c71c4  fcmgt    v22.2s, v16.2s, v30.2s
  0x15c71c8  ldr      q10, [x12, #0xf90]
  0x15c71cc  fcsel    s25, s25, s29, gt
  0x15c71d0  fcmp     s29, #0.0
  0x15c71d4  fmov     s29, #4.00000000
  0x15c71d8  bit      v4.8b, v23.8b, v27.8b
  0x15c71dc  ext      v27.16b, v16.16b, v16.16b, #8
  0x15c71e0  str      d3, [x8]
  0x15c71e4  mov      v23.16b, v24.16b
  0x15c71e8  adrp     x8, #0x8f4000
  0x15c71ec  mov      v24.8b, v9.8b
  0x15c71f0  bsl      v22.8b, v30.8b, v16.8b
  0x15c71f4  fcsel    s2, s0, s25, mi
  0x15c71f8  fcmp     s8, s29
  0x15c71fc  ldr      q25, [x20, #0x100]
  0x15c7200  bsl      v23.16b, v28.16b, v20.16b
  0x15c7204  ldr      s28, [x19, #0x1ec]
  0x15c7208  fcmgt    v20.4s, v10.4s, v20.4s
  0x15c720c  bsl      v24.8b, v31.8b, v26.8b
  0x15c7210  ldr      q26, [x8, #0xd50]
  0x15c7214  str      d4, [x9]
  0x15c7218  fcsel    s3, s29, s8, gt
  0x15c721c  fcmp     s8, #0.0
  0x15c7220  mov      v22.d[1], v27.d[0]
  0x15c7224  fcmgt    v29.4s, v25.4s, v26.4s
  0x15c7228  adrp     x9, #0x8f6000
  0x15c722c  adrp     x8, #0x8f5000
  0x15c7230  mov      v7.16b, v20.16b
  0x15c7234  ldr      q5, [x8, #0x850]
  0x15c7238  adrp     x8, #0x8f4000
  0x15c723c  zip1     v24.4s, v24.4s, v0.4s
  0x15c7240  str      s2, [x19, #0x274]
  0x15c7244  fcsel    s3, s0, s3, mi
  0x15c7248  fcmp     s28, s6
  0x15c724c  mov      v22.s[3], v21.s[0]
  0x15c7250  ldr      q21, [x9, #0x2a0]
  0x15c7254  bsl      v7.16b, v10.16b, v23.16b
  0x15c7258  fcmgt    v20.4s, v5.4s, v25.4s
  0x15c725c  ldr      q23, [x8, #0xd60]
  0x15c7260  adrp     x8, #0x8f3000
  0x15c7264  adrp     x9, #0x8f8000
  0x15c7268  mov      v24.s[1], v19.s[1]
  0x15c726c  fcsel    s4, s6, s28, mi
  0x15c7270  mov      v6.16b, v29.16b
  0x15c7274  fcmgt    v19.4s, v21.4s, v19.4s
  0x15c7278  ldur     q28, [x20, #0x94]
  0x15c727c  ldr      d27, [x9, #0x278]
  0x15c7280  fcmgt    v16.4s, v23.4s, v16.4s
  0x15c7284  adrp     x9, #0x8f7000
  0x15c7288  str      q7, [x20, #0x20]
  0x15c728c  bsl      v6.16b, v26.16b, v25.16b
  0x15c7290  ldr      s25, [x8, #0xb0]
  0x15c7294  add      x8, x20, #0x154
  0x15c7298  mov      v24.s[3], v18.s[0]
  0x15c729c  fmov     v18.4s, #1.00000000
  0x15c72a0  ldr      d26, [x8]
  0x15c72a4  fadd     s25, s4, s25
  0x15c72a8  str      s3, [x19, #0x1cc]
  0x15c72ac  bsl      v16.16b, v23.16b, v22.16b
  0x15c72b0  ldur     q22, [x20, #0xa4]
  0x15c72b4  str      s4, [x19, #0x1ec]
  0x15c72b8  bif      v5.16b, v6.16b, v20.16b
  0x15c72bc  fcmgt    v20.2s, v26.2s, v27.2s
  0x15c72c0  ldr      d6, [x9, #0xfd0]
  0x15c72c4  bsl      v19.16b, v21.16b, v24.16b
  0x15c72c8  fcmgt    v24.4s, v28.4s, v18.4s
  0x15c72cc  adrp     x9, #0x8f4000
  0x15c72d0  fcmp     s25, #0.0
  0x15c72d4  ldr      q23, [x9, #0x790]
  0x15c72d8  adrp     x9, #0x8f4000
  0x15c72dc  fcmgt    v21.2s, v6.2s, v26.2s
  0x15c72e0  str      q16, [x11]
  0x15c72e4  bsl      v20.8b, v27.8b, v26.8b
  0x15c72e8  ldr      q26, [x9, #0x590]
  0x15c72ec  fcmgt    v29.4s, v22.4s, v23.4s
  0x15c72f0  mov      v7.16b, v24.16b
  0x15c72f4  fcsel    s25, s0, s25, mi
  0x15c72f8  adrp     x9, #0x8f6000
  0x15c72fc  ldr      q27, [x9, #0x450]
  0x15c7300  str      q5, [x20, #0x100]
  0x15c7304  str      q19, [x10]
  0x15c7308  bsl      v7.16b, v18.16b, v28.16b
  0x15c730c  fcmgt    v18.4s, v26.4s, v28.4s
  0x15c7310  bif      v23.16b, v22.16b, v29.16b
  0x15c7314  fcmgt    v22.4s, v27.4s, v22.4s
  0x15c7318  fcmp     s1, s25
  0x15c731c  bif      v6.8b, v20.8b, v21.8b
  0x15c7320  mov      v5.16b, v18.16b
  0x15c7324  mov      v16.16b, v22.16b
  0x15c7328  str      d6, [x8]
  0x15c732c  bsl      v5.16b, v26.16b, v7.16b
  0x15c7330  fcsel    s7, s25, s1, gt
  0x15c7334  fcmp     s1, #0.0
  0x15c7338  bsl      v16.16b, v27.16b, v23.16b
  0x15c733c  fcsel    s0, s0, s7, mi
  0x15c7340  stur     q5, [x20, #0x94]
  0x15c7344  stur     q16, [x20, #0xa4]
  0x15c7348  str      s0, [x19, #0x1f0]
  0x15c734c  cbz      x0, #0x15c735c
  0x15c7350  mov      x1, xzr
  0x15c7354  bl       #0x25ea24c    ; -> UnityEngine.AnimationCurve$$get_length
  0x15c7358  cbnz     w0, #0x15c7384
  0x15c735c  movi     d0, #0000000000000000
  0x15c7360  movi     d3, #0000000000000000
  0x15c7364  mov      x0, xzr
  0x15c7368  fmov     s1, #1.00000000
  0x15c736c  fmov     s2, #1.00000000
  0x15c7370  bl       #0x25ea474    ; -> UnityEngine.AnimationCurve$$Linear
  0x15c7374  mov      x1, x0
  0x15c7378  str      x0, [x19, #0x1f8]
  0x15c737c  add      x0, x19, #0x1f8
  0x15c7380  bl       #0x11e5274    ; -> sub_11e5274
  0x15c7384  ldr      x0, [x19, #0x200]
  0x15c7388  cbz      x0, #0x15c7398
  0x15c738c  mov      x1, xzr
  0x15c7390  bl       #0x25ea24c    ; -> UnityEngine.AnimationCurve$$get_length
  0x15c7394  cbnz     w0, #0x15c73c4
  0x15c7398  movi     d0, #0000000000000000
  0x15c739c  movi     d3, #0000000000000000
  0x15c73a0  mov      x0, xzr
  0x15c73a4  fmov     s1, #1.00000000
  0x15c73a8  fmov     s2, #1.00000000
  0x15c73ac  add      x20, x19, #0x200
  0x15c73b0  bl       #0x25ea474    ; -> UnityEngine.AnimationCurve$$Linear
  0x15c73b4  mov      x1, x0
  0x15c73b8  str      x0, [x20]
  0x15c73bc  mov      x0, x20
  0x15c73c0  bl       #0x11e5274    ; -> sub_11e5274
  0x15c73c4  adrp     x21, #0x2ae9000
  0x15c73c8  ldr      x0, [x19, #0x208]
  0x15c73cc  ldr      x21, [x21, #0xa18]
  0x15c73d0  cbz      x0, #0x15c73e0
  0x15c73d4  mov      x1, xzr
  0x15c73d8  bl       #0x25ea24c    ; -> UnityEngine.AnimationCurve$$get_length
  0x15c73dc  cbnz     w0, #0x15c740c
  0x15c73e0  movi     d0, #0000000000000000
  0x15c73e4  movi     d3, #0000000000000000
  0x15c73e8  mov      x0, xzr
  0x15c73ec  fmov     s1, #1.00000000
  0x15c73f0  fmov     s2, #1.00000000
  0x15c73f4  add      x20, x19, #0x208
  0x15c73f8  bl       #0x25ea474    ; -> UnityEngine.AnimationCurve$$Linear
  0x15c73fc  mov      x1, x0
  0x15c7400  str      x0, [x20]
  0x15c7404  mov      x0, x20
  0x15c7408  bl       #0x11e5274    ; -> sub_11e5274
  0x15c740c  mov      x0, x19
  0x15c7410  bl       #0x15c75b0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveAutoTransitionHeights
  0x15c7414  ldr      s0, [x19, #0x33c]
  0x15c7418  ldr      s1, [x19, #0x338]
  0x15c741c  ldr      x0, [x21]
  0x15c7420  fcmp     s0, s1
  0x15c7424  ldr      w8, [x0, #0xe4]
  0x15c7428  fcsel    s0, s0, s1, mi
  0x15c742c  str      s0, [x19, #0x33c]
  0x15c7430  cbnz     w8, #0x15c7438
  0x15c7434  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7438  fmov     s1, #1.00000000
  0x15c743c  ldr      s0, [x19, #0x19c]
  0x15c7440  movi     d3, #0000000000000000
  0x15c7444  ldr      s4, [x19, #0x1a0]
  0x15c7448  adrp     x8, #0x8f3000
  0x15c744c  fcmp     s0, s1
  0x15c7450  fcsel    s2, s1, s0, gt
  0x15c7454  fcmp     s0, #0.0
  0x15c7458  ldr      s0, [x8, #0x844]
  0x15c745c  fcsel    s2, s3, s2, mi
  0x15c7460  fcmp     s4, s1
  0x15c7464  fcsel    s5, s1, s4, gt
  0x15c7468  fcmp     s4, #0.0
  0x15c746c  fadd     s6, s2, s0
  0x15c7470  str      s2, [x19, #0x19c]
  0x15c7474  fcsel    s4, s3, s5, mi
  0x15c7478  ldr      s3, [x19, #0x1a8]
  0x15c747c  fcmp     s6, s1
  0x15c7480  fcsel    s5, s1, s6, gt
  0x15c7484  fcmp     s4, s6
  0x15c7488  ldr      s1, [x19, #0x1a4]
  0x15c748c  fcsel    s4, s5, s4, mi
  0x15c7490  fcmp     s3, s1
  0x15c7494  str      s4, [x19, #0x1a0]
  0x15c7498  b.pl     #0x15c74ac
  0x15c749c  fmov     s2, s3
  0x15c74a0  str      s3, [x19, #0x1a4]
  0x15c74a4  str      s1, [x19, #0x1a8]
  0x15c74a8  b        #0x15c74b4
  0x15c74ac  fmov     s2, s1
  0x15c74b0  fmov     s1, s3
  0x15c74b4  fabd     s1, s1, s2
  0x15c74b8  fcmp     s1, s0
  0x15c74bc  b.pl     #0x15c74c8
  0x15c74c0  fadd     s1, s2, s0
  0x15c74c4  str      s1, [x19, #0x1a8]
  0x15c74c8  fmov     s1, #1.00000000
  0x15c74cc  ldr      s2, [x19, #0x1d0]
  0x15c74d0  movi     d4, #0000000000000000
  0x15c74d4  ldp      x30, x21, [sp, #0x20]
  0x15c74d8  ldp      d9, d8, [sp, #0x10]
  0x15c74dc  fcmp     s2, s1
  0x15c74e0  fcsel    s3, s1, s2, gt
  0x15c74e4  fcmp     s2, #0.0
  0x15c74e8  ldr      s2, [x19, #0x1d4]
  0x15c74ec  fcsel    s3, s4, s3, mi
  0x15c74f0  fcmp     s2, s1
  0x15c74f4  fcsel    s5, s1, s2, gt
  0x15c74f8  fcmp     s2, #0.0
  0x15c74fc  fadd     s6, s3, s0
  0x15c7500  str      s3, [x19, #0x1d0]
  0x15c7504  fcsel    s2, s4, s5, mi
  0x15c7508  fcmp     s6, s1
  0x15c750c  fcsel    s5, s1, s6, gt
  0x15c7510  fcmp     s2, s6
  0x15c7514  ldr      s6, [x19, #0x1d8]
  0x15c7518  fcsel    s2, s5, s2, mi
  0x15c751c  fcmp     s6, s1
  0x15c7520  fcsel    s5, s1, s6, gt
  0x15c7524  fcmp     s6, #0.0
  0x15c7528  ldr      s6, [x19, #0x1dc]
  0x15c752c  str      s2, [x19, #0x1d4]
  0x15c7530  fcsel    s5, s4, s5, mi
  0x15c7534  fcmp     s6, s1
  0x15c7538  fcsel    s7, s1, s6, gt
  0x15c753c  fcmp     s6, #0.0
  0x15c7540  fadd     s16, s5, s0
  0x15c7544  str      s5, [x19, #0x1d8]
  0x15c7548  fcsel    s6, s4, s7, mi
  0x15c754c  fcmp     s16, s1
  0x15c7550  fcsel    s7, s1, s16, gt
  0x15c7554  fcmp     s6, s16
  0x15c7558  ldr      s16, [x19, #0x1e0]
  0x15c755c  fcsel    s6, s7, s6, mi
  0x15c7560  fcmp     s16, s1
  0x15c7564  fcsel    s7, s1, s16, gt
  0x15c7568  fcmp     s16, #0.0
  0x15c756c  ldr      s16, [x19, #0x1e4]
  0x15c7570  str      s6, [x19, #0x1dc]
  0x15c7574  fcsel    s7, s4, s7, mi
  0x15c7578  fcmp     s16, s1
  0x15c757c  fcsel    s17, s1, s16, gt
  0x15c7580  fcmp     s16, #0.0
  0x15c7584  fadd     s0, s7, s0
  0x15c7588  str      s7, [x19, #0x1e0]
  0x15c758c  fcsel    s4, s4, s17, mi
  0x15c7590  fcmp     s0, s1
  0x15c7594  fcsel    s1, s1, s0, gt
  0x15c7598  fcmp     s4, s0
  0x15c759c  fcsel    s0, s1, s4, mi
  0x15c75a0  str      s0, [x19, #0x1e4]
  0x15c75a4  ldp      x20, x19, [sp, #0x30]
  0x15c75a8  ldr      d10, [sp], #0x40
  0x15c75ac  ret      
