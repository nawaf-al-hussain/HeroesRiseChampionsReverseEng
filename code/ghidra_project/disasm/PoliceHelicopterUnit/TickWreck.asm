; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickWreck
; entry va (script.json / targets file): 0x15435e0
; file offset: 0x153f5e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16435e0 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x15435e0  str      d8, [sp, #-0x30]!
  0x15435e4  stp      x30, x21, [sp, #0x10]
  0x15435e8  stp      x20, x19, [sp, #0x20]
  0x15435ec  fmov     s8, s1
  0x15435f0  adrp     x20, #0x2dee000
  0x15435f4  mov      x19, x0
  0x15435f8  ldrb     w8, [x20, #0xf5f]
  0x15435fc  tbnz     w8, #0, #0x1543638
  0x1543600  adrp     x0, #0x2af3000
  0x1543604  ldr      x0, [x0, #0x18]
  0x1543608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154360c  adrp     x0, #0x2af4000
  0x1543610  ldr      x0, [x0, #0x4c0]
  0x1543614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543618  adrp     x0, #0x2af4000
  0x154361c  ldr      x0, [x0, #0x4c8]
  0x1543620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543624  adrp     x0, #0x2af4000
  0x1543628  ldr      x0, [x0, #0x4d0]
  0x154362c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543630  mov      w8, #1
  0x1543634  strb     w8, [x20, #0xf5f]
  0x1543638  ldrb     w8, [x19, #0x628]
  0x154363c  cmp      w8, #8
  0x1543640  b.ne     #0x1543670
  0x1543644  ldr      s0, [x19, #0x26c]
  0x1543648  fmov     s1, #2.00000000
  0x154364c  fsub     s0, s8, s0
  0x1543650  fcmp     s0, s1
  0x1543654  b.le     #0x1543670
  0x1543658  adrp     x8, #0x2af4000
  0x154365c  mov      x0, x19
  0x1543660  mov      w1, #9
  0x1543664  ldr      x8, [x8, #0x4d0]
  0x1543668  ldr      x2, [x8]
  0x154366c  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x1543670  ldr      s0, [x19, #0x26c]
  0x1543674  ldr      s1, [x19, #0x124]
  0x1543678  fsub     s0, s8, s0
  0x154367c  fcmp     s0, s1
  0x1543680  b.lt     #0x1543714
  0x1543684  adrp     x8, #0x2af4000
  0x1543688  adrp     x20, #0x2af3000
  0x154368c  mov      x0, x19
  0x1543690  ldr      x8, [x8, #0x4c8]
  0x1543694  ldr      x20, [x20, #0x18]
  0x1543698  ldr      x1, [x8]
  0x154369c  bl       #0x153bd8c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Life
  0x15436a0  ldr      x0, [x20]
  0x15436a4  ldr      w8, [x0, #0xe4]
  0x15436a8  cbnz     w8, #0x15436b0
  0x15436ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15436b0  adrp     x21, #0x2dee000
  0x15436b4  ldrb     w8, [x21, #0xd11]
  0x15436b8  cbnz     w8, #0x15436d0
  0x15436bc  adrp     x0, #0x2af3000
  0x15436c0  ldr      x0, [x0, #0x18]
  0x15436c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15436c8  mov      w8, #1
  0x15436cc  strb     w8, [x21, #0xd11]
  0x15436d0  ldr      x0, [x20]
  0x15436d4  ldr      w8, [x0, #0xe4]
  0x15436d8  cbnz     w8, #0x15436e4
  0x15436dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15436e0  ldr      x0, [x20]
  0x15436e4  ldr      x8, [x0, #0xb8]
  0x15436e8  ldr      x0, [x8, #8]
  0x15436ec  cbz      x0, #0x1543714
  0x15436f0  adrp     x8, #0x2af4000
  0x15436f4  mov      x1, x19
  0x15436f8  mov      x3, xzr
  0x15436fc  ldr      x8, [x8, #0x4c0]
  0x1543700  ldp      x20, x19, [sp, #0x20]
  0x1543704  ldp      x30, x21, [sp, #0x10]
  0x1543708  ldr      x2, [x8]
  0x154370c  ldr      d8, [sp], #0x30
  0x1543710  b        #0x154e07c
  0x1543714  ldp      x20, x19, [sp, #0x20]
  0x1543718  ldp      x30, x21, [sp, #0x10]
  0x154371c  ldr      d8, [sp], #0x30
  0x1543720  ret      
