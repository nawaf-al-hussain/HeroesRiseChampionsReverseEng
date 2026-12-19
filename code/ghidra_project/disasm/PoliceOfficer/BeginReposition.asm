; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: BeginReposition
; entry va (script.json / targets file): 0x14e9798
; file offset: 0x14e5798 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e9798 (not used by this pipeline)
; bytes: 748   instructions: 187

  0x14e9798  sub      sp, sp, #0xe0
  0x14e979c  stp      d13, d12, [sp, #0x70]
  0x14e97a0  stp      d11, d10, [sp, #0x80]
  0x14e97a4  stp      d9, d8, [sp, #0x90]
  0x14e97a8  str      x30, [sp, #0xa0]
  0x14e97ac  stp      x24, x23, [sp, #0xb0]
  0x14e97b0  stp      x22, x21, [sp, #0xc0]
  0x14e97b4  stp      x20, x19, [sp, #0xd0]
  0x14e97b8  fmov     s8, s0
  0x14e97bc  movi     v0.2d, #0000000000000000
  0x14e97c0  mov      w20, w1
  0x14e97c4  mov      x19, x0
  0x14e97c8  str      wzr, [sp, #0x60]
  0x14e97cc  str      wzr, [x0, #0x3a4]    ; field burstsSinceReposition (+0x3a4)
  0x14e97d0  stp      q0, q0, [sp, #0x40]
  0x14e97d4  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e97d8  ldr      s12, [x19, #0x360]
  0x14e97dc  ldr      s13, [x19, #0x368]
  0x14e97e0  mov      x0, x19
  0x14e97e4  mov      x1, xzr
  0x14e97e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e97ec  cbz      x0, #0x14e9a84
  0x14e97f0  mov      x1, xzr
  0x14e97f4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e97f8  fmov     s9, s0
  0x14e97fc  fmov     s10, s2
  0x14e9800  adrp     x21, #0x2ded000
  0x14e9804  ldrb     w8, [x21, #0xe71]
  0x14e9808  cbnz     w8, #0x14e9820
  0x14e980c  adrp     x0, #0x2ae5000
  0x14e9810  ldr      x0, [x0, #0x650]
  0x14e9814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9818  mov      w8, #1
  0x14e981c  strb     w8, [x21, #0xe71]
  0x14e9820  adrp     x21, #0x2ae5000
  0x14e9824  adrp     x22, #0x2dee000
  0x14e9828  ldr      x21, [x21, #0x650]
  0x14e982c  ldrb     w9, [x22, #0x57]
  0x14e9830  ldr      x8, [x21]
  0x14e9834  ldr      x8, [x8, #0xb8]
  0x14e9838  ldr      d0, [x8, #0x18]
  0x14e983c  ldr      s11, [x8, #0x20]
  0x14e9840  str      q0, [sp, #0x30]
  0x14e9844  cbnz     w9, #0x14e985c
  0x14e9848  adrp     x0, #0x2ae5000
  0x14e984c  ldr      x0, [x0, #0x650]
  0x14e9850  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9854  mov      w8, #1
  0x14e9858  strb     w8, [x22, #0x57]
  0x14e985c  adrp     x23, #0x2dee000
  0x14e9860  ldrb     w8, [x23, #0x54]
  0x14e9864  cbnz     w8, #0x14e987c
  0x14e9868  adrp     x0, #0x2ae5000
  0x14e986c  ldr      x0, [x0, #0x9e0]
  0x14e9870  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9874  mov      w8, #1
  0x14e9878  strb     w8, [x23, #0x54]
  0x14e987c  adrp     x24, #0x2ae5000
  0x14e9880  fsub     s3, s12, s9
  0x14e9884  fsub     s2, s13, s10
  0x14e9888  ldr      x24, [x24, #0x9e0]
  0x14e988c  ldr      x0, [x24]
  0x14e9890  stp      q3, q2, [sp, #0x10]
  0x14e9894  ldr      w8, [x0, #0xe4]
  0x14e9898  cbnz     w8, #0x14e98a4
  0x14e989c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e98a0  ldp      q3, q2, [sp, #0x10]
  0x14e98a4  fmul     s0, s3, s3
  0x14e98a8  fmul     s1, s2, s2
  0x14e98ac  adrp     x8, #0x8f3000
  0x14e98b0  ldr      s9, [x8, #0x7f0]
  0x14e98b4  fadd     s0, s0, s1
  0x14e98b8  fsqrt    s4, s0
  0x14e98bc  fcmp     s4, s9
  0x14e98c0  str      q4, [sp]
  0x14e98c4  b.le     #0x14e98e0
  0x14e98c8  movi     d0, #0000000000000000
  0x14e98cc  dup      v1.2s, v4.s[0]
  0x14e98d0  mov      v0.s[0], v3.s[0]
  0x14e98d4  fdiv     v0.2s, v0.2s, v1.2s
  0x14e98d8  fdiv     s1, s2, s4
  0x14e98dc  b        #0x14e98f0
  0x14e98e0  ldr      x8, [x21]
  0x14e98e4  ldr      x8, [x8, #0xb8]
  0x14e98e8  ldr      s1, [x8, #8]
  0x14e98ec  ldr      d0, [x8]
  0x14e98f0  dup      v2.2s, v0.s[0]
  0x14e98f4  ldr      q5, [sp, #0x30]
  0x14e98f8  fmul     s4, s11, v0.s[1]
  0x14e98fc  mov      x0, xzr
  0x14e9900  zip1     v3.2s, v11.2s, v5.2s
  0x14e9904  mov      v2.s[0], v1.s[0]
  0x14e9908  fmul     s1, s1, v5.s[1]
  0x14e990c  fmul     v0.2s, v3.2s, v0.2s
  0x14e9910  fmul     v2.2s, v5.2s, v2.2s
  0x14e9914  fsub     s10, s1, s4
  0x14e9918  fsub     v11.2s, v0.2s, v2.2s
  0x14e991c  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x14e9920  fmov     s1, #0.50000000
  0x14e9924  fcmp     s0, s1
  0x14e9928  fmov     s0, #1.00000000
  0x14e992c  fmov     s1, #-1.00000000
  0x14e9930  fcsel    s0, s1, s0, mi
  0x14e9934  fmul     s10, s10, s0
  0x14e9938  fmul     v11.2s, v11.2s, v0.s[0]
  0x14e993c  tbz      w20, #0, #0x14e99b0
  0x14e9940  ldrb     w8, [x22, #0x57]
  0x14e9944  cbnz     w8, #0x14e995c
  0x14e9948  adrp     x0, #0x2ae5000
  0x14e994c  ldr      x0, [x0, #0x650]
  0x14e9950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9954  mov      w8, #1
  0x14e9958  strb     w8, [x22, #0x57]
  0x14e995c  ldrb     w8, [x23, #0x54]
  0x14e9960  cbnz     w8, #0x14e9978
  0x14e9964  adrp     x0, #0x2ae5000
  0x14e9968  ldr      x0, [x0, #0x9e0]
  0x14e996c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9970  mov      w8, #1
  0x14e9974  strb     w8, [x23, #0x54]
  0x14e9978  ldr      x0, [x24]
  0x14e997c  ldr      w8, [x0, #0xe4]
  0x14e9980  cbnz     w8, #0x14e9988
  0x14e9984  bl       #0x11e5450    ; -> sub_11e5450
  0x14e9988  ldr      q3, [sp]
  0x14e998c  fcmp     s3, s9
  0x14e9990  b.le     #0x14e99c4
  0x14e9994  movi     d1, #0000000000000000
  0x14e9998  ldp      q0, q2, [sp, #0x10]
  0x14e999c  fdiv     s0, s0, s3
  0x14e99a0  mov      v1.s[1], v2.s[0]
  0x14e99a4  dup      v2.2s, v3.s[0]
  0x14e99a8  fdiv     v1.2s, v1.2s, v2.2s
  0x14e99ac  b        #0x14e99d4
  0x14e99b0  fmov     v0.2s, #4.00000000
  0x14e99b4  fmov     s1, #4.00000000
  0x14e99b8  fmul     s9, s10, s1
  0x14e99bc  fmul     v10.2s, v11.2s, v0.2s
  0x14e99c0  b        #0x14e99f4
  0x14e99c4  ldr      x8, [x21]
  0x14e99c8  ldr      x8, [x8, #0xb8]
  0x14e99cc  ldur     d1, [x8, #4]
  0x14e99d0  ldr      s0, [x8]
  0x14e99d4  fmov     v3.2s, #-5.00000000
  0x14e99d8  fmov     s2, #-5.00000000
  0x14e99dc  fmul     s0, s0, s2
  0x14e99e0  fadd     s2, s10, s10
  0x14e99e4  fmul     v1.2s, v1.2s, v3.2s
  0x14e99e8  fadd     v3.2s, v11.2s, v11.2s
  0x14e99ec  fadd     s9, s2, s0
  0x14e99f0  fadd     v10.2s, v3.2s, v1.2s
  0x14e99f4  mov      x0, x19
  0x14e99f8  mov      x1, xzr
  0x14e99fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e9a00  cbz      x0, #0x14e9a84
  0x14e9a04  mov      x1, xzr
  0x14e9a08  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e9a0c  fadd     s0, s9, s0
  0x14e9a10  fmov     s3, #3.00000000
  0x14e9a14  add      x0, sp, #0x40
  0x14e9a18  mov      v1.s[1], v2.s[0]
  0x14e9a1c  mov      w1, #-1
  0x14e9a20  mov      x2, xzr
  0x14e9a24  fmov     s9, #3.00000000
  0x14e9a28  fadd     v1.2s, v10.2s, v1.2s
  0x14e9a2c  mov      s2, v1.s[1]
  0x14e9a30  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e9a34  tbz      w0, #0, #0x14e9a60
  0x14e9a38  fadd     s1, s8, s9
  0x14e9a3c  ldr      d0, [sp, #0x40]
  0x14e9a40  ldr      s2, [sp, #0x48]
  0x14e9a44  add      x8, x19, #0x37c
  0x14e9a48  mov      x0, x19
  0x14e9a4c  mov      w1, #7
  0x14e9a50  str      d0, [x8]
  0x14e9a54  str      s2, [x19, #0x384]
  0x14e9a58  str      s1, [x19, #0x38c]
  0x14e9a5c  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14e9a60  ldp      x20, x19, [sp, #0xd0]
  0x14e9a64  ldr      x30, [sp, #0xa0]
  0x14e9a68  ldp      x22, x21, [sp, #0xc0]
  0x14e9a6c  ldp      x24, x23, [sp, #0xb0]
  0x14e9a70  ldp      d9, d8, [sp, #0x90]
  0x14e9a74  ldp      d11, d10, [sp, #0x80]
  0x14e9a78  ldp      d13, d12, [sp, #0x70]
  0x14e9a7c  add      sp, sp, #0xe0
  0x14e9a80  ret      
