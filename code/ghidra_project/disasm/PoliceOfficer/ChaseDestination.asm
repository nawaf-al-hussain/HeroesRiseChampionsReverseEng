; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ChaseDestination
; entry va (script.json / targets file): 0x14e6f18
; file offset: 0x14e2f18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6f18 (not used by this pipeline)
; bytes: 1868   instructions: 467

  0x14e6f18  sub      sp, sp, #0x100
  0x14e6f1c  stp      d15, d14, [sp, #0x60]
  0x14e6f20  stp      d13, d12, [sp, #0x70]
  0x14e6f24  stp      d11, d10, [sp, #0x80]
  0x14e6f28  stp      d9, d8, [sp, #0x90]
  0x14e6f2c  stp      x29, x30, [sp, #0xa0]
  0x14e6f30  stp      x28, x27, [sp, #0xb0]
  0x14e6f34  stp      x26, x25, [sp, #0xc0]
  0x14e6f38  stp      x24, x23, [sp, #0xd0]
  0x14e6f3c  stp      x22, x21, [sp, #0xe0]
  0x14e6f40  stp      x20, x19, [sp, #0xf0]
  0x14e6f44  adrp     x20, #0x2dee000
  0x14e6f48  mov      x19, x0
  0x14e6f4c  ldrb     w8, [x20, #0xd4b]
  0x14e6f50  tbnz     w8, #0, #0x14e6f80
  0x14e6f54  adrp     x0, #0x2af3000
  0x14e6f58  ldr      x0, [x0, #0x468]
  0x14e6f5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6f60  adrp     x0, #0x2ae5000
  0x14e6f64  ldr      x0, [x0, #0xb58]
  0x14e6f68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6f6c  adrp     x0, #0x2af3000
  0x14e6f70  ldr      x0, [x0, #0x10]
  0x14e6f74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6f78  mov      w8, #1
  0x14e6f7c  strb     w8, [x20, #0xd4b]
  0x14e6f80  movi     v0.2d, #0000000000000000
  0x14e6f84  ldr      s8, [x19, #0x364]
  0x14e6f88  mov      x0, x19
  0x14e6f8c  mov      x1, xzr
  0x14e6f90  str      wzr, [sp, #0x40]
  0x14e6f94  stp      q0, q0, [sp, #0x20]
  0x14e6f98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e6f9c  cbz      x0, #0x14e7674
  0x14e6fa0  mov      x1, xzr
  0x14e6fa4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e6fa8  fsub     s9, s8, s1
  0x14e6fac  ldr      s0, [x19, #0x288]
  0x14e6fb0  fcmp     s9, s0
  0x14e6fb4  b.pl     #0x14e6fc8
  0x14e6fb8  ldr      s12, [x19, #0x360]
  0x14e6fbc  ldr      s3, [x19, #0x364]
  0x14e6fc0  ldr      s14, [x19, #0x368]
  0x14e6fc4  b        #0x14e7628
  0x14e6fc8  adrp     x21, #0x2ae5000
  0x14e6fcc  ldr      x21, [x21, #0xb58]
  0x14e6fd0  ldr      x20, [x19, #0x1f0]
  0x14e6fd4  ldr      x0, [x21]
  0x14e6fd8  ldr      w8, [x0, #0xe4]
  0x14e6fdc  cbnz     w8, #0x14e6fe4
  0x14e6fe0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6fe4  mov      x0, x20
  0x14e6fe8  mov      x1, xzr
  0x14e6fec  mov      x2, xzr
  0x14e6ff0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e6ff4  tbz      w0, #0, #0x14e704c
  0x14e6ff8  ldr      x8, [x19, #0x1f0]
  0x14e6ffc  cbz      x8, #0x14e7674
  0x14e7000  ldr      x0, [x21]
  0x14e7004  ldr      x20, [x8, #0x20]
  0x14e7008  ldr      w9, [x0, #0xe4]
  0x14e700c  cbnz     w9, #0x14e7014
  0x14e7010  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7014  mov      x0, x20
  0x14e7018  mov      x1, xzr
  0x14e701c  mov      x2, xzr
  0x14e7020  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e7024  tbz      w0, #0, #0x14e704c
  0x14e7028  ldr      x8, [x19, #0x1f0]
  0x14e702c  cbz      x8, #0x14e7674
  0x14e7030  ldr      x0, [x8, #0x20]
  0x14e7034  cbz      x0, #0x14e7674
  0x14e7038  mov      w1, #1
  0x14e703c  mov      x2, xzr
  0x14e7040  bl       #0x14ef844    ; -> SuperHeroSimulator.Police.PoliceWeaponDefinition$$RangeFor
  0x14e7044  fmov     s8, s0
  0x14e7048  b        #0x14e7054
  0x14e704c  mov      w8, #0x42700000
  0x14e7050  fmov     s8, w8
  0x14e7054  adrp     x8, #0x8f3000
  0x14e7058  ldr      s0, [x19, #0x294]
  0x14e705c  ldr      s10, [x8, #0x848]
  0x14e7060  fmul     s0, s0, s10
  0x14e7064  bl       #0x29915f0    ; -> sub_29915f0
  0x14e7068  adrp     x8, #0x8f3000
  0x14e706c  fmul     s2, s9, s9
  0x14e7070  fdiv     s11, s9, s0
  0x14e7074  ldr      s1, [x8, #0x338]
  0x14e7078  ldr      s0, [x19, #0x298]
  0x14e707c  fmul     s1, s8, s1
  0x14e7080  fmul     s0, s0, s10
  0x14e7084  fmul     s1, s1, s1
  0x14e7088  fsub     s1, s1, s2
  0x14e708c  movi     d2, #0000000000000000
  0x14e7090  fcmp     s1, #0.0
  0x14e7094  fcsel    s1, s2, s1, mi
  0x14e7098  fsqrt    s8, s1
  0x14e709c  bl       #0x29915f0    ; -> sub_29915f0
  0x14e70a0  fdiv     s0, s9, s0
  0x14e70a4  fmov     s1, #4.00000000
  0x14e70a8  fcmp     s8, s11
  0x14e70ac  b.lt     #0x14e70cc
  0x14e70b0  fcmp     s11, s1
  0x14e70b4  fcsel    s1, s1, s11, mi
  0x14e70b8  fcmp     s0, s8
  0x14e70bc  fcsel    s2, s8, s0, gt
  0x14e70c0  fcmp     s0, s1
  0x14e70c4  fcsel    s12, s1, s2, mi
  0x14e70c8  b        #0x14e70d4
  0x14e70cc  fcmp     s0, s1
  0x14e70d0  fcsel    s12, s1, s0, mi
  0x14e70d4  fcmp     s8, s11
  0x14e70d8  mov      x0, xzr
  0x14e70dc  cset     w8, ge
  0x14e70e0  strb     w8, [x19, #0x342]
  0x14e70e4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e70e8  ldrb     w8, [x19, #0x470]
  0x14e70ec  cbz      w8, #0x14e7148
  0x14e70f0  ldr      s1, [x19, #0x474]
  0x14e70f4  fcmp     s0, s1
  0x14e70f8  b.pl     #0x14e7148
  0x14e70fc  add      x8, x19, #0x464
  0x14e7100  ldr      d1, [x19, #0x360]
  0x14e7104  ldr      s3, [x19, #0x46c]
  0x14e7108  ldr      d2, [x8]
  0x14e710c  mov      w8, #0x42800000
  0x14e7110  fsub     v1.2s, v1.2s, v2.2s
  0x14e7114  ldr      s2, [x19, #0x368]
  0x14e7118  fsub     s2, s2, s3
  0x14e711c  fmul     v1.2s, v1.2s, v1.2s
  0x14e7120  fmul     s2, s2, s2
  0x14e7124  faddp    s1, v1.2s
  0x14e7128  fadd     s1, s1, s2
  0x14e712c  fmov     s2, w8
  0x14e7130  fcmp     s1, s2
  0x14e7134  b.pl     #0x14e7148
  0x14e7138  ldr      s12, [x19, #0x458]
  0x14e713c  ldr      s3, [x19, #0x45c]
  0x14e7140  ldr      s14, [x19, #0x460]
  0x14e7144  b        #0x14e7628
  0x14e7148  fmov     s1, #1.50000000
  0x14e714c  add      x8, x19, #0x360
  0x14e7150  add      x10, x19, #0x464
  0x14e7154  ldr      x9, [x8]
  0x14e7158  ldr      w8, [x8, #8]
  0x14e715c  mov      x0, x19
  0x14e7160  mov      x1, xzr
  0x14e7164  str      s11, [sp, #0x14]
  0x14e7168  fadd     s0, s0, s1
  0x14e716c  str      x9, [x10]
  0x14e7170  str      w8, [x19, #0x46c]
  0x14e7174  str      s0, [x19, #0x474]
  0x14e7178  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e717c  cbz      x0, #0x14e7674
  0x14e7180  mov      x1, xzr
  0x14e7184  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e7188  ldr      s1, [x19, #0x360]
  0x14e718c  ldr      s3, [x19, #0x368]
  0x14e7190  movi     d14, #0000000000000000
  0x14e7194  fsub     s11, s0, s1
  0x14e7198  fsub     s13, s2, s3
  0x14e719c  fmul     s0, s11, s11
  0x14e71a0  fmul     s1, s13, s13
  0x14e71a4  fadd     s0, s0, s1
  0x14e71a8  fmov     s1, #0.25000000
  0x14e71ac  fcmp     s0, s1
  0x14e71b0  b.pl     #0x14e71d8
  0x14e71b4  mov      x0, x19
  0x14e71b8  mov      x1, xzr
  0x14e71bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e71c0  cbz      x0, #0x14e7674
  0x14e71c4  mov      x1, xzr
  0x14e71c8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e71cc  fneg     s11, s0
  0x14e71d0  fneg     s14, s1
  0x14e71d4  fneg     s13, s2
  0x14e71d8  adrp     x20, #0x2dee000
  0x14e71dc  ldrb     w8, [x20, #0x54]
  0x14e71e0  cbnz     w8, #0x14e71f8
  0x14e71e4  adrp     x0, #0x2ae5000
  0x14e71e8  ldr      x0, [x0, #0x9e0]
  0x14e71ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e71f0  mov      w8, #1
  0x14e71f4  strb     w8, [x20, #0x54]
  0x14e71f8  str      s8, [sp, #0xc]
  0x14e71fc  adrp     x8, #0x2ae5000
  0x14e7200  ldr      x8, [x8, #0x9e0]
  0x14e7204  ldr      x0, [x8]
  0x14e7208  ldr      w8, [x0, #0xe4]
  0x14e720c  cbnz     w8, #0x14e7214
  0x14e7210  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7214  fmul     s0, s11, s11
  0x14e7218  fmul     s1, s14, s14
  0x14e721c  adrp     x8, #0x8f3000
  0x14e7220  movi     d8, #0000000000000000
  0x14e7224  movi     d9, #0000000000000000
  0x14e7228  movi     d10, #0000000000000000
  0x14e722c  fadd     s0, s1, s0
  0x14e7230  fmul     s1, s13, s13
  0x14e7234  fadd     s0, s1, s0
  0x14e7238  ldr      s1, [x8, #0x7f0]
  0x14e723c  fsqrt    s0, s0
  0x14e7240  fcmp     s0, s1
  0x14e7244  b.le     #0x14e7254
  0x14e7248  fdiv     s8, s11, s0
  0x14e724c  fdiv     s9, s14, s0
  0x14e7250  fdiv     s10, s13, s0
  0x14e7254  ldr      s15, [x19, #0x360]
  0x14e7258  mov      x0, x19
  0x14e725c  mov      x1, xzr
  0x14e7260  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e7264  cbz      x0, #0x14e7674
  0x14e7268  mov      x1, xzr
  0x14e726c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e7270  fmov     s11, s1
  0x14e7274  ldr      x8, [x19, #0x450]
  0x14e7278  ldr      s13, [x19, #0x368]
  0x14e727c  ldr      s14, [sp, #0x14]
  0x14e7280  add      x21, x19, #0x450
  0x14e7284  cbnz     x8, #0x14e72b4
  0x14e7288  adrp     x8, #0x2af3000
  0x14e728c  ldr      x8, [x8, #0x468]
  0x14e7290  ldr      x0, [x8]
  0x14e7294  bl       #0x11e556c    ; -> sub_11e556c
  0x14e7298  mov      x1, xzr
  0x14e729c  mov      x22, x0
  0x14e72a0  bl       #0x25b89d0    ; -> UnityEngine.AI.NavMeshPath$$.ctor
  0x14e72a4  mov      x0, x21
  0x14e72a8  mov      x1, x22
  0x14e72ac  str      x22, [x21]
  0x14e72b0  bl       #0x11e5274    ; -> sub_11e5274
  0x14e72b4  adrp     x8, #0x8f3000
  0x14e72b8  fmov     s1, #4.00000000
  0x14e72bc  ldr      x23, [x19, #0x440]
  0x14e72c0  ldr      s0, [x8, #0x1a0]
  0x14e72c4  ldrb     w8, [x19, #0x342]
  0x14e72c8  fmul     s0, s14, s0
  0x14e72cc  fcmp     s0, s1
  0x14e72d0  fcsel    s0, s1, s0, mi
  0x14e72d4  cmp      w8, #0
  0x14e72d8  fcsel    s0, s12, s0, eq
  0x14e72dc  cbz      x23, #0x14e7674
  0x14e72e0  ldr      w8, [x23, #0x18]
  0x14e72e4  cbz      w8, #0x14e7678
  0x14e72e8  cmp      w8, #1
  0x14e72ec  str      s12, [x23, #0x20]
  0x14e72f0  b.eq     #0x14e7678
  0x14e72f4  fsub     s1, s0, s12
  0x14e72f8  fmov     s2, #0.50000000
  0x14e72fc  cmp      w8, #2
  0x14e7300  fmul     s1, s1, s2
  0x14e7304  fadd     s1, s12, s1
  0x14e7308  str      s1, [x23, #0x24]
  0x14e730c  b.ls     #0x14e7678
  0x14e7310  cmp      w8, #1
  0x14e7314  str      s0, [x23, #0x28]
  0x14e7318  b.lt     #0x14e75d4
  0x14e731c  adrp     x25, #0x2af3000
  0x14e7320  adrp     x22, #0x2ae5000
  0x14e7324  mov      x24, xzr
  0x14e7328  ldr      x25, [x25, #0x10]
  0x14e732c  ldr      x22, [x22, #0x650]
  0x14e7330  mov      w29, wzr
  0x14e7334  adrp     x26, #0x2ded000
  0x14e7338  mov      w27, #1
  0x14e733c  add      x8, x23, x24, lsl #2
  0x14e7340  mov      x28, xzr
  0x14e7344  add      x20, x8, #0x20
  0x14e7348  ldr      x0, [x25]
  0x14e734c  ldr      w8, [x0, #0xe4]
  0x14e7350  cbnz     w8, #0x14e735c
  0x14e7354  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7358  ldr      x0, [x25]
  0x14e735c  ldr      x8, [x0, #0xb8]
  0x14e7360  ldr      x8, [x8, #0x70]
  0x14e7364  cbz      x8, #0x14e7674
  0x14e7368  ldrsw    x9, [x8, #0x18]
  0x14e736c  cmp      x28, x9
  0x14e7370  b.ge     #0x14e75bc
  0x14e7374  ldr      w9, [x0, #0xe4]
  0x14e7378  cbnz     w9, #0x14e7390
  0x14e737c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7380  ldr      x8, [x25]
  0x14e7384  ldr      x8, [x8, #0xb8]
  0x14e7388  ldr      x8, [x8, #0x70]
  0x14e738c  cbz      x8, #0x14e7674
  0x14e7390  ldr      w9, [x8, #0x18]
  0x14e7394  cmp      x28, x9
  0x14e7398  b.hs     #0x14e7678
  0x14e739c  add      x8, x8, x28, lsl #2
  0x14e73a0  ldrb     w9, [x26, #0xe71]
  0x14e73a4  ldr      s12, [x8, #0x20]
  0x14e73a8  cbnz     w9, #0x14e73b8
  0x14e73ac  mov      x0, x22
  0x14e73b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e73b4  strb     w27, [x26, #0xe71]
  0x14e73b8  ldr      x8, [x22]
  0x14e73bc  add      x0, sp, #0x50
  0x14e73c0  mov      x1, xzr
  0x14e73c4  ldr      x8, [x8, #0xb8]
  0x14e73c8  ldr      d0, [x8, #0x18]
  0x14e73cc  ldr      s1, [x8, #0x20]
  0x14e73d0  str      d0, [sp, #0x50]
  0x14e73d4  fmov     s0, s12
  0x14e73d8  str      s1, [sp, #0x58]
  0x14e73dc  bl       #0x262981c    ; -> UnityEngine.Quaternion$$Internal_AngleAxis
  0x14e73e0  fmov     s4, s8
  0x14e73e4  fmov     s5, s9
  0x14e73e8  mov      x0, xzr
  0x14e73ec  fmov     s6, s10
  0x14e73f0  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x14e73f4  ldr      w8, [x23, #0x18]
  0x14e73f8  cmp      x24, x8
  0x14e73fc  b.hs     #0x14e7678
  0x14e7400  ldr      s3, [x20]
  0x14e7404  add      x0, sp, #0x20
  0x14e7408  mov      w1, #-1
  0x14e740c  mov      x2, xzr
  0x14e7410  fmul     s0, s0, s3
  0x14e7414  fmul     s1, s1, s3
  0x14e7418  fmul     s2, s2, s3
  0x14e741c  fmov     s3, #4.00000000
  0x14e7420  fadd     s0, s15, s0
  0x14e7424  fadd     s1, s11, s1
  0x14e7428  fadd     s2, s13, s2
  0x14e742c  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e7430  tbz      w0, #0, #0x14e75b4
  0x14e7434  cmp      w29, #5
  0x14e7438  add      w29, w29, #1
  0x14e743c  b.gt     #0x14e75bc
  0x14e7440  ldr      x0, [x19, #0x1e0]
  0x14e7444  cbz      x0, #0x14e7674
  0x14e7448  mov      x1, xzr
  0x14e744c  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e7450  tbz      w0, #0, #0x14e75b4
  0x14e7454  mov      x0, x19
  0x14e7458  mov      x1, xzr
  0x14e745c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e7460  cbz      x0, #0x14e7674
  0x14e7464  mov      x1, xzr
  0x14e7468  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e746c  ldp      s3, s4, [sp, #0x20]
  0x14e7470  mov      w0, #-1
  0x14e7474  ldr      s5, [sp, #0x28]
  0x14e7478  ldr      x1, [x21]
  0x14e747c  mov      x2, xzr
  0x14e7480  bl       #0x25b7638    ; -> UnityEngine.AI.NavMesh$$CalculatePath
  0x14e7484  tbz      w0, #0, #0x14e75b4
  0x14e7488  ldr      x0, [x21]
  0x14e748c  cbz      x0, #0x14e7674
  0x14e7490  mov      x1, xzr
  0x14e7494  bl       #0x25b8d48    ; -> UnityEngine.AI.NavMeshPath$$get_status
  0x14e7498  cbz      w0, #0x14e760c
  0x14e749c  ldr      x0, [x21]
  0x14e74a0  cbz      x0, #0x14e7674
  0x14e74a4  ldr      x1, [x19, #0x448]
  0x14e74a8  mov      x2, xzr
  0x14e74ac  bl       #0x25b8b2c    ; -> UnityEngine.AI.NavMeshPath$$GetCornersNonAlloc
  0x14e74b0  subs     w8, w0, #1
  0x14e74b4  b.lt     #0x14e75b4
  0x14e74b8  ldrb     w9, [x19, #0x342]
  0x14e74bc  cbz      w9, #0x14e75b4
  0x14e74c0  ldr      x9, [x19, #0x448]
  0x14e74c4  cbz      x9, #0x14e7674
  0x14e74c8  ldr      w10, [x9, #0x18]
  0x14e74cc  cmp      w8, w10
  0x14e74d0  b.hs     #0x14e7678
  0x14e74d4  mov      w10, #0xc
  0x14e74d8  ldr      s12, [x19, #0x360]
  0x14e74dc  ldr      s14, [x19, #0x368]
  0x14e74e0  nop      
  0x14e74e4  umaddl   x8, w8, w10, x9
  0x14e74e8  adrp     x9, #0x2dee000
  0x14e74ec  ldrb     w9, [x9, #0xf4]
  0x14e74f0  ldp      s1, s0, [x8, #0x20]
  0x14e74f4  str      s0, [sp, #0x10]
  0x14e74f8  ldr      s0, [x8, #0x28]
  0x14e74fc  stp      s0, s1, [sp, #0x18]
  0x14e7500  cbnz     w9, #0x14e7518
  0x14e7504  adrp     x0, #0x2ae5000
  0x14e7508  ldr      x0, [x0, #0x9e0]
  0x14e750c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e7510  adrp     x8, #0x2dee000
  0x14e7514  strb     w27, [x8, #0xf4]
  0x14e7518  adrp     x8, #0x2ae5000
  0x14e751c  ldr      x8, [x8, #0x9e0]
  0x14e7520  ldr      x0, [x8]
  0x14e7524  ldr      w8, [x0, #0xe4]
  0x14e7528  cbnz     w8, #0x14e7530
  0x14e752c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e7530  ldp      s2, s1, [sp, #0x18]
  0x14e7534  fsub     s0, s1, s12
  0x14e7538  fmov     s12, s1
  0x14e753c  fsub     s1, s2, s14
  0x14e7540  fmul     s0, s0, s0
  0x14e7544  fmul     s1, s1, s1
  0x14e7548  fadd     s0, s0, s1
  0x14e754c  ldr      s1, [sp, #0x14]
  0x14e7550  fsqrt    s0, s0
  0x14e7554  fcmp     s0, s1
  0x14e7558  b.lt     #0x14e75b4
  0x14e755c  ldr      s1, [sp, #0xc]
  0x14e7560  fcmp     s0, s1
  0x14e7564  b.hi     #0x14e75b4
  0x14e7568  mov      x0, x19
  0x14e756c  mov      x1, xzr
  0x14e7570  fmov     s14, s2
  0x14e7574  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e7578  cbz      x0, #0x14e7674
  0x14e757c  mov      x1, xzr
  0x14e7580  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e7584  ldr      s3, [sp, #0x10]
  0x14e7588  fsub     s0, s12, s0
  0x14e758c  fsub     s2, s14, s2
  0x14e7590  fsub     s1, s3, s1
  0x14e7594  fmul     s0, s0, s0
  0x14e7598  fmul     s1, s1, s1
  0x14e759c  fadd     s0, s0, s1
  0x14e75a0  fmul     s1, s2, s2
  0x14e75a4  fadd     s0, s1, s0
  0x14e75a8  fmov     s1, #4.00000000
  0x14e75ac  fcmp     s0, s1
  0x14e75b0  b.gt     #0x14e7664
  0x14e75b4  add      x28, x28, #1
  0x14e75b8  b        #0x14e7348
  0x14e75bc  cmp      w29, #5
  0x14e75c0  b.gt     #0x14e75d4
  0x14e75c4  ldrsw    x8, [x23, #0x18]
  0x14e75c8  add      x24, x24, #1
  0x14e75cc  cmp      x24, x8
  0x14e75d0  b.lt     #0x14e733c
  0x14e75d4  mov      x0, x19
  0x14e75d8  mov      x1, xzr
  0x14e75dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e75e0  cbz      x0, #0x14e7674
  0x14e75e4  mov      x1, xzr
  0x14e75e8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e75ec  fmov     s12, s0
  0x14e75f0  fmov     s3, s1
  0x14e75f4  str      s0, [x19, #0x458]
  0x14e75f8  fmov     s14, s2
  0x14e75fc  str      s1, [x19, #0x45c]
  0x14e7600  str      s2, [x19, #0x460]
  0x14e7604  mov      w8, #1
  0x14e7608  b        #0x14e7624
  0x14e760c  ldp      s12, s3, [sp, #0x20]
  0x14e7610  mov      w8, #1
  0x14e7614  ldr      s14, [sp, #0x28]
  0x14e7618  str      s12, [x19, #0x458]
  0x14e761c  str      s3, [x19, #0x45c]
  0x14e7620  str      s14, [x19, #0x460]
  0x14e7624  strb     w8, [x19, #0x470]
  0x14e7628  fmov     s0, s12
  0x14e762c  fmov     s2, s14
  0x14e7630  fmov     s1, s3
  0x14e7634  ldp      x20, x19, [sp, #0xf0]
  0x14e7638  ldp      x22, x21, [sp, #0xe0]
  0x14e763c  ldp      x24, x23, [sp, #0xd0]
  0x14e7640  ldp      x26, x25, [sp, #0xc0]
  0x14e7644  ldp      x28, x27, [sp, #0xb0]
  0x14e7648  ldp      x29, x30, [sp, #0xa0]
  0x14e764c  ldp      d9, d8, [sp, #0x90]
  0x14e7650  ldp      d11, d10, [sp, #0x80]
  0x14e7654  ldp      d13, d12, [sp, #0x70]
  0x14e7658  ldp      d15, d14, [sp, #0x60]
  0x14e765c  add      sp, sp, #0x100
  0x14e7660  ret      
