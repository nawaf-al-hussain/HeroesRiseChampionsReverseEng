; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeAltitudeReferenceResolved
; entry va (script.json / targets file): 0x15c4d80
; file offset: 0x15c0d80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4d80 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x15c4d80  str      x30, [sp, #-0x30]!
  0x15c4d84  stp      x22, x21, [sp, #0x10]
  0x15c4d88  stp      x20, x19, [sp, #0x20]
  0x15c4d8c  adrp     x22, #0x2def000
  0x15c4d90  adrp     x20, #0x2af6000
  0x15c4d94  adrp     x21, #0x2af6000
  0x15c4d98  ldrb     w8, [x22, #0x2f8]
  0x15c4d9c  ldr      x20, [x20, #0x930]
  0x15c4da0  ldr      x21, [x21, #0x938]
  0x15c4da4  mov      x19, x0
  0x15c4da8  tbnz     w8, #0, #0x15c4dcc
  0x15c4dac  adrp     x0, #0x2af6000
  0x15c4db0  ldr      x0, [x0, #0x938]
  0x15c4db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4db8  adrp     x0, #0x2af6000
  0x15c4dbc  ldr      x0, [x0, #0x930]
  0x15c4dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4dc4  mov      w8, #1
  0x15c4dc8  strb     w8, [x22, #0x2f8]
  0x15c4dcc  ldr      w8, [x19, #0x70]
  0x15c4dd0  cmp      w8, #0
  0x15c4dd4  csel     x8, x20, x21, eq
  0x15c4dd8  ldp      x20, x19, [sp, #0x20]
  0x15c4ddc  ldp      x22, x21, [sp, #0x10]
  0x15c4de0  ldr      x0, [x8]
  0x15c4de4  ldr      x30, [sp], #0x30
  0x15c4de8  ret      
