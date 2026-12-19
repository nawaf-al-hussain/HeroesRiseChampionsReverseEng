; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: TrackPowerLanding
; entry va (script.json / targets file): 0x13f814c
; file offset: 0x13f414c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f814c (not used by this pipeline)
; bytes: 708   instructions: 177

  0x13f814c  sub      sp, sp, #0x50
  0x13f8150  stp      d9, d8, [sp, #0x10]
  0x13f8154  str      x30, [sp, #0x20]
  0x13f8158  stp      x22, x21, [sp, #0x30]
  0x13f815c  stp      x20, x19, [sp, #0x40]
  0x13f8160  adrp     x20, #0x2dee000
  0x13f8164  adrp     x21, #0x2ae5000
  0x13f8168  mov      x19, x0
  0x13f816c  ldrb     w8, [x20, #0x60d]
  0x13f8170  ldr      x21, [x21, #0xb58]
  0x13f8174  tbnz     w8, #0, #0x13f81a4
  0x13f8178  adrp     x0, #0x2ae5000
  0x13f817c  ldr      x0, [x0, #0xb58]
  0x13f8180  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8184  adrp     x0, #0x2aee000
  0x13f8188  ldr      x0, [x0, #0xd98]
  0x13f818c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8190  adrp     x0, #0x2aee000
  0x13f8194  ldr      x0, [x0, #0xda0]
  0x13f8198  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f819c  mov      w8, #1
  0x13f81a0  strb     w8, [x20, #0x60d]
  0x13f81a4  ldr      x0, [x21]
  0x13f81a8  ldr      x20, [x19, #0x80]
  0x13f81ac  ldr      w8, [x0, #0xe4]
  0x13f81b0  cbnz     w8, #0x13f81b8
  0x13f81b4  bl       #0x11e5450    ; -> sub_11e5450
  0x13f81b8  mov      x0, x20
  0x13f81bc  mov      x1, xzr
  0x13f81c0  mov      x2, xzr
  0x13f81c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f81c8  tbz      w0, #0, #0x13f81d8
  0x13f81cc  ldr      x0, [x19, #0x80]
  0x13f81d0  cbnz     x0, #0x13f81e8
  0x13f81d4  b        #0x13f8520
  0x13f81d8  mov      x0, x19
  0x13f81dc  mov      x1, xzr
  0x13f81e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f81e4  cbz      x0, #0x13f8520
  0x13f81e8  mov      x1, xzr
  0x13f81ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x13f81f0  ldr      x0, [x21]
  0x13f81f4  ldr      x20, [x19, #0x98]
  0x13f81f8  str      q1, [sp]
  0x13f81fc  ldr      w8, [x0, #0xe4]
  0x13f8200  cbnz     w8, #0x13f8208
  0x13f8204  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8208  mov      x0, x20
  0x13f820c  mov      x1, xzr
  0x13f8210  mov      x2, xzr
  0x13f8214  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f8218  movi     d8, #0000000000000000
  0x13f821c  tbz      w0, #0, #0x13f8234
  0x13f8220  ldr      x0, [x19, #0x98]
  0x13f8224  cbz      x0, #0x13f8520
  0x13f8228  mov      x1, xzr
  0x13f822c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13f8230  fmov     s8, s1
  0x13f8234  ldr      w8, [x19, #0x22c]
  0x13f8238  cmp      w8, #4
  0x13f823c  b.gt     #0x13f8358
  0x13f8240  ldr      x0, [x21]
  0x13f8244  ldr      x20, [x19, #0x98]
  0x13f8248  ldr      w8, [x0, #0xe4]
  0x13f824c  cbnz     w8, #0x13f8254
  0x13f8250  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8254  mov      x0, x20
  0x13f8258  mov      x1, xzr
  0x13f825c  mov      x2, xzr
  0x13f8260  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f8264  tbz      w0, #0, #0x13f827c
  0x13f8268  ldr      x0, [x19, #0x98]
  0x13f826c  cbz      x0, #0x13f8520
  0x13f8270  mov      x1, xzr
  0x13f8274  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13f8278  b        #0x13f82b4
  0x13f827c  adrp     x20, #0x2ded000
  0x13f8280  ldrb     w8, [x20, #0xc5c]
  0x13f8284  cbnz     w8, #0x13f829c
  0x13f8288  adrp     x0, #0x2ae5000
  0x13f828c  ldr      x0, [x0, #0x650]
  0x13f8290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8294  mov      w8, #1
  0x13f8298  strb     w8, [x20, #0xc5c]
  0x13f829c  adrp     x8, #0x2ae5000
  0x13f82a0  ldr      x8, [x8, #0x650]
  0x13f82a4  ldr      x8, [x8]
  0x13f82a8  ldr      x8, [x8, #0xb8]
  0x13f82ac  ldr      s0, [x8]
  0x13f82b0  ldr      s2, [x8, #8]
  0x13f82b4  ldrb     w8, [x19, #0x90]
  0x13f82b8  cbz      w8, #0x13f8354
  0x13f82bc  fmul     s0, s0, s0
  0x13f82c0  fmul     s1, s2, s2
  0x13f82c4  adrp     x8, #0x8f3000
  0x13f82c8  fadd     s0, s0, s1
  0x13f82cc  ldr      s1, [x8, #0x570]
  0x13f82d0  fcmp     s0, s1
  0x13f82d4  b.pl     #0x13f8354
  0x13f82d8  mov      x0, xzr
  0x13f82dc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x13f82e0  ldr      s1, [x19, #0x258]
  0x13f82e4  fsub     s0, s0, s1
  0x13f82e8  fmov     s1, #2.00000000
  0x13f82ec  fcmp     s0, s1
  0x13f82f0  b.le     #0x13f8354
  0x13f82f4  ldr      s9, [x19, #0x224]
  0x13f82f8  mov      x0, xzr
  0x13f82fc  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f8300  fadd     s0, s9, s0
  0x13f8304  fmov     s1, #1.00000000
  0x13f8308  fcmp     s0, s1
  0x13f830c  str      s0, [x19, #0x224]
  0x13f8310  b.lt     #0x13f8358
  0x13f8314  mov      x0, xzr
  0x13f8318  bl       #0x26455a0    ; -> UnityEngine.Time$$get_timeSinceLevelLoad
  0x13f831c  fmov     s1, #2.00000000
  0x13f8320  fcmp     s0, s1
  0x13f8324  b.le     #0x13f8358
  0x13f8328  mov      x0, xzr
  0x13f832c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x13f8330  ldr      s1, [x19, #0x228]
  0x13f8334  fcmp     s0, s1
  0x13f8338  b.lt     #0x13f8358
  0x13f833c  add      x21, x19, #0x22c
  0x13f8340  ldr      w8, [x21]
  0x13f8344  cmp      w8, #1
  0x13f8348  b.lt     #0x13f8448
  0x13f834c  ldr      s9, [x19, #0x214]
  0x13f8350  b        #0x13f8450
  0x13f8354  str      wzr, [x19, #0x224]
  0x13f8358  ldrb     w9, [x19, #0x90]
  0x13f835c  ldrb     w8, [x19, #0x25c]
  0x13f8360  cbz      w9, #0x13f83b4
  0x13f8364  ldr      q1, [sp]
  0x13f8368  cbnz     w8, #0x13f83f0
  0x13f836c  ldr      s0, [x19, #0x250]
  0x13f8370  ldr      w8, [x19, #0x24c]
  0x13f8374  fsub     s1, s0, s1
  0x13f8378  ldr      s0, [x19, #0x1f4]
  0x13f837c  add      w8, w8, #1
  0x13f8380  str      w8, [x19, #0x24c]
  0x13f8384  fcmp     s1, s0
  0x13f8388  ldr      s0, [x19, #0x254]
  0x13f838c  str      s1, [x19, #0x240]
  0x13f8390  str      s0, [x19, #0x244]
  0x13f8394  b.lt     #0x13f83ac
  0x13f8398  ldr      s1, [x19, #0x1f8]
  0x13f839c  fcmp     s0, s1
  0x13f83a0  b.lt     #0x13f83ac
  0x13f83a4  ldrb     w8, [x19, #0x13d]
  0x13f83a8  cbz      w8, #0x13f8410
  0x13f83ac  strb     wzr, [x19, #0x248]
  0x13f83b0  b        #0x13f83f0
  0x13f83b4  ldr      q2, [sp]
  0x13f83b8  cbnz     w8, #0x13f83cc
  0x13f83bc  ldrb     w8, [x19, #0x16a]
  0x13f83c0  cbnz     w8, #0x13f83cc
  0x13f83c4  ldrb     w8, [x19, #0x168]
  0x13f83c8  cbz      w8, #0x13f8440
  0x13f83cc  movi     d0, #0000000000000000
  0x13f83d0  str      s2, [x19, #0x250]
  0x13f83d4  str      wzr, [x19, #0x254]
  0x13f83d8  mov      v0.s[0], v2.s[0]
  0x13f83dc  fneg     s1, s8
  0x13f83e0  mov      v2.s[1], v1.s[0]
  0x13f83e4  fcmgt    v1.2s, v0.2s, v2.2s
  0x13f83e8  bif      v0.8b, v2.8b, v1.8b
  0x13f83ec  str      d0, [x19, #0x250]
  0x13f83f0  ldrb     w8, [x19, #0x90]
  0x13f83f4  ldp      x22, x21, [sp, #0x30]
  0x13f83f8  ldp      d9, d8, [sp, #0x10]
  0x13f83fc  ldr      x30, [sp, #0x20]
  0x13f8400  strb     w8, [x19, #0x25c]
  0x13f8404  ldp      x20, x19, [sp, #0x40]
  0x13f8408  add      sp, sp, #0x50
  0x13f840c  ret      
