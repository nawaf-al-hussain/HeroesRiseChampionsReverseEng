; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavStagger
; entry va (script.json / targets file): 0x1504ebc
; file offset: 0x1500ebc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1604ebc (not used by this pipeline)
; bytes: 776   instructions: 194

  0x1504ebc  sub      sp, sp, #0x70
  0x1504ec0  stp      d9, d8, [sp, #0x10]
  0x1504ec4  str      x30, [sp, #0x20]
  0x1504ec8  stp      x26, x25, [sp, #0x30]
  0x1504ecc  stp      x24, x23, [sp, #0x40]
  0x1504ed0  stp      x22, x21, [sp, #0x50]
  0x1504ed4  stp      x20, x19, [sp, #0x60]
  0x1504ed8  adrp     x20, #0x2dee000
  0x1504edc  adrp     x23, #0x2ae5000
  0x1504ee0  mov      x19, x0
  0x1504ee4  ldrb     w8, [x20, #0xe04]
  0x1504ee8  ldr      x23, [x23, #0xb58]
  0x1504eec  tbnz     w8, #0, #0x1504f28
  0x1504ef0  adrp     x0, #0x2af2000
  0x1504ef4  ldr      x0, [x0, #0xfe8]
  0x1504ef8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504efc  adrp     x0, #0x2af2000
  0x1504f00  ldr      x0, [x0, #0xff0]
  0x1504f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504f08  adrp     x0, #0x2af3000
  0x1504f0c  ldr      x0, [x0, #0x938]
  0x1504f10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504f14  adrp     x0, #0x2ae5000
  0x1504f18  ldr      x0, [x0, #0xb58]
  0x1504f1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504f20  mov      w8, #1
  0x1504f24  strb     w8, [x20, #0xe04]
  0x1504f28  ldr      x0, [x23]
  0x1504f2c  ldr      x20, [x19, #0x838]
  0x1504f30  stp      xzr, xzr, [sp]
  0x1504f34  ldr      w8, [x0, #0xe4]
  0x1504f38  cbnz     w8, #0x1504f40
  0x1504f3c  bl       #0x11e5450    ; -> sub_11e5450
  0x1504f40  mov      x0, x20
  0x1504f44  mov      x1, xzr
  0x1504f48  mov      x2, xzr
  0x1504f4c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1504f50  tbnz     w0, #0, #0x15051a4
  0x1504f54  ldr      x8, [x19, #0x260]
  0x1504f58  cbz      x8, #0x15051c4
  0x1504f5c  ldr      w8, [x8, #0x18]
  0x1504f60  cmp      w8, #2
  0x1504f64  b.lt     #0x15051a4
  0x1504f68  ldr      x8, [x19, #0x838]
  0x1504f6c  cbz      x8, #0x15051c4
  0x1504f70  ldr      x20, [x8, #0x150]
  0x1504f74  cbz      x20, #0x15051c4
  0x1504f78  adrp     x24, #0x2af2000
  0x1504f7c  adrp     x25, #0x2af2000
  0x1504f80  fmov     s8, #6.00000000
  0x1504f84  ldr      x24, [x24, #0xfe8]
  0x1504f88  ldr      x25, [x25, #0xff0]
  0x1504f8c  fmov     s9, #-0.50000000
  0x1504f90  mov      w26, wzr
  0x1504f94  mov      w22, wzr
  0x1504f98  mov      w21, wzr
  0x1504f9c  ldr      x8, [x20]
  0x1504fa0  ldr      x1, [x24]
  0x1504fa4  ldrh     w9, [x8, #0x12e]
  0x1504fa8  cbz      x9, #0x1504fcc
  0x1504fac  ldr      x10, [x8, #0xb0]
  0x1504fb0  add      x10, x10, #8
  0x1504fb4  ldur     x11, [x10, #-8]
  0x1504fb8  cmp      x11, x1
  0x1504fbc  b.eq     #0x1504fdc
  0x1504fc0  subs     x9, x9, #1
  0x1504fc4  add      x10, x10, #0x10
  0x1504fc8  b.ne     #0x1504fb4
  0x1504fcc  mov      x0, x20
  0x1504fd0  mov      w2, wzr
  0x1504fd4  bl       #0x121de5c    ; -> sub_121de5c
  0x1504fd8  b        #0x1504fe8
  0x1504fdc  ldrsw    x9, [x10]
  0x1504fe0  add      x8, x8, x9, lsl #4
  0x1504fe4  add      x0, x8, #0x138
  0x1504fe8  ldp      x8, x1, [x0]
  0x1504fec  mov      x0, x20
  0x1504ff0  blr      x8
  0x1504ff4  cmp      w21, w0
  0x1504ff8  eor      w8, w22, #1
  0x1504ffc  cset     w9, lt
  0x1505000  and      w8, w9, w8
  0x1505004  tbz      w8, #0, #0x1505150
  0x1505008  ldr      x8, [x20]
  0x150500c  ldr      x1, [x25]
  0x1505010  ldrh     w9, [x8, #0x12e]
  0x1505014  cbz      x9, #0x1505038
  0x1505018  ldr      x10, [x8, #0xb0]
  0x150501c  add      x10, x10, #8
  0x1505020  ldur     x11, [x10, #-8]
  0x1505024  cmp      x11, x1
  0x1505028  b.eq     #0x1505048
  0x150502c  subs     x9, x9, #1
  0x1505030  add      x10, x10, #0x10
  0x1505034  b.ne     #0x1505020
  0x1505038  mov      x0, x20
  0x150503c  mov      w2, wzr
  0x1505040  bl       #0x121de5c    ; -> sub_121de5c
  0x1505044  b        #0x1505054
  0x1505048  ldrsw    x9, [x10]
  0x150504c  add      x8, x8, x9, lsl #4
  0x1505050  add      x0, x8, #0x138
  0x1505054  ldp      x8, x2, [x0]
  0x1505058  mov      x0, x20
  0x150505c  mov      w1, w21
  0x1505060  blr      x8
  0x1505064  ldr      x8, [x23]
  0x1505068  mov      x22, x0
  0x150506c  ldr      w9, [x8, #0xe4]
  0x1505070  cbnz     w9, #0x150507c
  0x1505074  mov      x0, x8
  0x1505078  bl       #0x11e5450    ; -> sub_11e5450
  0x150507c  mov      x0, x22
  0x1505080  mov      x1, xzr
  0x1505084  mov      x2, xzr
  0x1505088  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150508c  tbnz     w0, #0, #0x1505144
  0x1505090  ldr      x0, [x23]
  0x1505094  ldr      w8, [x0, #0xe4]
  0x1505098  cbnz     w8, #0x15050a0
  0x150509c  bl       #0x11e5450    ; -> sub_11e5450
  0x15050a0  mov      x0, x22
  0x15050a4  mov      x1, x19
  0x15050a8  mov      x2, xzr
  0x15050ac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15050b0  tbnz     w0, #0, #0x1505144
  0x15050b4  cbz      x22, #0x15051c4
  0x15050b8  ldrb     w8, [x22, #0x834]
  0x15050bc  sub      w9, w8, #2
  0x15050c0  cmp      w9, #4
  0x15050c4  b.hs     #0x1505128
  0x15050c8  mov      x0, x22
  0x15050cc  mov      x1, xzr
  0x15050d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15050d4  cbz      x0, #0x15051c4
  0x15050d8  mov      x1, xzr
  0x15050dc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15050e0  ldr      s3, [x19, #0x9c8]
  0x15050e4  ldr      s4, [x19, #0x9cc]
  0x15050e8  fsub     s0, s0, s3
  0x15050ec  fsub     s1, s1, s4
  0x15050f0  ldr      s3, [x19, #0x9d0]
  0x15050f4  fsub     s2, s2, s3
  0x15050f8  ldr      s3, [x19, #0x730]
  0x15050fc  fmul     s0, s0, s0
  0x1505100  fmul     s1, s1, s1
  0x1505104  fadd     s0, s0, s1
  0x1505108  fmul     s1, s2, s2
  0x150510c  fadd     s2, s3, s9
  0x1505110  fadd     s0, s0, s1
  0x1505114  fmul     s1, s2, s2
  0x1505118  fcmp     s0, s1
  0x150511c  b.pl     #0x1505144
  0x1505120  mov      w22, #1
  0x1505124  b        #0x1505148
  0x1505128  cbz      w8, #0x1505144
  0x150512c  cmp      w8, #7
  0x1505130  b.eq     #0x15050c8
  0x1505134  ldr      s0, [x22, #0x9c8]
  0x1505138  ldr      s1, [x22, #0x9cc]
  0x150513c  ldr      s2, [x22, #0x9d0]
  0x1505140  b        #0x15050e0
  0x1505144  mov      w22, wzr
  0x1505148  add      w21, w21, #1
  0x150514c  b        #0x1504f9c
  0x1505150  tbz      w22, #0, #0x15051a4
  0x1505154  ldr      s1, [x19, #0x730]
  0x1505158  ldr      s0, [x19, #0x284]
  0x150515c  fadd     s2, s1, s8
  0x1505160  fcmp     s0, s2
  0x1505164  b.mi     #0x15051a4
  0x1505168  ldr      s2, [x19, #0x288]
  0x150516c  fsub     s0, s0, s1
  0x1505170  add      x1, x19, #0x9c8
  0x1505174  mov      x2, sp
  0x1505178  mov      x0, x19
  0x150517c  fadd     s1, s1, s2
  0x1505180  str      s0, [x19, #0x284]
  0x1505184  str      s1, [x19, #0x288]
  0x1505188  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150518c  ldr      w8, [x19, #0x860]
  0x1505190  add      w26, w26, #1
  0x1505194  cmp      w26, #4
  0x1505198  add      w8, w8, #1
  0x150519c  str      w8, [x19, #0x860]
  0x15051a0  b.ne     #0x1504f94
  0x15051a4  ldp      x20, x19, [sp, #0x60]
  0x15051a8  ldr      x30, [sp, #0x20]
  0x15051ac  ldp      x22, x21, [sp, #0x50]
  0x15051b0  ldp      x24, x23, [sp, #0x40]
  0x15051b4  ldp      x26, x25, [sp, #0x30]
  0x15051b8  ldp      d9, d8, [sp, #0x10]
  0x15051bc  add      sp, sp, #0x70
  0x15051c0  ret      
