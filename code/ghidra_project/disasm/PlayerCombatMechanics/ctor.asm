; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: .ctor
; entry va (script.json / targets file): 0x1461e8c
; file offset: 0x145de8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561e8c (not used by this pipeline)
; bytes: 360   instructions: 90

  0x1461e8c  str      x30, [sp, #-0x30]!
  0x1461e90  stp      x22, x21, [sp, #0x10]
  0x1461e94  stp      x20, x19, [sp, #0x20]
  0x1461e98  adrp     x22, #0x2dee000
  0x1461e9c  adrp     x20, #0x2af0000
  0x1461ea0  adrp     x21, #0x2ae5000
  0x1461ea4  ldrb     w8, [x22, #0x86f]
  0x1461ea8  ldr      x20, [x20, #0x4b8]
  0x1461eac  ldr      x21, [x21, #0xa30]
  0x1461eb0  mov      x19, x0
  0x1461eb4  tbnz     w8, #0, #0x1461ed8
  0x1461eb8  adrp     x0, #0x2af0000
  0x1461ebc  ldr      x0, [x0, #0x4b8]
  0x1461ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461ec4  adrp     x0, #0x2ae5000
  0x1461ec8  ldr      x0, [x0, #0xa30]
  0x1461ecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461ed0  mov      w8, #1
  0x1461ed4  strb     w8, [x22, #0x86f]
  0x1461ed8  adrp     x8, #0x8f7000
  0x1461edc  ldr      x0, [x20]
  0x1461ee0  mov      w22, #1
  0x1461ee4  ldr      d0, [x8, #0xb08]
  0x1461ee8  mov      w8, #4
  0x1461eec  strb     w22, [x19, #0xf0]
  0x1461ef0  strb     w22, [x19, #0xfc]
  0x1461ef4  stur     d0, [x19, #0xf4]
  0x1461ef8  str      w8, [x19, #0x108]
  0x1461efc  bl       #0x11e556c    ; -> sub_11e556c
  0x1461f00  mov      x1, xzr
  0x1461f04  mov      x20, x0
  0x1461f08  bl       #0x145e4f0    ; -> SuperHeroSimulator.HybridAssistTargeting$$.ctor
  0x1461f0c  add      x0, x19, #0x110
  0x1461f10  mov      x1, x20
  0x1461f14  str      x20, [x19, #0x110]
  0x1461f18  bl       #0x11e5274    ; -> sub_11e5274
  0x1461f1c  adrp     x8, #0x8f8000
  0x1461f20  ldr      x1, [x21]
  0x1461f24  mov      w9, #0x41a00000
  0x1461f28  ldr      d0, [x8, #0xaf8]
  0x1461f2c  add      x0, x19, #0x130
  0x1461f30  strb     w22, [x19, #0x124]
  0x1461f34  str      w9, [x19, #0x120]
  0x1461f38  str      d0, [x19, #0x118]
  0x1461f3c  str      x1, [x19, #0x130]
  0x1461f40  bl       #0x11e5274    ; -> sub_11e5274
  0x1461f44  ldr      x1, [x21]
  0x1461f48  add      x0, x19, #0x160
  0x1461f4c  str      x1, [x19, #0x160]
  0x1461f50  bl       #0x11e5274    ; -> sub_11e5274
  0x1461f54  adrp     x9, #0x8f6000
  0x1461f58  add      x8, x19, #0x19c
  0x1461f5c  ldr      x1, [x21]
  0x1461f60  ldr      q0, [x9, #0x7e0]
  0x1461f64  mov      x9, #0x3f000000
  0x1461f68  add      x0, x19, #0x208
  0x1461f6c  movk     x9, #0x40a0, lsl #48
  0x1461f70  strb     w22, [x19, #0x198]
  0x1461f74  str      x9, [x8]
  0x1461f78  mov      w9, #-0x3d3a0000
  0x1461f7c  add      x8, x19, #0x1ac
  0x1461f80  str      w9, [x19, #0x1d0]
  0x1461f84  adrp     x9, #0x8f9000
  0x1461f88  str      q0, [x8]
  0x1461f8c  ldr      d0, [x9, #0x3c0]
  0x1461f90  mov      w8, #0x999a
  0x1461f94  adrp     x9, #0x8f8000
  0x1461f98  movk     w8, #0x3f99, lsl #16
  0x1461f9c  strb     w22, [x19, #0x1a8]
  0x1461fa0  str      d0, [x19, #0x1d8]
  0x1461fa4  ldr      d0, [x9, #0x250]
  0x1461fa8  str      w8, [x19, #0x1c0]
  0x1461fac  str      w8, [x19, #0x1e0]
  0x1461fb0  mov      w8, #-0x40800000
  0x1461fb4  strb     w22, [x19, #0x1d4]
  0x1461fb8  strb     w22, [x19, #0x1e4]
  0x1461fbc  str      d0, [x19, #0x1e8]
  0x1461fc0  str      w8, [x19, #0x1f0]
  0x1461fc4  str      x1, [x19, #0x208]
  0x1461fc8  bl       #0x11e5274    ; -> sub_11e5274
  0x1461fcc  mov      w8, #-0x3ee00000
  0x1461fd0  mov      x0, x19
  0x1461fd4  mov      x1, xzr
  0x1461fd8  str      w8, [x19, #0x220]
  0x1461fdc  ldp      x20, x19, [sp, #0x20]
  0x1461fe0  ldp      x22, x21, [sp, #0x10]
  0x1461fe4  ldr      x30, [sp], #0x30
  0x1461fe8  b        #0x14561dc
  0x1461fec  strb     wzr, [x0, #0xa8]
  0x1461ff0  ret      
