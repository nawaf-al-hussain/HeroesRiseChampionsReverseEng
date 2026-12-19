; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: FixedUpdate
; entry va (script.json / targets file): 0x14d8f4c
; file offset: 0x14d4f4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d8f4c (not used by this pipeline)
; bytes: 644   instructions: 161

  0x14d8f4c  stp      d13, d12, [sp, #-0x50]!
  0x14d8f50  stp      d11, d10, [sp, #0x10]
  0x14d8f54  stp      d9, d8, [sp, #0x20]
  0x14d8f58  str      x30, [sp, #0x30]
  0x14d8f5c  stp      x20, x19, [sp, #0x40]
  0x14d8f60  adrp     x20, #0x2dee000
  0x14d8f64  mov      x19, x0
  0x14d8f68  ldrb     w8, [x20, #0xcfa]
  0x14d8f6c  tbnz     w8, #0, #0x14d8f9c
  0x14d8f70  adrp     x0, #0x2ae5000
  0x14d8f74  ldr      x0, [x0, #0xb58]
  0x14d8f78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8f7c  adrp     x0, #0x2ae7000
  0x14d8f80  ldr      x0, [x0, #0x228]
  0x14d8f84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8f88  adrp     x0, #0x2af3000
  0x14d8f8c  ldr      x0, [x0, #0x238]
  0x14d8f90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8f94  mov      w8, #1
  0x14d8f98  strb     w8, [x20, #0xcfa]
  0x14d8f9c  ldrb     w8, [x19, #0x11c]
  0x14d8fa0  cmp      w8, #1
  0x14d8fa4  b.ne     #0x14d91b8
  0x14d8fa8  adrp     x8, #0x2ae5000
  0x14d8fac  ldr      x8, [x8, #0xb58]
  0x14d8fb0  ldr      x20, [x19, #0x228]
  0x14d8fb4  ldr      x0, [x8]
  0x14d8fb8  ldr      w8, [x0, #0xe4]
  0x14d8fbc  cbnz     w8, #0x14d8fc4
  0x14d8fc0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d8fc4  mov      x0, x20
  0x14d8fc8  mov      x1, xzr
  0x14d8fcc  mov      x2, xzr
  0x14d8fd0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d8fd4  tbnz     w0, #0, #0x14d91b8
  0x14d8fd8  mov      x0, xzr
  0x14d8fdc  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x14d8fe0  ldr      x0, [x19, #0x228]
  0x14d8fe4  cbz      x0, #0x14d9204
  0x14d8fe8  mov      x1, xzr
  0x14d8fec  fmov     s8, s0
  0x14d8ff0  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14d8ff4  adrp     x8, #0x2ae7000
  0x14d8ff8  fmov     s9, s0
  0x14d8ffc  fmov     s10, s1
  0x14d9000  ldr      x8, [x8, #0x228]
  0x14d9004  fmov     s11, s2
  0x14d9008  ldr      x0, [x8]
  0x14d900c  ldr      w8, [x0, #0xe4]
  0x14d9010  cbnz     w8, #0x14d9018
  0x14d9014  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9018  mov      x0, xzr
  0x14d901c  bl       #0x26ca1a8    ; -> UnityEngine.Physics$$get_gravity
  0x14d9020  ldr      s3, [x19, #0x1fc]
  0x14d9024  fmul     s0, s0, s3
  0x14d9028  fmul     s1, s1, s3
  0x14d902c  fmul     s2, s2, s3
  0x14d9030  fmul     s0, s8, s0
  0x14d9034  fmul     s1, s8, s1
  0x14d9038  fmul     s2, s8, s2
  0x14d903c  fadd     s9, s9, s0
  0x14d9040  fadd     s10, s10, s1
  0x14d9044  fmov     s0, #5.00000000
  0x14d9048  ldr      s1, [x19, #0x3d8]
  0x14d904c  fadd     s11, s11, s2
  0x14d9050  fcmp     s1, s0
  0x14d9054  fmul     s2, s9, s9
  0x14d9058  fmul     s3, s10, s10
  0x14d905c  fcsel    s12, s0, s1, mi
  0x14d9060  fmul     s1, s11, s11
  0x14d9064  fadd     s0, s2, s3
  0x14d9068  fadd     s13, s1, s0
  0x14d906c  fmul     s0, s12, s12
  0x14d9070  fcmp     s13, s0
  0x14d9074  b.le     #0x14d9118
  0x14d9078  adrp     x20, #0x2dee000
  0x14d907c  ldrb     w8, [x20, #0x57]
  0x14d9080  cbnz     w8, #0x14d9098
  0x14d9084  adrp     x0, #0x2ae5000
  0x14d9088  ldr      x0, [x0, #0x650]
  0x14d908c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9090  mov      w8, #1
  0x14d9094  strb     w8, [x20, #0x57]
  0x14d9098  adrp     x20, #0x2dee000
  0x14d909c  ldrb     w8, [x20, #0x54]
  0x14d90a0  cbnz     w8, #0x14d90b8
  0x14d90a4  adrp     x0, #0x2ae5000
  0x14d90a8  ldr      x0, [x0, #0x9e0]
  0x14d90ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d90b0  mov      w8, #1
  0x14d90b4  strb     w8, [x20, #0x54]
  0x14d90b8  adrp     x8, #0x2ae5000
  0x14d90bc  ldr      x8, [x8, #0x9e0]
  0x14d90c0  ldr      x0, [x8]
  0x14d90c4  ldr      w8, [x0, #0xe4]
  0x14d90c8  cbnz     w8, #0x14d90d0
  0x14d90cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d90d0  fsqrt    s0, s13
  0x14d90d4  adrp     x8, #0x8f3000
  0x14d90d8  ldr      s1, [x8, #0x7f0]
  0x14d90dc  fcmp     s0, s1
  0x14d90e0  b.le     #0x14d90f4
  0x14d90e4  fdiv     s2, s9, s0
  0x14d90e8  fdiv     s1, s10, s0
  0x14d90ec  fdiv     s0, s11, s0
  0x14d90f0  b        #0x14d910c
  0x14d90f4  adrp     x8, #0x2ae5000
  0x14d90f8  ldr      x8, [x8, #0x650]
  0x14d90fc  ldr      x8, [x8]
  0x14d9100  ldr      x8, [x8, #0xb8]
  0x14d9104  ldp      s1, s0, [x8, #4]
  0x14d9108  ldr      s2, [x8]
  0x14d910c  fmul     s9, s12, s2
  0x14d9110  fmul     s10, s12, s1
  0x14d9114  fmul     s11, s12, s0
  0x14d9118  ldr      x0, [x19, #0x228]
  0x14d911c  cbz      x0, #0x14d9204
  0x14d9120  fmov     s0, s9
  0x14d9124  fmov     s1, s10
  0x14d9128  mov      x1, xzr
  0x14d912c  fmov     s2, s11
  0x14d9130  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x14d9134  ldr      s12, [x19, #0x170]
  0x14d9138  mov      x0, x19
  0x14d913c  mov      x1, xzr
  0x14d9140  str      s9, [x19, #0x280]
  0x14d9144  str      s10, [x19, #0x284]
  0x14d9148  str      s11, [x19, #0x288]
  0x14d914c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d9150  cbz      x0, #0x14d9204
  0x14d9154  mov      x1, xzr
  0x14d9158  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d915c  ldr      s0, [x19, #0x27c]
  0x14d9160  fmov     s2, s11
  0x14d9164  fmov     s3, s8
  0x14d9168  mov      x0, x19
  0x14d916c  mov      w1, wzr
  0x14d9170  fsub     s0, s1, s0
  0x14d9174  fmov     s1, s10
  0x14d9178  fcmp     s12, s0
  0x14d917c  fcsel    s0, s12, s0, gt
  0x14d9180  str      s0, [x19, #0x170]
  0x14d9184  fmov     s0, s9
  0x14d9188  bl       #0x14d89b0    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$UpdateFacing
  0x14d918c  fmov     s0, s9
  0x14d9190  fmov     s1, s10
  0x14d9194  mov      x0, x19
  0x14d9198  fmov     s2, s11
  0x14d919c  fmov     s3, s8
  0x14d91a0  bl       #0x14d9208    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$UpdateSpinPlayback
  0x14d91a4  mov      x0, xzr
  0x14d91a8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d91ac  ldr      s1, [x19, #0x268]
  0x14d91b0  fcmp     s0, s1
  0x14d91b4  b.ge     #0x14d91d0
  0x14d91b8  ldp      x20, x19, [sp, #0x40]
  0x14d91bc  ldr      x30, [sp, #0x30]
  0x14d91c0  ldp      d9, d8, [sp, #0x20]
  0x14d91c4  ldp      d11, d10, [sp, #0x10]
  0x14d91c8  ldp      d13, d12, [sp], #0x50
  0x14d91cc  ret      
