; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: UpdateStatus
; entry va (script.json / targets file): 0x1565dd0
; file offset: 0x1561dd0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1665dd0 (not used by this pipeline)
; bytes: 632   instructions: 158

  0x1565dd0  str      x30, [sp, #-0x60]!
  0x1565dd4  stp      x28, x27, [sp, #0x10]
  0x1565dd8  stp      x26, x25, [sp, #0x20]
  0x1565ddc  stp      x24, x23, [sp, #0x30]
  0x1565de0  stp      x22, x21, [sp, #0x40]
  0x1565de4  stp      x20, x19, [sp, #0x50]
  0x1565de8  adrp     x28, #0x2def000
  0x1565dec  adrp     x27, #0x2af0000
  0x1565df0  mov      w21, w7
  0x1565df4  ldrb     w8, [x28, #0x34]
  0x1565df8  ldr      x27, [x27, #0x4c0]
  0x1565dfc  mov      w22, w6
  0x1565e00  mov      w24, w5
  0x1565e04  mov      w20, w1
  0x1565e08  mov      w23, w4
  0x1565e0c  mov      w25, w3
  0x1565e10  mov      w26, w2
  0x1565e14  mov      x19, x0
  0x1565e18  str      w1, [sp, #0xc]
  0x1565e1c  tbnz     w8, #0, #0x1565e7c
  0x1565e20  adrp     x0, #0x2af2000
  0x1565e24  ldr      x0, [x0, #0x9d8]
  0x1565e28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e2c  adrp     x0, #0x2af3000
  0x1565e30  ldr      x0, [x0, #0x18]
  0x1565e34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e38  adrp     x0, #0x2af0000
  0x1565e3c  ldr      x0, [x0, #0x4c0]
  0x1565e40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e44  adrp     x0, #0x2af4000
  0x1565e48  ldr      x0, [x0, #0xcb0]
  0x1565e4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e50  adrp     x0, #0x2af4000
  0x1565e54  ldr      x0, [x0, #0xcf0]
  0x1565e58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e5c  adrp     x0, #0x2af4000
  0x1565e60  ldr      x0, [x0, #0xcf8]
  0x1565e64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e68  adrp     x0, #0x2af4000
  0x1565e6c  ldr      x0, [x0, #0xd00]
  0x1565e70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565e74  mov      w8, #1
  0x1565e78  strb     w8, [x28, #0x34]
  0x1565e7c  ldr      x0, [x27]
  0x1565e80  ldr      w8, [x0, #0xe4]
  0x1565e84  cbnz     w8, #0x1565e8c
  0x1565e88  bl       #0x11e5450    ; -> sub_11e5450
  0x1565e8c  adrp     x28, #0x2dee000
  0x1565e90  ldrb     w8, [x28, #0x859]
  0x1565e94  cbnz     w8, #0x1565eac
  0x1565e98  adrp     x0, #0x2af0000
  0x1565e9c  ldr      x0, [x0, #0x4c0]
  0x1565ea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565ea4  mov      w8, #1
  0x1565ea8  strb     w8, [x28, #0x859]
  0x1565eac  ldr      x0, [x27]
  0x1565eb0  ldr      w8, [x0, #0xe4]
  0x1565eb4  cbnz     w8, #0x1565ec0
  0x1565eb8  bl       #0x11e5450    ; -> sub_11e5450
  0x1565ebc  ldr      x0, [x27]
  0x1565ec0  ldr      x8, [x0, #0xb8]
  0x1565ec4  ldr      w8, [x8, #0x2c]
  0x1565ec8  cmp      w8, #0
  0x1565ecc  b.le     #0x1565ee0
  0x1565ed0  cmp      w26, #0
  0x1565ed4  b.le     #0x1565ef4
  0x1565ed8  mov      w21, #5
  0x1565edc  b        #0x1565f5c
  0x1565ee0  ldr      w8, [sp, #0x60]
  0x1565ee4  cmp      w8, #0
  0x1565ee8  mov      w8, #7
  0x1565eec  csel     w21, w8, wzr, gt
  0x1565ef0  b        #0x1565f5c
  0x1565ef4  cmp      w25, #0
  0x1565ef8  b.le     #0x1565f04
  0x1565efc  mov      w21, #4
  0x1565f00  b        #0x1565f5c
  0x1565f04  cmp      w24, #0
  0x1565f08  b.le     #0x1565f14
  0x1565f0c  mov      w21, #3
  0x1565f10  b        #0x1565f5c
  0x1565f14  cmp      w23, #0
  0x1565f18  b.le     #0x1565f24
  0x1565f1c  mov      w21, #2
  0x1565f20  b        #0x1565f5c
  0x1565f24  cmp      w22, #0
  0x1565f28  b.gt     #0x1565f58
  0x1565f2c  adrp     x22, #0x2af2000
  0x1565f30  ldr      x22, [x22, #0x9d8]
  0x1565f34  ldr      x0, [x22]
  0x1565f38  ldr      w8, [x0, #0xe4]
  0x1565f3c  cbnz     w8, #0x1565f44
  0x1565f40  bl       #0x11e5450    ; -> sub_11e5450
  0x1565f44  mov      x0, xzr
  0x1565f48  bl       #0x14f93b8    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_State
  0x1565f4c  and      w8, w0, #0xff
  0x1565f50  cmp      w8, #3
  0x1565f54  b.ne     #0x1566048
  0x1565f58  mov      w21, #6
  0x1565f5c  cmp      w20, #0x3e7
  0x1565f60  mov      w8, #0x3e7
  0x1565f64  mov      w9, #0x3e8
  0x1565f68  csel     w8, w20, w8, lt
  0x1565f6c  madd     w8, w21, w9, w8
  0x1565f70  ldr      w9, [x19, #0x15c]
  0x1565f74  cmp      w8, w9
  0x1565f78  b.eq     #0x156602c
  0x1565f7c  adrp     x22, #0x2af4000
  0x1565f80  ldr      x22, [x22, #0xcb0]
  0x1565f84  str      w8, [x19, #0x15c]
  0x1565f88  ldr      x0, [x22]
  0x1565f8c  ldr      w9, [x0, #0xe4]
  0x1565f90  cbnz     w9, #0x1565f9c
  0x1565f94  bl       #0x11e5450    ; -> sub_11e5450
  0x1565f98  ldr      x0, [x22]
  0x1565f9c  ldr      x8, [x0, #0xb8]
  0x1565fa0  ldr      x8, [x8, #0x28]
  0x1565fa4  cbz      x8, #0x15660a0
  0x1565fa8  ldr      w9, [x8, #0x18]
  0x1565fac  cmp      w21, w9
  0x1565fb0  b.hs     #0x15660a4
  0x1565fb4  add      x8, x8, w21, uxtw #3
  0x1565fb8  ldr      x21, [x8, #0x20]
  0x1565fbc  cbz      x21, #0x15660a0
  0x1565fc0  ldr      w8, [x21, #0x10]
  0x1565fc4  cmp      w8, #1
  0x1565fc8  b.lt     #0x1566020
  0x1565fcc  cmp      w20, #1
  0x1565fd0  b.lt     #0x1566020
  0x1565fd4  add      x0, sp, #0xc
  0x1565fd8  mov      x1, xzr
  0x1565fdc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1565fe0  ldr      w8, [sp, #0xc]
  0x1565fe4  adrp     x9, #0x2af4000
  0x1565fe8  adrp     x10, #0x2af4000
  0x1565fec  ldr      x9, [x9, #0xcf8]
  0x1565ff0  ldr      x10, [x10, #0xd00]
  0x1565ff4  adrp     x11, #0x2af4000
  0x1565ff8  ldr      x11, [x11, #0xcf0]
  0x1565ffc  cmp      w8, #1
  0x1566000  mov      x2, x0
  0x1566004  csel     x8, x9, x10, eq
  0x1566008  mov      x0, x21
  0x156600c  mov      x4, xzr
  0x1566010  ldr      x1, [x11]
  0x1566014  ldr      x3, [x8]
  0x1566018  bl       #0x1b44780    ; -> System.String$$Concat
  0x156601c  mov      x21, x0
  0x1566020  mov      x0, x19
  0x1566024  mov      x1, x21
  0x1566028  bl       #0x1565cb4    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$SetStatus
  0x156602c  ldp      x20, x19, [sp, #0x50]
  0x1566030  ldp      x22, x21, [sp, #0x40]
  0x1566034  ldp      x24, x23, [sp, #0x30]
  0x1566038  ldp      x26, x25, [sp, #0x20]
  0x156603c  ldp      x28, x27, [sp, #0x10]
  0x1566040  ldr      x30, [sp], #0x60
  0x1566044  ret      
