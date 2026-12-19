; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: TickWake
; entry va (script.json / targets file): 0x1578028
; file offset: 0x1574028 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1678028 (not used by this pipeline)
; bytes: 776   instructions: 194

  0x1578028  sub      sp, sp, #0x60
  0x157802c  str      d10, [sp, #0x20]
  0x1578030  stp      d9, d8, [sp, #0x28]
  0x1578034  str      x30, [sp, #0x38]
  0x1578038  stp      x22, x21, [sp, #0x40]
  0x157803c  stp      x20, x19, [sp, #0x50]
  0x1578040  fmov     s8, s0
  0x1578044  adrp     x21, #0x2def000
  0x1578048  mov      x19, x1
  0x157804c  ldrb     w8, [x21, #0x97]
  0x1578050  mov      x20, x0
  0x1578054  tbnz     w8, #0, #0x15780c0
  0x1578058  adrp     x0, #0x2af3000
  0x157805c  ldr      x0, [x0, #0x878]
  0x1578060  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578064  adrp     x0, #0x2ae5000
  0x1578068  ldr      x0, [x0, #0xb58]
  0x157806c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578070  adrp     x0, #0x2af5000
  0x1578074  ldr      x0, [x0, #0x2a8]
  0x1578078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157807c  adrp     x0, #0x2af5000
  0x1578080  ldr      x0, [x0, #0x2b0]
  0x1578084  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578088  adrp     x0, #0x2af5000
  0x157808c  ldr      x0, [x0, #0x2b8]
  0x1578090  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578094  adrp     x0, #0x2af5000
  0x1578098  ldr      x0, [x0, #0x2c0]
  0x157809c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15780a0  adrp     x0, #0x2ae7000
  0x15780a4  ldr      x0, [x0, #0x3f8]
  0x15780a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15780ac  adrp     x0, #0x2af5000
  0x15780b0  ldr      x0, [x0, #0xa0]
  0x15780b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15780b8  mov      w8, #1
  0x15780bc  strb     w8, [x21, #0x97]
  0x15780c0  cbz      x19, #0x1578400
  0x15780c4  ldrb     w8, [x19, #0x50]
  0x15780c8  sub      w9, w8, #1
  0x15780cc  cmp      w9, #2
  0x15780d0  b.hs     #0x15782b8
  0x15780d4  ldr      s0, [x19, #0xe4]
  0x15780d8  fcmp     s0, s8
  0x15780dc  b.ls     #0x1578330
  0x15780e0  ldr      x2, [x19, #0xa8]
  0x15780e4  mov      x0, x20
  0x15780e8  mov      x1, x19
  0x15780ec  bl       #0x1579650    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$PlaceWake
  0x15780f0  ldr      x0, [x19, #0x10]
  0x15780f4  cbz      x0, #0x1578400
  0x15780f8  mov      x1, xzr
  0x15780fc  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1578100  fmov     s9, s1
  0x1578104  ldrb     w8, [x19, #0x50]
  0x1578108  cmp      w8, #2
  0x157810c  b.ne     #0x15782b0
  0x1578110  ldr      x8, [x20, #0x20]
  0x1578114  cbz      x8, #0x1578400
  0x1578118  ldr      s0, [x8, #0x138]
  0x157811c  fneg     s0, s0
  0x1578120  fcmp     s9, s0
  0x1578124  b.pl     #0x15782b0
  0x1578128  ldr      s1, [x19, #0xd4]
  0x157812c  fcmp     s1, s0
  0x1578130  b.lt     #0x15782b0
  0x1578134  ldr      s0, [x19, #0xd8]
  0x1578138  fcmp     s0, s8
  0x157813c  b.hi     #0x15782b0
  0x1578140  adrp     x22, #0x2dee000
  0x1578144  ldr      x21, [x19, #0xa8]
  0x1578148  ldr      s10, [x19, #0xd0]
  0x157814c  ldrb     w8, [x22, #0x18e]
  0x1578150  cbnz     w8, #0x1578168
  0x1578154  adrp     x0, #0x2ae5000
  0x1578158  ldr      x0, [x0, #0x9e0]
  0x157815c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578160  mov      w8, #1
  0x1578164  strb     w8, [x22, #0x18e]
  0x1578168  adrp     x8, #0x2ae5000
  0x157816c  ldr      x8, [x8, #0x9e0]
  0x1578170  ldr      x0, [x8]
  0x1578174  ldr      w8, [x0, #0xe4]
  0x1578178  cbnz     w8, #0x1578180
  0x157817c  bl       #0x11e5450    ; -> sub_11e5450
  0x1578180  cbz      x21, #0x1578400
  0x1578184  frintp   s0, s10
  0x1578188  mov      w8, #0x7f800000
  0x157818c  fcvtps   w9, s10
  0x1578190  fmov     s1, w8
  0x1578194  mov      w8, #-0x80000000
  0x1578198  mov      x0, x21
  0x157819c  mov      x2, xzr
  0x15781a0  fcmp     s0, s1
  0x15781a4  csel     w1, w8, w9, eq
  0x15781a8  bl       #0x26b7584    ; -> UnityEngine.ParticleSystem$$Emit
  0x15781ac  adrp     x22, #0x2ae5000
  0x15781b0  ldr      x22, [x22, #0xb58]
  0x15781b4  ldr      x21, [x19, #0xb8]
  0x15781b8  ldr      x0, [x22]
  0x15781bc  ldr      w8, [x0, #0xe4]
  0x15781c0  cbnz     w8, #0x15781c8
  0x15781c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15781c8  mov      x0, x21
  0x15781cc  mov      x1, xzr
  0x15781d0  mov      x2, xzr
  0x15781d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15781d8  tbz      w0, #0, #0x157820c
  0x15781dc  adrp     x8, #0x8f3000
  0x15781e0  ldr      s0, [x19, #0xd0]
  0x15781e4  ldr      x21, [x19, #0xb8]
  0x15781e8  ldr      s1, [x8, #0x148]
  0x15781ec  mov      x0, xzr
  0x15781f0  fmul     s0, s0, s1
  0x15781f4  bl       #0x157cc1c    ; -> sub_157cc1c
  0x15781f8  cbz      x21, #0x1578400
  0x15781fc  mov      w1, w0
  0x1578200  mov      x0, x21
  0x1578204  mov      x2, xzr
  0x1578208  bl       #0x26b7584    ; -> UnityEngine.ParticleSystem$$Emit
  0x157820c  ldr      x0, [x22]
  0x1578210  ldr      x21, [x19, #0xc0]
  0x1578214  ldr      w8, [x0, #0xe4]
  0x1578218  cbnz     w8, #0x1578220
  0x157821c  bl       #0x11e5450    ; -> sub_11e5450
  0x1578220  mov      x0, x21
  0x1578224  mov      x1, xzr
  0x1578228  mov      x2, xzr
  0x157822c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1578230  tbz      w0, #0, #0x1578248
  0x1578234  ldr      x0, [x19, #0xc0]
  0x1578238  cbz      x0, #0x1578400
  0x157823c  mov      w1, #1
  0x1578240  mov      x2, xzr
  0x1578244  bl       #0x26b7584    ; -> UnityEngine.ParticleSystem$$Emit
  0x1578248  ldr      x0, [x22]
  0x157824c  ldr      x21, [x19, #0xb0]
  0x1578250  ldr      w8, [x0, #0xe4]
  0x1578254  cbnz     w8, #0x157825c
  0x1578258  bl       #0x11e5450    ; -> sub_11e5450
  0x157825c  mov      x0, x21
  0x1578260  mov      x1, xzr
  0x1578264  mov      x2, xzr
  0x1578268  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x157826c  tbz      w0, #0, #0x1578284
  0x1578270  ldr      x0, [x19, #0xb0]
  0x1578274  cbz      x0, #0x1578400
  0x1578278  mov      w1, #1
  0x157827c  mov      x2, xzr
  0x1578280  bl       #0x26b7584    ; -> UnityEngine.ParticleSystem$$Emit
  0x1578284  ldr      x8, [x20, #0x20]
  0x1578288  cbz      x8, #0x1578400
  0x157828c  ldr      s0, [x8, #0x13c]
  0x1578290  ldr      w8, [x19, #0xdc]
  0x1578294  ldr      w9, [x20, #0x10c]
  0x1578298  fadd     s0, s0, s8
  0x157829c  add      w8, w8, #1
  0x15782a0  str      w8, [x19, #0xdc]
  0x15782a4  add      w8, w9, #1
  0x15782a8  str      w8, [x20, #0x10c]
  0x15782ac  str      s0, [x19, #0xd8]
  0x15782b0  str      s9, [x19, #0xd4]
  0x15782b4  b        #0x1578314
  0x15782b8  adrp     x9, #0x2af5000
  0x15782bc  mov      x10, #-1
  0x15782c0  add      x0, sp, #8
  0x15782c4  ldr      x9, [x9, #0x2a8]
  0x15782c8  mov      x1, xzr
  0x15782cc  strb     w8, [sp, #0x18]
  0x15782d0  ldr      x9, [x9]
  0x15782d4  stp      x9, x10, [sp, #8]
  0x15782d8  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x15782dc  adrp     x8, #0x2af5000
  0x15782e0  adrp     x9, #0x2ae7000
  0x15782e4  mov      x1, x0
  0x15782e8  ldr      x8, [x8, #0x2c0]
  0x15782ec  ldr      x9, [x9, #0x3f8]
  0x15782f0  mov      x3, xzr
  0x15782f4  ldr      x8, [x8]
  0x15782f8  ldr      x2, [x9]
  0x15782fc  mov      x0, x8
  0x1578300  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1578304  mov      x2, x0
  0x1578308  mov      x0, x20
  0x157830c  mov      x1, x19
  0x1578310  bl       #0x1576b70    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$StopWakeOrphan
  0x1578314  ldp      x20, x19, [sp, #0x50]
  0x1578318  ldr      x30, [sp, #0x38]
  0x157831c  ldp      x22, x21, [sp, #0x40]
  0x1578320  ldr      d10, [sp, #0x20]
  0x1578324  ldp      d9, d8, [sp, #0x28]
  0x1578328  add      sp, sp, #0x60
  0x157832c  ret      
