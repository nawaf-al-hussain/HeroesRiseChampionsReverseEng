; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: TraceHit
; entry va (script.json / targets file): 0x14c5cc0
; file offset: 0x14c1cc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c5cc0 (not used by this pipeline)
; bytes: 840   instructions: 210

  0x14c5cc0  sub      sp, sp, #0x40
  0x14c5cc4  stp      x30, x23, [sp, #0x10]
  0x14c5cc8  stp      x22, x21, [sp, #0x20]
  0x14c5ccc  stp      x20, x19, [sp, #0x30]
  0x14c5cd0  adrp     x22, #0x2dee000
  0x14c5cd4  stp      s1, s0, [sp, #8]
  0x14c5cd8  adrp     x20, #0x2af2000
  0x14c5cdc  ldrb     w8, [x22, #0xc95]
  0x14c5ce0  ldr      x20, [x20, #0xb58]
  0x14c5ce4  mov      w21, w1
  0x14c5ce8  mov      x19, x0
  0x14c5cec  strb     w2, [sp, #4]
  0x14c5cf0  tbnz     w8, #0, #0x14c5d74
  0x14c5cf4  adrp     x0, #0x2af2000
  0x14c5cf8  ldr      x0, [x0, #0xb58]
  0x14c5cfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d00  adrp     x0, #0x2ae5000
  0x14c5d04  ldr      x0, [x0, #0x4f8]
  0x14c5d08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d0c  adrp     x0, #0x2af2000
  0x14c5d10  ldr      x0, [x0, #0xc98]
  0x14c5d14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d18  adrp     x0, #0x2af2000
  0x14c5d1c  ldr      x0, [x0, #0xca0]
  0x14c5d20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d24  adrp     x0, #0x2af2000
  0x14c5d28  ldr      x0, [x0, #0xca8]
  0x14c5d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d30  adrp     x0, #0x2aee000
  0x14c5d34  ldr      x0, [x0, #0xd88]
  0x14c5d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d3c  adrp     x0, #0x2af2000
  0x14c5d40  ldr      x0, [x0, #0xcb0]
  0x14c5d44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d48  adrp     x0, #0x2aee000
  0x14c5d4c  ldr      x0, [x0, #0x68]
  0x14c5d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d54  adrp     x0, #0x2af2000
  0x14c5d58  ldr      x0, [x0, #0xcb8]
  0x14c5d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d60  adrp     x0, #0x2af2000
  0x14c5d64  ldr      x0, [x0, #0xcc0]
  0x14c5d68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5d6c  mov      w8, #1
  0x14c5d70  strb     w8, [x22, #0xc95]
  0x14c5d74  ldr      x0, [x20]
  0x14c5d78  ldr      w8, [x0, #0xe4]
  0x14c5d7c  cbnz     w8, #0x14c5d88
  0x14c5d80  bl       #0x11e5450    ; -> sub_11e5450
  0x14c5d84  ldr      x0, [x20]
  0x14c5d88  ldr      x8, [x0, #0xb8]
  0x14c5d8c  ldr      x23, [x8]
  0x14c5d90  cbz      x23, #0x14c5ff4
  0x14c5d94  adrp     x22, #0x2ae5000
  0x14c5d98  ldr      w8, [x0, #0xe4]
  0x14c5d9c  ldr      x22, [x22, #0x4f8]
  0x14c5da0  cbnz     w8, #0x14c5db4
  0x14c5da4  bl       #0x11e5450    ; -> sub_11e5450
  0x14c5da8  ldr      x8, [x20]
  0x14c5dac  ldr      x8, [x8, #0xb8]
  0x14c5db0  ldr      x23, [x8]
  0x14c5db4  ldr      x0, [x22]
  0x14c5db8  mov      w1, #0xc
  0x14c5dbc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c5dc0  cbz      x0, #0x14c600c
  0x14c5dc4  ldr      w8, [x0, #0x18]
  0x14c5dc8  mov      x20, x0
  0x14c5dcc  cbz      w8, #0x14c6008
  0x14c5dd0  adrp     x8, #0x2af2000
  0x14c5dd4  mov      x22, x20
  0x14c5dd8  ldr      x8, [x8, #0xc98]
  0x14c5ddc  ldr      x1, [x8]
  0x14c5de0  str      x1, [x22, #0x20]!
  0x14c5de4  mov      x0, x22
  0x14c5de8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5dec  ldur     w8, [x22, #-8]
  0x14c5df0  tst      w8, #0xfffffffe
  0x14c5df4  b.eq     #0x14c6008
  0x14c5df8  adrp     x8, #0x2af2000
  0x14c5dfc  adrp     x9, #0x2af2000
  0x14c5e00  tst      w21, #1
  0x14c5e04  ldr      x8, [x8, #0xcb0]
  0x14c5e08  ldr      x9, [x9, #0xca0]
  0x14c5e0c  mov      x21, x20
  0x14c5e10  csel     x8, x8, x9, ne
  0x14c5e14  ldr      x1, [x8]
  0x14c5e18  str      x1, [x21, #0x28]!
  0x14c5e1c  mov      x0, x21
  0x14c5e20  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5e24  ldur     w8, [x21, #-0x10]
  0x14c5e28  cmp      w8, #2
  0x14c5e2c  b.ls     #0x14c6008
  0x14c5e30  adrp     x8, #0x2af2000
  0x14c5e34  adrp     x22, #0x2aee000
  0x14c5e38  mov      x21, x20
  0x14c5e3c  ldr      x8, [x8, #0xcc0]
  0x14c5e40  ldr      x1, [x8]
  0x14c5e44  ldr      x22, [x22, #0xd88]
  0x14c5e48  str      x1, [x21, #0x30]!
  0x14c5e4c  mov      x0, x21
  0x14c5e50  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5e54  ldr      x1, [x22]
  0x14c5e58  add      x0, sp, #0xc
  0x14c5e5c  mov      x2, xzr
  0x14c5e60  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c5e64  ldur     w8, [x21, #-0x18]
  0x14c5e68  tst      w8, #0xfffffffc
  0x14c5e6c  b.eq     #0x14c6008
  0x14c5e70  mov      x21, x20
  0x14c5e74  mov      x1, x0
  0x14c5e78  str      x0, [x21, #0x38]!
  0x14c5e7c  mov      x0, x21
  0x14c5e80  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5e84  ldur     w8, [x21, #-0x20]
  0x14c5e88  cmp      w8, #4
  0x14c5e8c  b.ls     #0x14c6008
  0x14c5e90  adrp     x8, #0x2af2000
  0x14c5e94  mov      x21, x20
  0x14c5e98  ldr      x8, [x8, #0xca8]
  0x14c5e9c  ldr      x1, [x8]
  0x14c5ea0  str      x1, [x21, #0x40]!
  0x14c5ea4  mov      x0, x21
  0x14c5ea8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5eac  ldr      x1, [x22]
  0x14c5eb0  add      x0, sp, #8
  0x14c5eb4  mov      x2, xzr
  0x14c5eb8  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c5ebc  ldur     w8, [x21, #-0x28]
  0x14c5ec0  cmp      w8, #5
  0x14c5ec4  b.ls     #0x14c6008
  0x14c5ec8  mov      x21, x20
  0x14c5ecc  mov      x1, x0
  0x14c5ed0  str      x0, [x21, #0x48]!
  0x14c5ed4  mov      x0, x21
  0x14c5ed8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5edc  ldur     w8, [x21, #-0x30]
  0x14c5ee0  cmp      w8, #6
  0x14c5ee4  b.ls     #0x14c6008
  0x14c5ee8  adrp     x22, #0x2aee000
  0x14c5eec  mov      x21, x20
  0x14c5ef0  ldr      x22, [x22, #0x68]
  0x14c5ef4  ldr      x1, [x22]
  0x14c5ef8  str      x1, [x21, #0x50]!
  0x14c5efc  mov      x0, x21
  0x14c5f00  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5f04  ldur     w8, [x21, #-0x38]
  0x14c5f08  tst      w8, #0xfffffff8
  0x14c5f0c  b.eq     #0x14c6008
  0x14c5f10  ldr      x1, [x19, #0x70]
  0x14c5f14  mov      x21, x20
  0x14c5f18  str      x1, [x21, #0x58]!
  0x14c5f1c  mov      x0, x21
  0x14c5f20  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5f24  ldur     w8, [x21, #-0x40]
  0x14c5f28  cmp      w8, #8
  0x14c5f2c  b.ls     #0x14c6008
  0x14c5f30  adrp     x8, #0x2af2000
  0x14c5f34  mov      x0, x20
  0x14c5f38  ldr      x8, [x8, #0xcb8]
  0x14c5f3c  ldr      x1, [x8]
  0x14c5f40  str      x1, [x0, #0x60]!
  0x14c5f44  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5f48  adrp     x8, #0x2ae5000
  0x14c5f4c  ldr      x8, [x8, #0x6f8]
  0x14c5f50  ldr      x0, [x8, #0x28]
  0x14c5f54  ldr      w8, [x0, #0xe4]
  0x14c5f58  cbnz     w8, #0x14c5f60
  0x14c5f5c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c5f60  add      x0, sp, #4
  0x14c5f64  mov      x1, xzr
  0x14c5f68  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c5f6c  ldr      w8, [x20, #0x18]
  0x14c5f70  cmp      w8, #9
  0x14c5f74  b.ls     #0x14c6008
  0x14c5f78  mov      x21, x20
  0x14c5f7c  mov      x1, x0
  0x14c5f80  str      x0, [x21, #0x68]!
  0x14c5f84  mov      x0, x21
  0x14c5f88  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5f8c  ldur     w8, [x21, #-0x50]
  0x14c5f90  cmp      w8, #0xa
  0x14c5f94  b.ls     #0x14c6008
  0x14c5f98  ldr      x1, [x22]
  0x14c5f9c  mov      x21, x20
  0x14c5fa0  str      x1, [x21, #0x70]!
  0x14c5fa4  mov      x0, x21
  0x14c5fa8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5fac  mov      x0, x19
  0x14c5fb0  bl       #0x14c5458    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$Situation
  0x14c5fb4  ldur     w8, [x21, #-0x58]
  0x14c5fb8  cmp      w8, #0xb
  0x14c5fbc  b.ls     #0x14c6008
  0x14c5fc0  mov      x1, x0
  0x14c5fc4  mov      x0, x20
  0x14c5fc8  str      x1, [x0, #0x78]!
  0x14c5fcc  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5fd0  mov      x0, x20
  0x14c5fd4  mov      x1, xzr
  0x14c5fd8  bl       #0x1b44888    ; -> System.String$$Concat
  0x14c5fdc  cbz      x23, #0x14c600c
  0x14c5fe0  mov      x1, x0
  0x14c5fe4  ldr      x8, [x23, #0x18]
  0x14c5fe8  ldr      x0, [x23, #0x40]
  0x14c5fec  ldr      x2, [x23, #0x28]
  0x14c5ff0  blr      x8
  0x14c5ff4  ldp      x20, x19, [sp, #0x30]
  0x14c5ff8  ldp      x22, x21, [sp, #0x20]
  0x14c5ffc  ldp      x30, x23, [sp, #0x10]
  0x14c6000  add      sp, sp, #0x40
  0x14c6004  ret      
