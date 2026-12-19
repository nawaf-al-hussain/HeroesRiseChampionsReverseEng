; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: SetZipAnimSpeed
; entry va (script.json / targets file): 0x146714c
; file offset: 0x146314c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156714c (not used by this pipeline)
; bytes: 116   instructions: 29

  0x146714c  str      d8, [sp, #-0x30]!
  0x1467150  stp      x30, x21, [sp, #0x10]
  0x1467154  stp      x20, x19, [sp, #0x20]
  0x1467158  fmov     s8, s0
  0x146715c  adrp     x21, #0x2dee000
  0x1467160  adrp     x20, #0x2ae5000
  0x1467164  ldrb     w8, [x21, #0x88b]
  0x1467168  ldr      x20, [x20, #0xb58]
  0x146716c  mov      x19, x0
  0x1467170  tbnz     w8, #0, #0x1467188
  0x1467174  adrp     x0, #0x2ae5000
  0x1467178  ldr      x0, [x0, #0xb58]
  0x146717c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467180  mov      w8, #1
  0x1467184  strb     w8, [x21, #0x88b]
  0x1467188  ldr      x0, [x20]
  0x146718c  ldr      x20, [x19, #0x48]
  0x1467190  ldr      w8, [x0, #0xe4]
  0x1467194  cbnz     w8, #0x146719c
  0x1467198  bl       #0x11e5450    ; -> sub_11e5450
  0x146719c  mov      x0, x20
  0x14671a0  mov      x1, xzr
  0x14671a4  mov      x2, xzr
  0x14671a8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14671ac  tbz      w0, #0, #0x14671c0
  0x14671b0  ldp      x20, x19, [sp, #0x20]
  0x14671b4  ldp      x30, x21, [sp, #0x10]
  0x14671b8  ldr      d8, [sp], #0x30
  0x14671bc  ret      
