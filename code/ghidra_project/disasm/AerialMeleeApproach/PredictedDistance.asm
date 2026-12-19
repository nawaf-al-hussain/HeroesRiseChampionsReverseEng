; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: PredictedDistance
; entry va (script.json / targets file): 0x142ff10
; file offset: 0x142bf10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152ff10 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x142ff10  str      d12, [sp, #-0x50]!
  0x142ff14  stp      d11, d10, [sp, #0x10]
  0x142ff18  stp      d9, d8, [sp, #0x20]
  0x142ff1c  stp      x30, x21, [sp, #0x30]
  0x142ff20  stp      x20, x19, [sp, #0x40]
  0x142ff24  fmov     s9, s4
  0x142ff28  fmov     s10, s3
  0x142ff2c  adrp     x20, #0x2dee000
  0x142ff30  fmov     s11, s2
  0x142ff34  fmov     s12, s1
  0x142ff38  ldrb     w8, [x20, #0x725]
  0x142ff3c  fmov     s8, s0
  0x142ff40  mov      x19, x0
  0x142ff44  tbnz     w8, #0, #0x142ff5c
  0x142ff48  adrp     x0, #0x2ae5000
  0x142ff4c  ldr      x0, [x0, #0xb58]
  0x142ff50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ff54  mov      w8, #1
  0x142ff58  strb     w8, [x20, #0x725]
  0x142ff5c  ldrb     w8, [x19, #0x80]
  0x142ff60  cbz      w8, #0x142ffe0
  0x142ff64  adrp     x8, #0x2ae5000
  0x142ff68  ldr      x8, [x8, #0xb58]
  0x142ff6c  ldr      x20, [x19, #0xb0]
  0x142ff70  ldr      x21, [x19, #0xe0]
  0x142ff74  ldr      x0, [x8]
  0x142ff78  ldr      w8, [x0, #0xe4]
  0x142ff7c  cbnz     w8, #0x142ff84
  0x142ff80  bl       #0x11e5450    ; -> sub_11e5450
  0x142ff84  mov      x0, x20
  0x142ff88  mov      x1, x21
  0x142ff8c  mov      x2, xzr
  0x142ff90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142ff94  tbnz     w0, #0, #0x142ffe0
  0x142ff98  ldp      s0, s1, [x19, #0xa0]
  0x142ff9c  adrp     x8, #0x8f3000
  0x142ffa0  ldr      s2, [x19, #0xa8]
  0x142ffa4  fmul     s0, s12, s0
  0x142ffa8  fmul     s1, s11, s1
  0x142ffac  fadd     s0, s0, s1
  0x142ffb0  fmul     s1, s10, s2
  0x142ffb4  fadd     s0, s1, s0
  0x142ffb8  ldr      s1, [x8, #0x658]
  0x142ffbc  fcmp     s0, s1
  0x142ffc0  b.le     #0x142ffe0
  0x142ffc4  ldp      s1, s2, [x19, #0x84]
  0x142ffc8  fcmp     s1, s9
  0x142ffcc  fcsel    s1, s1, s9, mi
  0x142ffd0  fmul     s0, s0, s1
  0x142ffd4  fcmp     s0, s2
  0x142ffd8  fcsel    s0, s0, s2, mi
  0x142ffdc  fadd     s8, s0, s8
  0x142ffe0  fmov     s0, s8
  0x142ffe4  ldp      x20, x19, [sp, #0x40]
  0x142ffe8  ldp      x30, x21, [sp, #0x30]
  0x142ffec  ldp      d9, d8, [sp, #0x20]
  0x142fff0  ldp      d11, d10, [sp, #0x10]
  0x142fff4  ldr      d12, [sp], #0x50
  0x142fff8  ret      
