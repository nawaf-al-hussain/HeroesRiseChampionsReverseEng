; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: RestoreHitPauseSpeeds
; entry va (script.json / targets file): 0x1452368
; file offset: 0x144e368 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1552368 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x1452368  stp      x30, x21, [sp, #-0x20]!
  0x145236c  stp      x20, x19, [sp, #0x10]
  0x1452370  adrp     x20, #0x2dee000
  0x1452374  mov      x19, x0
  0x1452378  ldrb     w8, [x20, #0x809]
  0x145237c  tbnz     w8, #0, #0x1452394
  0x1452380  adrp     x0, #0x2ae5000
  0x1452384  ldr      x0, [x0, #0xb58]
  0x1452388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145238c  mov      w8, #1
  0x1452390  strb     w8, [x20, #0x809]
  0x1452394  adrp     x21, #0x2ae5000
  0x1452398  ldrb     w8, [x19, #0x98]
  0x145239c  ldr      x21, [x21, #0xb58]
  0x14523a0  cbz      w8, #0x14523e0
  0x14523a4  ldr      x0, [x21]
  0x14523a8  ldr      x20, [x19, #0x70]
  0x14523ac  ldr      w8, [x0, #0xe4]
  0x14523b0  cbnz     w8, #0x14523b8
  0x14523b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14523b8  mov      x0, x20
  0x14523bc  mov      x1, xzr
  0x14523c0  mov      x2, xzr
  0x14523c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14523c8  tbz      w0, #0, #0x14523e0
  0x14523cc  ldr      x0, [x19, #0x70]
  0x14523d0  cbz      x0, #0x1452434
  0x14523d4  fmov     s0, #1.00000000
  0x14523d8  mov      x1, xzr
  0x14523dc  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14523e0  ldrb     w8, [x19, #0x99]
  0x14523e4  cbz      w8, #0x1452424
  0x14523e8  ldr      x0, [x21]
  0x14523ec  ldr      x20, [x19, #0x90]
  0x14523f0  ldr      w8, [x0, #0xe4]
  0x14523f4  cbnz     w8, #0x14523fc
  0x14523f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14523fc  mov      x0, x20
  0x1452400  mov      x1, xzr
  0x1452404  mov      x2, xzr
  0x1452408  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145240c  tbz      w0, #0, #0x1452424
  0x1452410  ldr      x0, [x19, #0x90]
  0x1452414  cbz      x0, #0x1452434
  0x1452418  fmov     s0, #1.00000000
  0x145241c  mov      x1, xzr
  0x1452420  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x1452424  strh     wzr, [x19, #0x98]
  0x1452428  ldp      x20, x19, [sp, #0x10]
  0x145242c  ldp      x30, x21, [sp], #0x20
  0x1452430  ret      
