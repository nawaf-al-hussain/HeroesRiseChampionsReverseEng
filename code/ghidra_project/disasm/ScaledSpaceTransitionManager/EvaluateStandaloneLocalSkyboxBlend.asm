; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: EvaluateStandaloneLocalSkyboxBlend
; entry va (script.json / targets file): 0x15c6cb8
; file offset: 0x15c2cb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6cb8 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x15c6cb8  str      d10, [sp, #-0x40]!
  0x15c6cbc  stp      d9, d8, [sp, #0x10]
  0x15c6cc0  stp      x30, x21, [sp, #0x20]
  0x15c6cc4  stp      x20, x19, [sp, #0x30]
  0x15c6cc8  adrp     x21, #0x2def000
  0x15c6ccc  adrp     x20, #0x2ae9000
  0x15c6cd0  mov      x19, x0
  0x15c6cd4  ldrb     w8, [x21, #0x33a]
  0x15c6cd8  ldr      x20, [x20, #0xa18]
  0x15c6cdc  tbnz     w8, #0, #0x15c6cf4
  0x15c6ce0  adrp     x0, #0x2ae9000
  0x15c6ce4  ldr      x0, [x0, #0xa18]
  0x15c6ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6cec  mov      w8, #1
  0x15c6cf0  strb     w8, [x21, #0x33a]
  0x15c6cf4  ldr      x0, [x20]
  0x15c6cf8  ldr      s8, [x19, #0x390]
  0x15c6cfc  ldr      s9, [x19, #0x1a4]
  0x15c6d00  ldr      s10, [x19, #0x1a8]
  0x15c6d04  ldr      w8, [x0, #0xe4]
  0x15c6d08  cbnz     w8, #0x15c6d10
  0x15c6d0c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6d10  fmov     s0, s8
  0x15c6d14  fmov     s1, s9
  0x15c6d18  fmov     s2, s10
  0x15c6d1c  ldp      x20, x19, [sp, #0x30]
  0x15c6d20  ldp      x30, x21, [sp, #0x20]
  0x15c6d24  ldp      d9, d8, [sp, #0x10]
  0x15c6d28  ldr      d10, [sp], #0x40
  0x15c6d2c  b        #0x15cca00
  0x15c6d30  ldr      s0, [x0, #0xb8]
  0x15c6d34  ret      
