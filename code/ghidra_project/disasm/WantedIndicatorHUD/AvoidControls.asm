; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: AvoidControls
; entry va (script.json / targets file): 0x1566e98
; file offset: 0x1562e98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1666e98 (not used by this pipeline)
; bytes: 760   instructions: 190

  0x1566e98  sub      sp, sp, #0xb0
  0x1566e9c  stp      d15, d14, [sp, #0x10]
  0x1566ea0  stp      d13, d12, [sp, #0x20]
  0x1566ea4  stp      d11, d10, [sp, #0x30]
  0x1566ea8  stp      d9, d8, [sp, #0x40]
  0x1566eac  stp      x29, x30, [sp, #0x50]
  0x1566eb0  stp      x28, x27, [sp, #0x60]
  0x1566eb4  stp      x26, x25, [sp, #0x70]
  0x1566eb8  stp      x24, x23, [sp, #0x80]
  0x1566ebc  stp      x22, x21, [sp, #0x90]
  0x1566ec0  stp      x20, x19, [sp, #0xa0]
  0x1566ec4  fmov     s8, s6
  0x1566ec8  fmov     s9, s5
  0x1566ecc  adrp     x20, #0x2def000
  0x1566ed0  fmov     s10, s4
  0x1566ed4  fmov     s12, s3
  0x1566ed8  ldrb     w8, [x20, #0x31]
  0x1566edc  fmov     s11, s1
  0x1566ee0  mov      x19, x0
  0x1566ee4  tbnz     w8, #0, #0x1566efc
  0x1566ee8  adrp     x0, #0x2ae5000
  0x1566eec  ldr      x0, [x0, #0xf40]
  0x1566ef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566ef4  mov      w8, #1
  0x1566ef8  strb     w8, [x20, #0x31]
  0x1566efc  ldr      w8, [x19, #0x140]
  0x1566f00  cbz      w8, #0x1567160
  0x1566f04  ldr      x8, [x19, #0x68]
  0x1566f08  cbz      x8, #0x156715c
  0x1566f0c  fadd     s0, s12, s11
  0x1566f10  adrp     x20, #0x2ae5000
  0x1566f14  mov      w21, wzr
  0x1566f18  adrp     x22, #0x2def000
  0x1566f1c  mov      w23, #1
  0x1566f20  str      s0, [sp, #0xc]
  0x1566f24  ldr      x20, [x20, #0xf40]
  0x1566f28  ldr      w9, [x8, #0x18]
  0x1566f2c  cmp      w21, w9
  0x1566f30  b.ge     #0x1567160
  0x1566f34  b.hs     #0x1567190
  0x1566f38  add      x8, x8, w21, sxtw #3
  0x1566f3c  ldr      x24, [x8, #0x20]
  0x1566f40  cbz      x24, #0x156715c
  0x1566f44  ldrb     w8, [x24, #0x62]
  0x1566f48  cbz      w8, #0x1567150
  0x1566f4c  ldrb     w8, [x24, #0x64]
  0x1566f50  cbz      w8, #0x1567150
  0x1566f54  ldr      x0, [x24, #0x10]
  0x1566f58  cbz      x0, #0x156715c
  0x1566f5c  mov      x1, xzr
  0x1566f60  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1566f64  cbz      x0, #0x156715c
  0x1566f68  mov      x1, xzr
  0x1566f6c  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x1566f70  tbz      w0, #0, #0x1567150
  0x1566f74  ldr      s12, [x24, #0x80]
  0x1566f78  ldr      x0, [x20]
  0x1566f7c  mov      w25, wzr
  0x1566f80  ldr      w8, [x0, #0xe4]
  0x1566f84  ldr      s15, [x24, #0x7c]
  0x1566f88  cbnz     w8, #0x1566f90
  0x1566f8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1566f90  ldr      w8, [x19, #0x140]
  0x1566f94  cmp      w8, #1
  0x1566f98  b.lt     #0x1567150
  0x1566f9c  fsub     s13, s15, s10
  0x1566fa0  fsub     s14, s12, s8
  0x1566fa4  mov      x26, xzr
  0x1566fa8  fadd     s0, s12, s9
  0x1566fac  fadd     s1, s15, s10
  0x1566fb0  mov      x27, xzr
  0x1566fb4  fsub     s0, s0, s14
  0x1566fb8  fsub     s1, s1, s13
  0x1566fbc  fadd     s15, s13, s1
  0x1566fc0  fadd     s12, s14, s0
  0x1566fc4  ldr      x28, [x19, #0x138]
  0x1566fc8  cbz      x28, #0x156715c
  0x1566fcc  ldr      x0, [x20]
  0x1566fd0  ldr      w8, [x0, #0xe4]
  0x1566fd4  cbnz     w8, #0x1566fdc
  0x1566fd8  bl       #0x11e5450    ; -> sub_11e5450
  0x1566fdc  ldr      w8, [x28, #0x18]
  0x1566fe0  cmp      x27, x8
  0x1566fe4  b.hs     #0x1567190
  0x1566fe8  ldrb     w8, [x22, #0x60]
  0x1566fec  cbnz     w8, #0x1566ffc
  0x1566ff0  mov      x0, x20
  0x1566ff4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566ff8  strb     w23, [x22, #0x60]
  0x1566ffc  ldr      x0, [x20]
  0x1567000  ldr      w8, [x0, #0xe4]
  0x1567004  cbnz     w8, #0x156700c
  0x1567008  bl       #0x11e5450    ; -> sub_11e5450
  0x156700c  add      x29, x28, x26
  0x1567010  ldr      s0, [x29, #0x20]
  0x1567014  fcmp     s15, s0
  0x1567018  b.le     #0x156708c
  0x156701c  ldr      x0, [x20]
  0x1567020  ldr      w8, [x0, #0xe4]
  0x1567024  cbnz     w8, #0x1567030
  0x1567028  bl       #0x11e5450    ; -> sub_11e5450
  0x156702c  ldr      s0, [x29, #0x20]
  0x1567030  add      x8, x28, x26
  0x1567034  ldr      s1, [x8, #0x28]
  0x1567038  fadd     s0, s0, s1
  0x156703c  fcmp     s13, s0
  0x1567040  b.pl     #0x156708c
  0x1567044  ldr      x0, [x20]
  0x1567048  ldr      w8, [x0, #0xe4]
  0x156704c  cbnz     w8, #0x1567054
  0x1567050  bl       #0x11e5450    ; -> sub_11e5450
  0x1567054  add      x29, x28, x26
  0x1567058  ldr      s0, [x29, #0x24]
  0x156705c  fcmp     s12, s0
  0x1567060  b.le     #0x156708c
  0x1567064  ldr      x0, [x20]
  0x1567068  ldr      w8, [x0, #0xe4]
  0x156706c  cbnz     w8, #0x1567078
  0x1567070  bl       #0x11e5450    ; -> sub_11e5450
  0x1567074  ldr      s0, [x29, #0x24]
  0x1567078  add      x8, x28, x26
  0x156707c  ldr      s1, [x8, #0x2c]
  0x1567080  fadd     s0, s0, s1
  0x1567084  fcmp     s14, s0
  0x1567088  b.mi     #0x15670a4
  0x156708c  ldrsw    x8, [x19, #0x140]
  0x1567090  add      x27, x27, #1
  0x1567094  add      x26, x26, #0x10
  0x1567098  cmp      x27, x8
  0x156709c  b.lt     #0x1566fc4
  0x15670a0  b        #0x1567150
  0x15670a4  ldr      x8, [x19, #0x138]
  0x15670a8  cbz      x8, #0x156715c
  0x15670ac  ldr      w9, [x8, #0x18]
  0x15670b0  cmp      w27, w9
  0x15670b4  b.hs     #0x1567190
  0x15670b8  ldr      x0, [x20]
  0x15670bc  add      x8, x8, x26
  0x15670c0  ldr      s12, [x8, #0x24]
  0x15670c4  ldr      s13, [x8, #0x2c]
  0x15670c8  ldr      w9, [x0, #0xe4]
  0x15670cc  cbnz     w9, #0x15670d4
  0x15670d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15670d4  fadd     s0, s12, s13
  0x15670d8  ldr      s1, [sp, #0xc]
  0x15670dc  fadd     s0, s0, s8
  0x15670e0  fcmp     s0, s1
  0x15670e4  b.ls     #0x1567108
  0x15670e8  ldr      x0, [x20]
  0x15670ec  ldr      w8, [x0, #0xe4]
  0x15670f0  cbnz     w8, #0x15670f8
  0x15670f4  bl       #0x11e5450    ; -> sub_11e5450
  0x15670f8  fsub     s0, s12, s9
  0x15670fc  fcmp     s11, s0
  0x1567100  fcsel    s12, s11, s0, gt
  0x1567104  b        #0x1567114
  0x1567108  ldr      s1, [x24, #0x80]
  0x156710c  fcmp     s1, s0
  0x1567110  fcsel    s12, s1, s0, gt
  0x1567114  ldr      x0, [x20]
  0x1567118  str      s12, [x24, #0x80]
  0x156711c  ldr      w8, [x0, #0xe4]
  0x1567120  cbnz     w8, #0x156712c
  0x1567124  bl       #0x11e5450    ; -> sub_11e5450
  0x1567128  ldr      x0, [x20]
  0x156712c  ldr      s0, [sp, #0xc]
  0x1567130  add      w25, w25, #1
  0x1567134  fcmp     s12, s0
  0x1567138  fcsel    s0, s0, s12, gt
  0x156713c  fcmp     s12, s11
  0x1567140  fcsel    s12, s11, s0, mi
  0x1567144  cmp      w25, #3
  0x1567148  str      s12, [x24, #0x80]
  0x156714c  b.ne     #0x1566f80
  0x1567150  ldr      x8, [x19, #0x68]
  0x1567154  add      w21, w21, #1
  0x1567158  cbnz     x8, #0x1566f28
  0x156715c  bl       #0x11e557c    ; -> sub_11e557c
  0x1567160  ldp      x20, x19, [sp, #0xa0]
  0x1567164  ldp      x22, x21, [sp, #0x90]
  0x1567168  ldp      x24, x23, [sp, #0x80]
  0x156716c  ldp      x26, x25, [sp, #0x70]
  0x1567170  ldp      x28, x27, [sp, #0x60]
  0x1567174  ldp      x29, x30, [sp, #0x50]
  0x1567178  ldp      d9, d8, [sp, #0x40]
  0x156717c  ldp      d11, d10, [sp, #0x30]
  0x1567180  ldp      d13, d12, [sp, #0x20]
  0x1567184  ldp      d15, d14, [sp, #0x10]
  0x1567188  add      sp, sp, #0xb0
  0x156718c  ret      
