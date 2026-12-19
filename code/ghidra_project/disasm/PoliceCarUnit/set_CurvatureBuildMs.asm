; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_CurvatureBuildMs
; entry va (script.json / targets file): 0x1517f90
; file offset: 0x1513f90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617f90 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x1517f90  str      d8, [sp, #-0x20]!
  0x1517f94  str      x30, [sp, #8]
  0x1517f98  stp      x20, x19, [sp, #0x10]
  0x1517f9c  fmov     s8, s0
  0x1517fa0  adrp     x20, #0x2dee000
  0x1517fa4  adrp     x19, #0x2af3000
  0x1517fa8  ldrb     w8, [x20, #0xe38]
  0x1517fac  ldr      x19, [x19, #0x800]
  0x1517fb0  tbnz     w8, #0, #0x1517fc8
  0x1517fb4  adrp     x0, #0x2af3000
  0x1517fb8  ldr      x0, [x0, #0x800]
  0x1517fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517fc0  mov      w8, #1
  0x1517fc4  strb     w8, [x20, #0xe38]
  0x1517fc8  ldr      x0, [x19]
  0x1517fcc  ldr      w8, [x0, #0xe4]
  0x1517fd0  cbnz     w8, #0x1517fdc
  0x1517fd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1517fd8  ldr      x0, [x19]
  0x1517fdc  ldr      x8, [x0, #0xb8]
  0x1517fe0  ldp      x20, x19, [sp, #0x10]
  0x1517fe4  ldr      x30, [sp, #8]
  0x1517fe8  str      s8, [x8, #0x74]
  0x1517fec  ldr      d8, [sp], #0x20
  0x1517ff0  ret      
