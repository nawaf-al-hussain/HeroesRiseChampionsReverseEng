; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: InRange
; entry va (script.json / targets file): 0x14d36e0
; file offset: 0x14cf6e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d36e0 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x14d36e0  str      d8, [sp, #-0x30]!
  0x14d36e4  stp      x30, x21, [sp, #0x10]
  0x14d36e8  stp      x20, x19, [sp, #0x20]
  0x14d36ec  fmov     s8, s0
  0x14d36f0  adrp     x21, #0x2dee000
  0x14d36f4  adrp     x20, #0x2ae5000
  0x14d36f8  ldrb     w8, [x21, #0xce6]
  0x14d36fc  ldr      x20, [x20, #0xb58]
  0x14d3700  mov      x19, x0
  0x14d3704  tbnz     w8, #0, #0x14d371c
  0x14d3708  adrp     x0, #0x2ae5000
  0x14d370c  ldr      x0, [x0, #0xb58]
  0x14d3710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3714  mov      w8, #1
  0x14d3718  strb     w8, [x21, #0xce6]
  0x14d371c  ldr      x0, [x20]
  0x14d3720  ldr      x20, [x19, #0x20]
  0x14d3724  ldr      w8, [x0, #0xe4]
  0x14d3728  cbnz     w8, #0x14d3730
  0x14d372c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d3730  mov      x0, x20
  0x14d3734  mov      x1, xzr
  0x14d3738  mov      x2, xzr
  0x14d373c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d3740  tbz      w0, #0, #0x14d375c
  0x14d3744  ldr      x8, [x19, #0x20]
  0x14d3748  cbz      x8, #0x14d3770
  0x14d374c  ldr      s0, [x8, #0x40]
  0x14d3750  fcmp     s0, s8
  0x14d3754  cset     w0, ge
  0x14d3758  b        #0x14d3760
  0x14d375c  mov      w0, wzr
  0x14d3760  ldp      x20, x19, [sp, #0x20]
  0x14d3764  ldp      x30, x21, [sp, #0x10]
  0x14d3768  ldr      d8, [sp], #0x30
  0x14d376c  ret      
