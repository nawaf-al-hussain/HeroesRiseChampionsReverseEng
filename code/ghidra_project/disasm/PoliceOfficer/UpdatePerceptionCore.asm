; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: UpdatePerceptionCore
; entry va (script.json / targets file): 0x14e8ea8
; file offset: 0x14e4ea8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e8ea8 (not used by this pipeline)
; bytes: 1180   instructions: 295

  0x14e8ea8  sub      sp, sp, #0xb0
  0x14e8eac  stp      d15, d14, [sp, #0x30]
  0x14e8eb0  stp      d13, d12, [sp, #0x40]
  0x14e8eb4  stp      d11, d10, [sp, #0x50]
  0x14e8eb8  stp      d9, d8, [sp, #0x60]
  0x14e8ebc  str      x30, [sp, #0x70]
  0x14e8ec0  stp      x24, x23, [sp, #0x80]
  0x14e8ec4  stp      x22, x21, [sp, #0x90]
  0x14e8ec8  stp      x20, x19, [sp, #0xa0]
  0x14e8ecc  fmov     s8, s0
  0x14e8ed0  adrp     x20, #0x2dee000
  0x14e8ed4  mov      x19, x0
  0x14e8ed8  ldrb     w8, [x20, #0xd4d]
  0x14e8edc  tbnz     w8, #0, #0x14e8f3c
  0x14e8ee0  adrp     x0, #0x2aee000
  0x14e8ee4  ldr      x0, [x0, #0x678]
  0x14e8ee8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8eec  adrp     x0, #0x2aee000
  0x14e8ef0  ldr      x0, [x0, #0x698]
  0x14e8ef4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8ef8  adrp     x0, #0x2ae5000
  0x14e8efc  ldr      x0, [x0, #0xb58]
  0x14e8f00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8f04  adrp     x0, #0x2ae7000
  0x14e8f08  ldr      x0, [x0, #0x228]
  0x14e8f0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8f10  adrp     x0, #0x2af2000
  0x14e8f14  ldr      x0, [x0, #0x9d8]
  0x14e8f18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8f1c  adrp     x0, #0x2af3000
  0x14e8f20  ldr      x0, [x0, #0x10]
  0x14e8f24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8f28  adrp     x0, #0x2af2000
  0x14e8f2c  ldr      x0, [x0, #0xbc0]
  0x14e8f30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8f34  mov      w8, #1
  0x14e8f38  strb     w8, [x20, #0xd4d]
  0x14e8f3c  ldr      s0, [x19, #0x358]
  0x14e8f40  fcmp     s0, s8
  0x14e8f44  b.le     #0x14e8f70
  0x14e8f48  ldrb     w8, [x19, #0x2d9]
  0x14e8f4c  cbz      w8, #0x14e8f68
  0x14e8f50  ldr      s0, [x19, #0x35c]
  0x14e8f54  ldr      s1, [x19, #0x220]
  0x14e8f58  fsub     s0, s8, s0
  0x14e8f5c  fadd     s1, s1, s1
  0x14e8f60  fcmp     s0, s1
  0x14e8f64  cset     w8, ls
  0x14e8f68  strb     w8, [x19, #0x2d9]
  0x14e8f6c  b        #0x14e931c
  0x14e8f70  ldr      s0, [x19, #0x220]
  0x14e8f74  mov      x0, xzr
  0x14e8f78  fadd     s0, s0, s8
  0x14e8f7c  str      s0, [x19, #0x358]
  0x14e8f80  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14e8f84  adrp     x22, #0x2ae5000
  0x14e8f88  mov      x20, x0
  0x14e8f8c  ldr      x22, [x22, #0xb58]
  0x14e8f90  ldr      x8, [x22]
  0x14e8f94  ldr      w9, [x8, #0xe4]
  0x14e8f98  cbnz     w9, #0x14e8fa4
  0x14e8f9c  mov      x0, x8
  0x14e8fa0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8fa4  mov      x0, x20
  0x14e8fa8  mov      x1, xzr
  0x14e8fac  mov      x2, xzr
  0x14e8fb0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e8fb4  tbnz     w0, #0, #0x14e9318
  0x14e8fb8  ldr      x0, [x22]
  0x14e8fbc  ldr      x21, [x19, #0x3b8]
  0x14e8fc0  ldr      w8, [x0, #0xe4]
  0x14e8fc4  cbnz     w8, #0x14e8fcc
  0x14e8fc8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8fcc  mov      x0, x20
  0x14e8fd0  mov      x1, x21
  0x14e8fd4  mov      x2, xzr
  0x14e8fd8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e8fdc  tbz      w0, #0, #0x14e901c
  0x14e8fe0  add      x0, x19, #0x3b8
  0x14e8fe4  mov      x1, x20
  0x14e8fe8  str      x20, [x0]
  0x14e8fec  bl       #0x11e5274    ; -> sub_11e5274
  0x14e8ff0  cbz      x20, #0x14e96d8
  0x14e8ff4  adrp     x8, #0x2aee000
  0x14e8ff8  add      x1, sp, #0x78
  0x14e8ffc  mov      x0, x20
  0x14e9000  ldr      x8, [x8, #0x678]
  0x14e9004  ldr      x2, [x8]
  0x14e9008  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14e900c  ldr      x1, [sp, #0x78]
  0x14e9010  add      x0, x19, #0x3c0
  0x14e9014  str      x1, [x19, #0x3c0]
  0x14e9018  bl       #0x11e5274    ; -> sub_11e5274
  0x14e901c  ldr      x21, [x19, #0x3c0]
  0x14e9020  cbz      x21, #0x14e9088
  0x14e9024  adrp     x10, #0x2aee000
  0x14e9028  ldr      x8, [x21]
  0x14e902c  b        #0x29910dc
  0x14e9030  ldrh     w9, [x8, #0x12e]
  0x14e9034  ldr      x1, [x10]
  0x14e9038  cbz      x9, #0x14e905c
  0x14e903c  ldr      x10, [x8, #0xb0]
  0x14e9040  add      x10, x10, #8
  0x14e9044  ldur     x11, [x10, #-8]
  0x14e9048  cmp      x11, x1
  0x14e904c  b.eq     #0x14e906c
  0x14e9050  subs     x9, x9, #1
  0x14e9054  add      x10, x10, #0x10
  0x14e9058  b.ne     #0x14e9044
  0x14e905c  mov      x0, x21
  0x14e9060  mov      w2, wzr
  0x14e9064  bl       #0x121de5c    ; -> sub_121de5c
  0x14e9068  b        #0x14e9078
  0x14e906c  ldrsw    x9, [x10]
  0x14e9070  add      x8, x8, x9, lsl #4
  0x14e9074  add      x0, x8, #0x138
  0x14e9078  ldp      x8, x1, [x0]
  0x14e907c  mov      x0, x21
  0x14e9080  blr      x8
  0x14e9084  tbnz     w0, #0, #0x14e9318
  0x14e9088  ldr      x0, [x22]
  0x14e908c  ldr      x21, [x19, #0x350]
  0x14e9090  ldr      w8, [x0, #0xe4]
  0x14e9094  cbnz     w8, #0x14e909c
  0x14e9098  bl       #0x11e5450    ; -> sub_11e5450
  0x14e909c  mov      x0, x21
  0x14e90a0  mov      x1, xzr
  0x14e90a4  mov      x2, xzr
  0x14e90a8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e90ac  adrp     x21, #0x2ae5000
  0x14e90b0  adrp     x23, #0x2ded000
  0x14e90b4  ldr      x21, [x21, #0x650]
  0x14e90b8  tbz      w0, #0, #0x14e90d8
  0x14e90bc  ldr      x0, [x19, #0x350]
  0x14e90c0  cbz      x0, #0x14e96d8
  0x14e90c4  mov      x1, xzr
  0x14e90c8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e90cc  fmov     s12, s0
  0x14e90d0  stp      s2, s1, [sp, #0x28]
  0x14e90d4  b        #0x14e914c
  0x14e90d8  mov      x0, x19
  0x14e90dc  mov      x1, xzr
  0x14e90e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e90e4  cbz      x0, #0x14e96d8
  0x14e90e8  mov      x1, xzr
  0x14e90ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e90f0  fmov     s9, s0
  0x14e90f4  fmov     s10, s1
  0x14e90f8  ldrb     w8, [x23, #0xe71]
  0x14e90fc  fmov     s11, s2
  0x14e9100  cbnz     w8, #0x14e9118
  0x14e9104  adrp     x0, #0x2ae5000
  0x14e9108  ldr      x0, [x0, #0x650]
  0x14e910c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9110  mov      w8, #1
  0x14e9114  strb     w8, [x23, #0xe71]
  0x14e9118  ldr      x8, [x21]
  0x14e911c  adrp     x9, #0x8f3000
  0x14e9120  ldr      s0, [x9, #0x4f8]
  0x14e9124  ldr      x8, [x8, #0xb8]
  0x14e9128  ldp      s1, s2, [x8, #0x18]
  0x14e912c  ldr      s3, [x8, #0x20]
  0x14e9130  fmul     s1, s1, s0
  0x14e9134  fmul     s2, s2, s0
  0x14e9138  fmul     s0, s3, s0
  0x14e913c  fadd     s12, s9, s1
  0x14e9140  fadd     s1, s10, s2
  0x14e9144  fadd     s0, s11, s0
  0x14e9148  stp      s0, s1, [sp, #0x28]
  0x14e914c  adrp     x22, #0x2af2000
  0x14e9150  ldr      x22, [x22, #0xbc0]
  0x14e9154  ldr      x0, [x22]
  0x14e9158  ldr      w8, [x0, #0xe4]
  0x14e915c  cbnz     w8, #0x14e9164
  0x14e9160  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9164  mov      x0, x20
  0x14e9168  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14e916c  str      s1, [sp, #0x1c]
  0x14e9170  cbz      x20, #0x14e96d8
  0x14e9174  mov      x0, x20
  0x14e9178  mov      x1, xzr
  0x14e917c  fmov     s15, s0
  0x14e9180  fmov     s14, s2
  0x14e9184  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e9188  fmov     s9, s0
  0x14e918c  fmov     s10, s1
  0x14e9190  ldrb     w8, [x23, #0xe71]
  0x14e9194  fmov     s11, s2
  0x14e9198  cbnz     w8, #0x14e91b0
  0x14e919c  adrp     x0, #0x2ae5000
  0x14e91a0  ldr      x0, [x0, #0x650]
  0x14e91a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e91a8  mov      w8, #1
  0x14e91ac  strb     w8, [x23, #0xe71]
  0x14e91b0  ldr      x8, [x21]
  0x14e91b4  adrp     x9, #0x8f3000
  0x14e91b8  adrp     x21, #0x2dee000
  0x14e91bc  ldr      s0, [x9, #0x1dc]
  0x14e91c0  ldr      x8, [x8, #0xb8]
  0x14e91c4  ldp      s1, s2, [x8, #0x18]
  0x14e91c8  ldr      s3, [x8, #0x20]
  0x14e91cc  ldrb     w8, [x21, #0x54]
  0x14e91d0  fmul     s1, s1, s0
  0x14e91d4  fmul     s2, s2, s0
  0x14e91d8  fmul     s0, s3, s0
  0x14e91dc  fadd     s9, s9, s1
  0x14e91e0  fadd     s10, s10, s2
  0x14e91e4  fadd     s11, s11, s0
  0x14e91e8  cbnz     w8, #0x14e9200
  0x14e91ec  adrp     x0, #0x2ae5000
  0x14e91f0  ldr      x0, [x0, #0x9e0]
  0x14e91f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e91f8  mov      w8, #1
  0x14e91fc  strb     w8, [x21, #0x54]
  0x14e9200  adrp     x23, #0x2ae5000
  0x14e9204  fsub     s13, s9, s12
  0x14e9208  ldr      x23, [x23, #0x9e0]
  0x14e920c  ldp      s0, s1, [sp, #0x28]
  0x14e9210  str      s12, [sp, #0x24]
  0x14e9214  ldr      x0, [x23]
  0x14e9218  fsub     s10, s10, s1
  0x14e921c  fsub     s12, s11, s0
  0x14e9220  ldr      w8, [x0, #0xe4]
  0x14e9224  cbnz     w8, #0x14e922c
  0x14e9228  bl       #0x11e5450    ; -> sub_11e5450
  0x14e922c  fmul     s11, s13, s13
  0x14e9230  fmul     s0, s10, s10
  0x14e9234  ldrb     w8, [x19, #0x2d8]
  0x14e9238  fmul     s1, s12, s12
  0x14e923c  fadd     s0, s11, s0
  0x14e9240  str      s1, [sp, #0x20]
  0x14e9244  fadd     s0, s0, s1
  0x14e9248  cbz      w8, #0x14e9258
  0x14e924c  mov      w8, #0x43b40000
  0x14e9250  fmov     s2, w8
  0x14e9254  b        #0x14e925c
  0x14e9258  ldr      s2, [x19, #0x21c]
  0x14e925c  fsqrt    s9, s0
  0x14e9260  ldr      s0, [x19, #0x288]
  0x14e9264  ldrb     w8, [x19, #0x418]
  0x14e9268  fcmp     s10, s0
  0x14e926c  b.ge     #0x14e92d4
  0x14e9270  cbz      w8, #0x14e9308
  0x14e9274  str      s13, [sp, #0x18]
  0x14e9278  adrp     x8, #0x2af3000
  0x14e927c  fmov     s13, s12
  0x14e9280  ldr      x8, [x8, #0x10]
  0x14e9284  fmov     s12, s11
  0x14e9288  fmov     s11, s15
  0x14e928c  fmov     s15, s14
  0x14e9290  fmov     s14, s2
  0x14e9294  ldr      x0, [x8]
  0x14e9298  ldr      w8, [x0, #0xe4]
  0x14e929c  cbnz     w8, #0x14e92a4
  0x14e92a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e92a4  mov      x0, x20
  0x14e92a8  bl       #0x14e96dc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$IsPlayerAirborne
  0x14e92ac  fmov     s2, s14
  0x14e92b0  fmov     s14, s15
  0x14e92b4  ldrb     w8, [x19, #0x418]
  0x14e92b8  fmov     s15, s11
  0x14e92bc  fmov     s11, s12
  0x14e92c0  mov      w21, w0
  0x14e92c4  fmov     s12, s13
  0x14e92c8  cbz      w8, #0x14e92e8
  0x14e92cc  ldr      s13, [sp, #0x18]
  0x14e92d0  b        #0x14e92dc
  0x14e92d4  cbz      w8, #0x14e92f0
  0x14e92d8  mov      w21, #1
  0x14e92dc  ldr      s0, [x19, #0x218]
  0x14e92e0  ldr      s1, [x19, #0x28c]
  0x14e92e4  b        #0x14e92fc
  0x14e92e8  ldr      s13, [sp, #0x18]
  0x14e92ec  tbz      w21, #0, #0x14e9308
  0x14e92f0  ldr      s0, [x19, #0x218]
  0x14e92f4  ldr      s1, [x19, #0x290]
  0x14e92f8  mov      w21, #1
  0x14e92fc  fcmp     s0, s1
  0x14e9300  fcsel    s0, s0, s1, gt
  0x14e9304  b        #0x14e9310
  0x14e9308  ldr      s0, [x19, #0x218]
  0x14e930c  mov      w21, wzr
  0x14e9310  fcmp     s9, s0
  0x14e9314  b.ls     #0x14e9344
  0x14e9318  strb     wzr, [x19, #0x2d9]
  0x14e931c  ldp      x20, x19, [sp, #0xa0]
  0x14e9320  ldr      x30, [sp, #0x70]
  0x14e9324  ldp      x22, x21, [sp, #0x90]
  0x14e9328  ldp      x24, x23, [sp, #0x80]
  0x14e932c  ldp      d9, d8, [sp, #0x60]
  0x14e9330  ldp      d11, d10, [sp, #0x50]
  0x14e9334  ldp      d13, d12, [sp, #0x40]
  0x14e9338  ldp      d15, d14, [sp, #0x30]
  0x14e933c  add      sp, sp, #0xb0
  0x14e9340  ret      
