; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StopAirZipWebVisual
; entry va (script.json / targets file): 0x1400d78
; file offset: 0x13fcd78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500d78 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1400d78  stp      x30, x21, [sp, #-0x20]!
  0x1400d7c  stp      x20, x19, [sp, #0x10]
  0x1400d80  adrp     x21, #0x2dee000
  0x1400d84  mov      w20, w1
  0x1400d88  mov      x19, x0
  0x1400d8c  ldrb     w8, [x21, #0x658]
  0x1400d90  tbnz     w8, #0, #0x1400da8
  0x1400d94  adrp     x0, #0x2ae5000
  0x1400d98  ldr      x0, [x0, #0xb58]
  0x1400d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400da0  mov      w8, #1
  0x1400da4  strb     w8, [x21, #0x658]
  0x1400da8  movi     v0.2d, #0000000000000000
  0x1400dac  add      x0, x19, #0x900
  0x1400db0  mov      x1, xzr
  0x1400db4  str      xzr, [x19, #0x900]
  0x1400db8  str      q0, [x19, #0x8c0]
  0x1400dbc  bl       #0x11e5274    ; -> sub_11e5274
  0x1400dc0  mov      x0, x19
  0x1400dc4  strb     wzr, [x19, #0x909]
  0x1400dc8  bl       #0x1406110    ; -> SuperHeroSimulator.SwingMechanics$$RestoreAirZipLineStyleIfNeeded
  0x1400dcc  tbz      w20, #0, #0x1400e04
  0x1400dd0  adrp     x8, #0x2ae5000
  0x1400dd4  ldr      x8, [x8, #0xb58]
  0x1400dd8  ldr      x20, [x19, #0xc0]
  0x1400ddc  ldr      x0, [x8]
  0x1400de0  ldr      w8, [x0, #0xe4]
  0x1400de4  cbnz     w8, #0x1400dec
  0x1400de8  bl       #0x11e5450    ; -> sub_11e5450
  0x1400dec  mov      x0, x20
  0x1400df0  mov      x1, xzr
  0x1400df4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400df8  tbz      w0, #0, #0x1400e04
  0x1400dfc  ldrb     w8, [x19, #0x2a]
  0x1400e00  cbz      w8, #0x1400e10
  0x1400e04  ldp      x20, x19, [sp, #0x10]
  0x1400e08  ldp      x30, x21, [sp], #0x20
  0x1400e0c  ret      
