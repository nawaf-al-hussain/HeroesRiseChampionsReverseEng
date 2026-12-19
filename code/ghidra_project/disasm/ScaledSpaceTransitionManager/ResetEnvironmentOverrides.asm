; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ResetEnvironmentOverrides
; entry va (script.json / targets file): 0x15cd284
; file offset: 0x15c9284 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd284 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x15cd284  str      x30, [sp, #-0x20]!
  0x15cd288  stp      x20, x19, [sp, #0x10]
  0x15cd28c  adrp     x20, #0x2def000
  0x15cd290  adrp     x19, #0x2ae9000
  0x15cd294  ldrb     w8, [x20, #0x337]
  0x15cd298  ldr      x19, [x19, #0xa18]
  0x15cd29c  tbnz     w8, #0, #0x15cd2b4
  0x15cd2a0  adrp     x0, #0x2ae9000
  0x15cd2a4  ldr      x0, [x0, #0xa18]
  0x15cd2a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd2ac  mov      w8, #1
  0x15cd2b0  strb     w8, [x20, #0x337]
  0x15cd2b4  ldr      x0, [x19]
  0x15cd2b8  ldr      w8, [x0, #0xe4]
  0x15cd2bc  cbnz     w8, #0x15cd2c4
  0x15cd2c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd2c4  adrp     x20, #0x2dee000
  0x15cd2c8  ldrb     w8, [x20, #0x213]
  0x15cd2cc  cbnz     w8, #0x15cd2e4
  0x15cd2d0  adrp     x0, #0x2ae9000
  0x15cd2d4  ldr      x0, [x0, #0xa18]
  0x15cd2d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd2dc  mov      w8, #1
  0x15cd2e0  strb     w8, [x20, #0x213]
  0x15cd2e4  ldr      x0, [x19]
  0x15cd2e8  ldr      w8, [x0, #0xe4]
  0x15cd2ec  cbnz     w8, #0x15cd2f8
  0x15cd2f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd2f4  ldr      x0, [x19]
  0x15cd2f8  adrp     x20, #0x2dee000
  0x15cd2fc  ldr      x8, [x0, #0xb8]
  0x15cd300  ldrb     w9, [x20, #0x215]
  0x15cd304  strb     wzr, [x8, #0x12c]
  0x15cd308  cbnz     w9, #0x15cd320
  0x15cd30c  mov      x0, x19
  0x15cd310  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd314  ldr      x0, [x19]
  0x15cd318  mov      w8, #1
  0x15cd31c  strb     w8, [x20, #0x215]
  0x15cd320  ldr      w8, [x0, #0xe4]
  0x15cd324  cbnz     w8, #0x15cd330
  0x15cd328  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd32c  ldr      x0, [x19]
  0x15cd330  ldr      x8, [x0, #0xb8]
  0x15cd334  adrp     x20, #0x2dee000
  0x15cd338  ldrb     w9, [x20, #0x216]
  0x15cd33c  add      x8, x8, #0x12d
  0x15cd340  strh     wzr, [x8]
  0x15cd344  cbnz     w9, #0x15cd35c
  0x15cd348  mov      x0, x19
  0x15cd34c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd350  ldr      x0, [x19]
  0x15cd354  mov      w8, #1
  0x15cd358  strb     w8, [x20, #0x216]
  0x15cd35c  ldr      w8, [x0, #0xe4]
  0x15cd360  cbnz     w8, #0x15cd36c
  0x15cd364  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd368  ldr      x0, [x19]
  0x15cd36c  ldr      x8, [x0, #0xb8]
  0x15cd370  adrp     x20, #0x2dee000
  0x15cd374  ldrb     w9, [x20, #0x218]
  0x15cd378  add      x8, x8, #0x12f
  0x15cd37c  strh     wzr, [x8]
  0x15cd380  cbnz     w9, #0x15cd398
  0x15cd384  mov      x0, x19
  0x15cd388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd38c  ldr      x0, [x19]
  0x15cd390  mov      w8, #1
  0x15cd394  strb     w8, [x20, #0x218]
  0x15cd398  ldr      w8, [x0, #0xe4]
  0x15cd39c  cbnz     w8, #0x15cd3a8
  0x15cd3a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd3a4  ldr      x0, [x19]
  0x15cd3a8  ldr      x8, [x0, #0xb8]
  0x15cd3ac  ldp      x20, x19, [sp, #0x10]
  0x15cd3b0  str      wzr, [x8, #0x134]
  0x15cd3b4  ldr      x30, [sp], #0x20
  0x15cd3b8  ret      
