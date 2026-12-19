; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: BeginLaunchCore
; entry va (script.json / targets file): 0x14d7140
; file offset: 0x14d3140 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7140 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14d7140  sub      sp, sp, #0xa0
  0x14d7144  stp      d11, d10, [sp, #0x30]
  0x14d7148  stp      d9, d8, [sp, #0x40]
  0x14d714c  stp      x30, x27, [sp, #0x50]
  0x14d7150  stp      x26, x25, [sp, #0x60]
  0x14d7154  stp      x24, x23, [sp, #0x70]
  0x14d7158  stp      x22, x21, [sp, #0x80]
  0x14d715c  stp      x20, x19, [sp, #0x90]
  0x14d7160  fmov     s11, s3
  0x14d7164  fmov     s8, s2
  0x14d7168  adrp     x22, #0x2dee000
  0x14d716c  fmov     s9, s1
  0x14d7170  fmov     s10, s0
  0x14d7174  adrp     x25, #0x2ae5000
  0x14d7178  ldrb     w8, [x22, #0xcf9]
  0x14d717c  ldr      x25, [x25, #0xb58]
  0x14d7180  mov      w20, w2
  0x14d7184  mov      x21, x1
  0x14d7188  mov      x19, x0
  0x14d718c  tbnz     w8, #0, #0x14d7234
  0x14d7190  adrp     x0, #0x2ae7000
  0x14d7194  ldr      x0, [x0, #0xcf8]
  0x14d7198  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d719c  adrp     x0, #0x2ae7000
  0x14d71a0  ldr      x0, [x0, #0x208]
  0x14d71a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71a8  adrp     x0, #0x2af0000
  0x14d71ac  ldr      x0, [x0, #0x1f0]
  0x14d71b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71b4  adrp     x0, #0x2ae6000
  0x14d71b8  ldr      x0, [x0, #0x2b8]
  0x14d71bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71c0  adrp     x0, #0x2ae5000
  0x14d71c4  ldr      x0, [x0, #0xb58]
  0x14d71c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71cc  adrp     x0, #0x2af3000
  0x14d71d0  ldr      x0, [x0, #0x1b8]
  0x14d71d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71d8  adrp     x0, #0x2af3000
  0x14d71dc  ldr      x0, [x0, #0x1e0]
  0x14d71e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71e4  adrp     x0, #0x2af3000
  0x14d71e8  ldr      x0, [x0, #0x1e8]
  0x14d71ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71f0  adrp     x0, #0x2af3000
  0x14d71f4  ldr      x0, [x0, #0x1f0]
  0x14d71f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d71fc  adrp     x0, #0x2af3000
  0x14d7200  ldr      x0, [x0, #0x1f8]
  0x14d7204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7208  adrp     x0, #0x2ae8000
  0x14d720c  ldr      x0, [x0, #0xc20]
  0x14d7210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7214  adrp     x0, #0x2af3000
  0x14d7218  ldr      x0, [x0, #0x200]
  0x14d721c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7220  adrp     x0, #0x2ae5000
  0x14d7224  ldr      x0, [x0, #0xa30]
  0x14d7228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d722c  mov      w8, #1
  0x14d7230  strb     w8, [x22, #0xcf9]
  0x14d7234  add      x0, x19, #0x290
  0x14d7238  mov      x1, x21
  0x14d723c  mov      w2, #0xb8
  0x14d7240  bl       #0x2991530    ; -> sub_2991530
  0x14d7244  add      x0, x19, #0x338
  0x14d7248  mov      x1, xzr
  0x14d724c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7250  movi     d0, #0000000000000000
  0x14d7254  fcmp     s11, #0.0
  0x14d7258  and      w8, w20, #1
  0x14d725c  ldr      x0, [x25]
  0x14d7260  strb     w8, [x19, #0x11d]
  0x14d7264  ldr      x23, [x19, #0x228]
  0x14d7268  str      wzr, [x19, #0x200]
  0x14d726c  fcsel    s0, s0, s11, mi
  0x14d7270  str      s0, [x19, #0x1fc]
  0x14d7274  ldr      w8, [x0, #0xe4]
  0x14d7278  cbnz     w8, #0x14d7280
  0x14d727c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7280  mov      x0, x23
  0x14d7284  mov      x1, xzr
  0x14d7288  mov      x2, xzr
  0x14d728c  add      x22, x19, #0x228
  0x14d7290  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d7294  tbz      w0, #0, #0x14d7320
  0x14d7298  adrp     x8, #0x2ae7000
  0x14d729c  add      x1, sp, #0x18
  0x14d72a0  mov      x0, x19
  0x14d72a4  ldr      x8, [x8, #0xcf8]
  0x14d72a8  ldr      x2, [x8]
  0x14d72ac  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14d72b0  ldr      x1, [sp, #0x18]
  0x14d72b4  mov      x0, x22
  0x14d72b8  str      x1, [x19, #0x228]
  0x14d72bc  bl       #0x11e5274    ; -> sub_11e5274
  0x14d72c0  ldr      x0, [x25]
  0x14d72c4  ldr      x23, [x19, #0x228]
  0x14d72c8  ldr      w8, [x0, #0xe4]
  0x14d72cc  cbnz     w8, #0x14d72d4
  0x14d72d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d72d4  mov      x0, x23
  0x14d72d8  mov      x1, xzr
  0x14d72dc  mov      x2, xzr
  0x14d72e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d72e4  tbz      w0, #0, #0x14d7320
  0x14d72e8  mov      x0, x19
  0x14d72ec  mov      x1, xzr
  0x14d72f0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14d72f4  cbz      x0, #0x14d7a38
  0x14d72f8  adrp     x8, #0x2ae7000
  0x14d72fc  ldr      x8, [x8, #0x208]
  0x14d7300  ldr      x1, [x8]
  0x14d7304  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14d7308  mov      x1, x0
  0x14d730c  str      x0, [x19, #0x228]
  0x14d7310  mov      x0, x22
  0x14d7314  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7318  mov      w8, #1
  0x14d731c  strb     w8, [x19, #0x230]
  0x14d7320  ldr      x0, [x25]
  0x14d7324  ldr      x23, [x19, #0x240]
  0x14d7328  ldr      w8, [x0, #0xe4]
  0x14d732c  cbnz     w8, #0x14d7334
  0x14d7330  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7334  mov      x0, x23
  0x14d7338  mov      x1, xzr
  0x14d733c  mov      x2, xzr
  0x14d7340  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d7344  tbz      w0, #0, #0x14d73f8
  0x14d7348  adrp     x8, #0x2ae6000
  0x14d734c  add      x23, x19, #0x240
  0x14d7350  ldr      x8, [x8, #0x2b8]
  0x14d7354  ldr      x0, [x8]
  0x14d7358  bl       #0x11e556c    ; -> sub_11e556c
  0x14d735c  adrp     x8, #0x2af3000
  0x14d7360  mov      x2, xzr
  0x14d7364  mov      x24, x0
  0x14d7368  ldr      x8, [x8, #0x200]
  0x14d736c  ldr      x1, [x8]
  0x14d7370  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14d7374  mov      x0, x23
  0x14d7378  mov      x1, x24
  0x14d737c  str      x24, [x23]
  0x14d7380  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7384  ldr      x0, [x23]
  0x14d7388  cbz      x0, #0x14d7a38
  0x14d738c  mov      x1, xzr
  0x14d7390  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d7394  mov      x24, x0
  0x14d7398  mov      x0, x19
  0x14d739c  mov      x1, xzr
  0x14d73a0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d73a4  cbz      x24, #0x14d7a38
  0x14d73a8  mov      x1, x0
  0x14d73ac  mov      x0, x24
  0x14d73b0  mov      w2, wzr
  0x14d73b4  mov      x3, xzr
  0x14d73b8  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14d73bc  ldr      x0, [x23]
  0x14d73c0  cbz      x0, #0x14d7a38
  0x14d73c4  adrp     x8, #0x2af0000
  0x14d73c8  ldr      x8, [x8, #0x1f0]
  0x14d73cc  ldr      x1, [x8]
  0x14d73d0  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14d73d4  mov      x1, x0
  0x14d73d8  str      x0, [x19, #0x238]
  0x14d73dc  add      x0, x19, #0x238
  0x14d73e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d73e4  ldr      x0, [x19, #0x238]
  0x14d73e8  cbz      x0, #0x14d7a38
  0x14d73ec  mov      w1, wzr
  0x14d73f0  mov      x2, xzr
  0x14d73f4  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14d73f8  ldr      x8, [x19, #0x220]
  0x14d73fc  cbz      x8, #0x14d7a38
  0x14d7400  ldr      x0, [x19, #0x240]
  0x14d7404  cbz      x0, #0x14d7a38
  0x14d7408  ldr      w8, [x8, #0x38]
  0x14d740c  mov      x2, xzr
  0x14d7410  cmp      w8, #0x20
  0x14d7414  csel     w9, w8, wzr, lo
  0x14d7418  cmp      w8, #0
  0x14d741c  csel     w1, wzr, w9, lt
  0x14d7420  bl       #0x2639c74    ; -> UnityEngine.GameObject$$set_layer
  0x14d7424  mov      x0, x19
  0x14d7428  bl       #0x14d8214    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$SuppressColliders
  0x14d742c  mov      x0, x19
  0x14d7430  mov      x1, xzr
  0x14d7434  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d7438  cbz      x0, #0x14d7a38
  0x14d743c  mov      x1, xzr
  0x14d7440  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x14d7444  adrp     x8, #0x8f3000
  0x14d7448  adrp     x24, #0x2ded000
  0x14d744c  ldr      x23, [x19, #0x238]
  0x14d7450  ldr      s0, [x8, #0x3cc]
  0x14d7454  ldrb     w8, [x24, #0xe71]
  0x14d7458  fcmp     s1, s0
  0x14d745c  fcsel    s11, s0, s1, mi
  0x14d7460  cbnz     w8, #0x14d7478
  0x14d7464  adrp     x0, #0x2ae5000
  0x14d7468  ldr      x0, [x0, #0x650]
  0x14d746c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7470  mov      w8, #1
  0x14d7474  strb     w8, [x24, #0xe71]
  0x14d7478  cbz      x23, #0x14d7a38
  0x14d747c  fmov     s0, #1.00000000
  0x14d7480  adrp     x8, #0x8f3000
  0x14d7484  ldr      s1, [x19, #0xb0]
  0x14d7488  ldr      s2, [x8, #0x718]
  0x14d748c  adrp     x8, #0x8f3000
  0x14d7490  adrp     x24, #0x2ae5000
  0x14d7494  ldr      x24, [x24, #0x650]
  0x14d7498  mov      x0, x23
  0x14d749c  mov      x1, xzr
  0x14d74a0  fdiv     s11, s0, s11
  0x14d74a4  fmul     s0, s1, s2
  0x14d74a8  ldr      s1, [x8, #0x4b0]
  0x14d74ac  ldr      x8, [x24]
  0x14d74b0  ldr      x8, [x8, #0xb8]
  0x14d74b4  fcmp     s0, s1
  0x14d74b8  ldr      s4, [x8, #0x18]
  0x14d74bc  fcsel    s0, s1, s0, mi
  0x14d74c0  ldp      s3, s1, [x8, #0x1c]
  0x14d74c4  fmul     s0, s11, s0
  0x14d74c8  fmul     s2, s1, s0
  0x14d74cc  fmul     s1, s3, s0
  0x14d74d0  fmul     s0, s4, s0
  0x14d74d4  bl       #0x26d2054    ; -> UnityEngine.SphereCollider$$set_center
  0x14d74d8  ldr      x0, [x19, #0x238]
  0x14d74dc  cbz      x0, #0x14d7a38
  0x14d74e0  adrp     x8, #0x8f3000
  0x14d74e4  ldr      s0, [x19, #0x3dc]
  0x14d74e8  mov      x1, xzr
  0x14d74ec  ldr      s1, [x8, #0x618]
  0x14d74f0  fcmp     s0, s1
  0x14d74f4  fcsel    s0, s1, s0, mi
  0x14d74f8  fmul     s0, s11, s0
  0x14d74fc  bl       #0x26d21dc    ; -> UnityEngine.SphereCollider$$set_radius
  0x14d7500  ldr      x0, [x19, #0x238]
  0x14d7504  cbz      x0, #0x14d7a38
  0x14d7508  mov      w1, wzr
  0x14d750c  mov      x2, xzr
  0x14d7510  bl       #0x26c96f0    ; -> UnityEngine.Collider$$set_isTrigger
  0x14d7514  ldr      x0, [x22]
  0x14d7518  cbz      x0, #0x14d7a38
  0x14d751c  mov      w1, wzr
  0x14d7520  mov      x2, xzr
  0x14d7524  bl       #0x26d0cd0    ; -> UnityEngine.Rigidbody$$set_isKinematic
  0x14d7528  ldr      x0, [x22]
  0x14d752c  cbz      x0, #0x14d7a38
  0x14d7530  mov      w1, wzr
  0x14d7534  mov      x2, xzr
  0x14d7538  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x14d753c  ldr      x0, [x22]
  0x14d7540  cbz      x0, #0x14d7a38
  0x14d7544  mov      w1, #1
  0x14d7548  mov      x2, xzr
  0x14d754c  bl       #0x26d131c    ; -> UnityEngine.Rigidbody$$set_detectCollisions
  0x14d7550  ldr      x0, [x22]
  0x14d7554  cbz      x0, #0x14d7a38
  0x14d7558  mov      w1, #0x70
  0x14d755c  mov      x2, xzr
  0x14d7560  bl       #0x26d0e40    ; -> UnityEngine.Rigidbody$$set_constraints
  0x14d7564  ldr      x0, [x22]
  0x14d7568  cbz      x0, #0x14d7a38
  0x14d756c  mov      w1, #2
  0x14d7570  mov      x2, xzr
  0x14d7574  bl       #0x26d0ff4    ; -> UnityEngine.Rigidbody$$set_collisionDetectionMode
  0x14d7578  ldr      x0, [x22]
  0x14d757c  cbz      x0, #0x14d7a38
  0x14d7580  mov      w1, #1
  0x14d7584  mov      x2, xzr
  0x14d7588  mov      w26, #1
  0x14d758c  bl       #0x26d17f0    ; -> UnityEngine.Rigidbody$$set_interpolation
  0x14d7590  adrp     x27, #0x2ded000
  0x14d7594  ldr      x23, [x22]
  0x14d7598  ldrb     w8, [x27, #0xc5c]
  0x14d759c  cbnz     w8, #0x14d75b0
  0x14d75a0  adrp     x0, #0x2ae5000
  0x14d75a4  ldr      x0, [x0, #0x650]
  0x14d75a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d75ac  strb     w26, [x27, #0xc5c]
  0x14d75b0  cbz      x23, #0x14d7a38
  0x14d75b4  ldr      x8, [x24]
  0x14d75b8  mov      x0, x23
  0x14d75bc  mov      x1, xzr
  0x14d75c0  ldr      x8, [x8, #0xb8]
  0x14d75c4  ldp      s1, s2, [x8, #4]
  0x14d75c8  ldr      s0, [x8]
  0x14d75cc  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x14d75d0  ldr      x0, [x22]
  0x14d75d4  cbz      x0, #0x14d7a38
  0x14d75d8  fmov     s0, s10
  0x14d75dc  fmov     s1, s9
  0x14d75e0  mov      x1, xzr
  0x14d75e4  fmov     s2, s8
  0x14d75e8  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x14d75ec  ldr      x0, [x19, #0x238]
  0x14d75f0  cbz      x0, #0x14d7a38
  0x14d75f4  mov      w1, #1
  0x14d75f8  mov      x2, xzr
  0x14d75fc  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14d7600  ldr      x0, [x25]
  0x14d7604  ldr      x22, [x21, #0xb0]
  0x14d7608  ldr      w8, [x0, #0xe4]
  0x14d760c  cbnz     w8, #0x14d7614
  0x14d7610  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7614  mov      x0, x22
  0x14d7618  mov      x1, xzr
  0x14d761c  mov      x2, xzr
  0x14d7620  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d7624  mov      w8, w0
  0x14d7628  ldr      x0, [x25]
  0x14d762c  mov      w9, #0xb0
  0x14d7630  tst      w8, #1
  0x14d7634  mov      w8, #0xa8
  0x14d7638  csel     x8, x9, x8, ne
  0x14d763c  ldr      w9, [x0, #0xe4]
  0x14d7640  ldr      x22, [x21, x8]
  0x14d7644  cbnz     w9, #0x14d764c
  0x14d7648  bl       #0x11e5450    ; -> sub_11e5450
  0x14d764c  mov      x0, x22
  0x14d7650  mov      x1, xzr
  0x14d7654  mov      x2, xzr
  0x14d7658  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d765c  mov      x1, xzr
  0x14d7660  tbz      w0, #0, #0x14d76d4
  0x14d7664  cbz      x22, #0x14d7a38
  0x14d7668  mov      x0, x22
  0x14d766c  mov      x1, xzr
  0x14d7670  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d7674  cbz      x0, #0x14d7a38
  0x14d7678  mov      x1, xzr
  0x14d767c  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14d7680  ldr      x8, [x25]
  0x14d7684  mov      x23, x0
  0x14d7688  ldr      w9, [x8, #0xe4]
  0x14d768c  cbnz     w9, #0x14d7698
  0x14d7690  mov      x0, x8
  0x14d7694  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7698  mov      x0, x23
  0x14d769c  mov      x1, xzr
  0x14d76a0  mov      x2, xzr
  0x14d76a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d76a8  mov      w23, w0
  0x14d76ac  mov      x0, x22
  0x14d76b0  mov      x1, xzr
  0x14d76b4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d76b8  mov      x1, x0
  0x14d76bc  tbz      w23, #0, #0x14d76d4
  0x14d76c0  cbz      x1, #0x14d7a38
  0x14d76c4  mov      x0, x1
  0x14d76c8  mov      x1, xzr
  0x14d76cc  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14d76d0  mov      x1, x0
  0x14d76d4  adrp     x22, #0x2af3000
  0x14d76d8  add      x0, x19, #0x260
  0x14d76dc  ldr      x22, [x22, #0x1b8]
  0x14d76e0  str      x1, [x19, #0x260]
  0x14d76e4  bl       #0x11e5274    ; -> sub_11e5274
  0x14d76e8  mov      x0, x19
  0x14d76ec  mov      w1, #1
  0x14d76f0  bl       #0x14d8644    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$IgnoreSourceCollisions
  0x14d76f4  ldr      w8, [x19, #0x350]
  0x14d76f8  mov      x0, x19
  0x14d76fc  mov      x1, xzr
  0x14d7700  add      w8, w8, #1
  0x14d7704  str      w8, [x19, #0x350]
  0x14d7708  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14d770c  ldr      x8, [x22]
  0x14d7710  ldr      w23, [x19, #0x350]
  0x14d7714  mov      w22, w0
  0x14d7718  ldr      w9, [x8, #0xe4]
  0x14d771c  cbnz     w9, #0x14d7728
  0x14d7720  mov      x0, x8
  0x14d7724  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7728  mov      w8, #0x79b1
  0x14d772c  mov      w9, #0xaed5
  0x14d7730  movk     w8, #0x9e37, lsl #16
  0x14d7734  movk     w9, #0xa24b, lsl #16
  0x14d7738  mul      w8, w22, w8
  0x14d773c  madd     w8, w23, w9, w8
  0x14d7740  mov      w9, #0x352d
  0x14d7744  movk     w9, #0x7feb, lsl #16
  0x14d7748  eor      w8, w8, w8, lsr #16
  0x14d774c  mul      w8, w8, w9
  0x14d7750  mov      w9, #0xa68b
  0x14d7754  movk     w9, #0x846c, lsl #16
  0x14d7758  eor      w8, w8, w8, lsr #15
  0x14d775c  mul      w8, w8, w9
  0x14d7760  ldr      w9, [x19, #0x118]
  0x14d7764  cmp      w9, #1
  0x14d7768  eor      w8, w8, w8, lsr #16
  0x14d776c  csinc    w9, w9, wzr, gt
  0x14d7770  udiv     w10, w8, w9
  0x14d7774  msub     w9, w10, w9, w8
  0x14d7778  ldr      w8, [x19, #0x410]
  0x14d777c  cmp      w8, #1
  0x14d7780  add      w9, w9, #1
  0x14d7784  str      w9, [x19, #0x174]
  0x14d7788  b.lt     #0x14d77a0
  0x14d778c  ldr      w9, [x19, #0x414]
  0x14d7790  str      w8, [x19, #0x174]
  0x14d7794  str      wzr, [x19, #0x410]
  0x14d7798  add      w8, w9, #1
  0x14d779c  str      w8, [x19, #0x414]
  0x14d77a0  ldr      x0, [x19, #0x218]
  0x14d77a4  cbz      x0, #0x14d7a38
  0x14d77a8  mov      x1, xzr
  0x14d77ac  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14d77b0  tbnz     w0, #0, #0x14d77c8
  0x14d77b4  ldr      x0, [x19, #0x218]
  0x14d77b8  cbz      x0, #0x14d7a38
  0x14d77bc  mov      w1, #1
  0x14d77c0  mov      x2, xzr
  0x14d77c4  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d77c8  ldr      x0, [x19, #0x218]
  0x14d77cc  cbz      x0, #0x14d7a38
  0x14d77d0  mov      w1, wzr
  0x14d77d4  mov      x2, xzr
  0x14d77d8  bl       #0x25d4b10    ; -> UnityEngine.Animator$$set_cullingMode
  0x14d77dc  ldrb     w8, [x19, #0x35d]
  0x14d77e0  cbz      w8, #0x14d77fc
  0x14d77e4  ldr      x0, [x19, #0x218]
  0x14d77e8  cbz      x0, #0x14d7a38
  0x14d77ec  ldr      w2, [x19, #0x174]
  0x14d77f0  ldr      w1, [x19, #0x358]
  0x14d77f4  mov      x3, xzr
  0x14d77f8  bl       #0x25d2634    ; -> UnityEngine.Animator$$SetInteger
  0x14d77fc  ldr      x0, [x19, #0x218]
  0x14d7800  cbz      x0, #0x14d7a38
  0x14d7804  ldr      w1, [x19, #0x354]
  0x14d7808  mov      w2, #1
  0x14d780c  mov      x3, xzr
  0x14d7810  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14d7814  ldr      x0, [x19, #0x218]
  0x14d7818  cbz      x0, #0x14d7a38
  0x14d781c  fmov     s0, #1.00000000
  0x14d7820  mov      x1, xzr
  0x14d7824  fmov     s11, #1.00000000
  0x14d7828  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14d782c  fcmp     s9, s11
  0x14d7830  mov      w8, #0x3f800000
  0x14d7834  mov      x0, xzr
  0x14d7838  str      w8, [x19, #0x278]
  0x14d783c  str      s10, [x19, #0x280]
  0x14d7840  fcsel    s0, s11, s9, mi
  0x14d7844  str      s9, [x19, #0x284]
  0x14d7848  str      s8, [x19, #0x288]
  0x14d784c  str      s0, [x19, #0x274]
  0x14d7850  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d7854  mov      x0, x19
  0x14d7858  mov      x1, xzr
  0x14d785c  str      s0, [x19, #0x270]
  0x14d7860  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d7864  cbz      x0, #0x14d7a38
  0x14d7868  adrp     x22, #0x2ae5000
  0x14d786c  mov      x1, xzr
  0x14d7870  ldr      x22, [x22, #0xa30]
  0x14d7874  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d7878  mov      x0, xzr
  0x14d787c  str      wzr, [x19, #0x170]
  0x14d7880  str      s1, [x19, #0x27c]
  0x14d7884  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d7888  fmov     s1, #0.25000000
  0x14d788c  ldr      s2, [x19, #0x3e0]
  0x14d7890  mov      x0, xzr
  0x14d7894  fcmp     s2, s1
  0x14d7898  fcsel    s1, s1, s2, mi
  0x14d789c  fadd     s0, s0, s1
  0x14d78a0  str      s0, [x19, #0x268]
  0x14d78a4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d78a8  adrp     x8, #0x8f3000
  0x14d78ac  ldr      x1, [x22]
  0x14d78b0  add      x0, x19, #0x160
  0x14d78b4  ldr      s1, [x8, #0x3d4]
  0x14d78b8  str      x1, [x19, #0x160]
  0x14d78bc  fadd     s0, s0, s1
  0x14d78c0  str      s0, [x19, #0x26c]
  0x14d78c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14d78c8  adrp     x22, #0x2dee000
  0x14d78cc  str      s10, [x19, #0x14c]
  0x14d78d0  ldrb     w8, [x22, #0x54]
  0x14d78d4  str      s9, [x19, #0x150]
  0x14d78d8  str      s8, [x19, #0x154]
  0x14d78dc  cbnz     w8, #0x14d78f4
  0x14d78e0  adrp     x0, #0x2ae5000
  0x14d78e4  ldr      x0, [x0, #0x9e0]
  0x14d78e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d78ec  mov      w8, #1
  0x14d78f0  strb     w8, [x22, #0x54]
  0x14d78f4  adrp     x8, #0x2ae5000
  0x14d78f8  adrp     x22, #0x2af3000
  0x14d78fc  adrp     x26, #0x2af3000
  0x14d7900  ldr      x8, [x8, #0x9e0]
  0x14d7904  ldr      x22, [x22, #0x1e0]
  0x14d7908  ldr      x26, [x26, #0x1e8]
  0x14d790c  adrp     x23, #0x2ae8000
  ... truncated at 500 instructions
