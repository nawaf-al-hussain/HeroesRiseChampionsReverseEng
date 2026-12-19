; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: Listen
; entry va (script.json / targets file): 0x1483ee0
; file offset: 0x147fee0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1583ee0 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x1483ee0  stp      x30, x23, [sp, #-0x30]!
  0x1483ee4  stp      x22, x21, [sp, #0x10]
  0x1483ee8  stp      x20, x19, [sp, #0x20]
  0x1483eec  adrp     x19, #0x2dee000
  0x1483ef0  adrp     x23, #0x2af1000
  0x1483ef4  mov      x20, x2
  0x1483ef8  ldrb     w8, [x19, #0x9c3]
  0x1483efc  ldr      x23, [x23, #0x2b8]
  0x1483f00  mov      x21, x1
  0x1483f04  mov      x22, x0
  0x1483f08  tbnz     w8, #0, #0x1483f50
  0x1483f0c  adrp     x0, #0x2ae5000
  0x1483f10  ldr      x0, [x0, #0xb58]
  0x1483f14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483f18  adrp     x0, #0x2af1000
  0x1483f1c  ldr      x0, [x0, #0x2c0]
  0x1483f20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483f24  adrp     x0, #0x2af1000
  0x1483f28  ldr      x0, [x0, #0x2b8]
  0x1483f2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483f30  adrp     x0, #0x2af1000
  0x1483f34  ldr      x0, [x0, #0x2c8]
  0x1483f38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483f3c  adrp     x0, #0x2af1000
  0x1483f40  ldr      x0, [x0, #0x2d0]
  0x1483f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483f48  mov      w8, #1
  0x1483f4c  strb     w8, [x19, #0x9c3]
  0x1483f50  ldr      x0, [x23]
  0x1483f54  bl       #0x11e556c    ; -> sub_11e556c
  0x1483f58  mov      x1, xzr
  0x1483f5c  mov      x19, x0
  0x1483f60  bl       #0x1488888    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass96_0$$.ctor
  0x1483f64  cbz      x19, #0x148403c
  0x1483f68  adrp     x23, #0x2ae5000
  0x1483f6c  mov      x0, x19
  0x1483f70  mov      x1, x22
  0x1483f74  ldr      x23, [x23, #0xb58]
  0x1483f78  str      x22, [x0, #0x10]!
  0x1483f7c  bl       #0x11e5274    ; -> sub_11e5274
  0x1483f80  mov      x22, x19
  0x1483f84  mov      x1, x21
  0x1483f88  str      x21, [x22, #0x18]!
  0x1483f8c  mov      x0, x22
  0x1483f90  bl       #0x11e5274    ; -> sub_11e5274
  0x1483f94  mov      x0, x19
  0x1483f98  mov      x1, x20
  0x1483f9c  str      x20, [x0, #0x20]!
  0x1483fa0  bl       #0x11e5274    ; -> sub_11e5274
  0x1483fa4  ldr      x0, [x23]
  0x1483fa8  ldr      x20, [x22]
  0x1483fac  ldr      w8, [x0, #0xe4]
  0x1483fb0  cbnz     w8, #0x1483fb8
  0x1483fb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1483fb8  mov      x0, x20
  0x1483fbc  mov      x1, xzr
  0x1483fc0  mov      x2, xzr
  0x1483fc4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483fc8  tbz      w0, #0, #0x1483fdc
  0x1483fcc  ldp      x20, x19, [sp, #0x20]
  0x1483fd0  ldp      x22, x21, [sp, #0x10]
  0x1483fd4  ldp      x30, x23, [sp], #0x30
  0x1483fd8  ret      
