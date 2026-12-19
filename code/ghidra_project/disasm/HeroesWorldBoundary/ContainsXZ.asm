; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: ContainsXZ
; entry va (script.json / targets file): 0x135ad98
; file offset: 0x1356d98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145ad98 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x135ad98  sub      sp, sp, #0x40
  0x135ad9c  stp      d9, d8, [sp, #0x10]
  0x135ada0  str      x30, [sp, #0x20]
  0x135ada4  stp      x20, x19, [sp, #0x30]
  0x135ada8  fmov     s8, s1
  0x135adac  fmov     s9, s0
  0x135adb0  adrp     x20, #0x2dee000
  0x135adb4  ldrb     w8, [x20, #0xe4]
  0x135adb8  mov      x19, x0
  0x135adbc  tbnz     w8, #0, #0x135add4
  0x135adc0  adrp     x0, #0x2ae9000
  0x135adc4  ldr      x0, [x0, #0x3d8]
  0x135adc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135adcc  mov      w8, #1
  0x135add0  strb     w8, [x20, #0xe4]
  0x135add4  ldr      x8, [x19, #0x30]
  0x135add8  str      xzr, [sp, #0x28]
  0x135addc  str      xzr, [sp, #8]
  0x135ade0  str      wzr, [sp, #4]
  0x135ade4  cbz      x8, #0x135ae4c
  0x135ade8  ldr      w8, [x8, #0x18]
  0x135adec  cmp      w8, #3
  0x135adf0  b.lt     #0x135ae34
  0x135adf4  adrp     x8, #0x2ae9000
  0x135adf8  ldr      x8, [x8, #0x3d8]
  0x135adfc  ldr      x0, [x8]
  0x135ae00  ldr      w8, [x0, #0xe4]
  0x135ae04  cbnz     w8, #0x135ae0c
  0x135ae08  bl       #0x11e5450    ; -> sub_11e5450
  0x135ae0c  fmov     s0, s9
  0x135ae10  fmov     s1, s8
  0x135ae14  add      x1, sp, #0x28
  0x135ae18  add      x2, sp, #8
  0x135ae1c  add      x3, sp, #4
  0x135ae20  mov      x0, x19
  0x135ae24  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135ae28  fcmp     s0, #0.0
  0x135ae2c  cset     w0, ge
  0x135ae30  b        #0x135ae38
  0x135ae34  mov      w0, #1
  0x135ae38  ldp      x20, x19, [sp, #0x30]
  0x135ae3c  ldr      x30, [sp, #0x20]
  0x135ae40  ldp      d9, d8, [sp, #0x10]
  0x135ae44  add      sp, sp, #0x40
  0x135ae48  ret      
