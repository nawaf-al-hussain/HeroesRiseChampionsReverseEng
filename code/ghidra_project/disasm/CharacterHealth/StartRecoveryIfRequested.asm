; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: StartRecoveryIfRequested
; entry va (script.json / targets file): 0x1451f34
; file offset: 0x144df34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1551f34 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x1451f34  str      d8, [sp, #-0x20]!
  0x1451f38  str      x30, [sp, #8]
  0x1451f3c  stp      x20, x19, [sp, #0x10]
  0x1451f40  ldrb     w8, [x0, #0x26]    ; field Death (+0x26)
  0x1451f44  cbnz     w8, #0x1451fe8
  0x1451f48  ldr      x8, [x0]
  0x1451f4c  mov      x19, x0
  0x1451f50  mov      x20, x1
  0x1451f54  ldp      x9, x2, [x8, #0x1c8]
  0x1451f58  blr      x9
  0x1451f5c  tbz      w0, #0, #0x1451fe8
  0x1451f60  ldr      x8, [x19]
  0x1451f64  mov      x0, x19
  0x1451f68  mov      x1, x20
  0x1451f6c  ldp      x9, x2, [x8, #0x1d8]
  0x1451f70  blr      x9
  0x1451f74  fcmp     s0, #0.0
  0x1451f78  b.ls     #0x1451fe8
  0x1451f7c  fmov     s8, s0
  0x1451f80  mov      x20, x19
  0x1451f84  ldr      x1, [x20, #0xa0]!
  0x1451f88  cbz      x1, #0x1451fa8
  0x1451f8c  mov      x0, x19
  0x1451f90  mov      x2, xzr
  0x1451f94  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x1451f98  mov      x0, x20
  0x1451f9c  mov      x1, xzr
  0x1451fa0  str      xzr, [x19, #0xa0]
  0x1451fa4  bl       #0x11e5274    ; -> sub_11e5274
  0x1451fa8  fmov     s0, s8
  0x1451fac  mov      w8, #1
  0x1451fb0  mov      x0, x19
  0x1451fb4  strb     w8, [x19, #0x24]
  0x1451fb8  bl       #0x1452218    ; -> SuperHeroSimulator.CharacterHealth$$RecoverTimeRoutine
  0x1451fbc  mov      x1, x0
  0x1451fc0  mov      x0, x19
  0x1451fc4  mov      x2, xzr
  0x1451fc8  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x1451fcc  mov      x1, x0
  0x1451fd0  mov      x0, x20
  0x1451fd4  ldr      x30, [sp, #8]
  0x1451fd8  str      x1, [x19, #0xa0]
  0x1451fdc  ldp      x20, x19, [sp, #0x10]
  0x1451fe0  ldr      d8, [sp], #0x20
  0x1451fe4  b        #0x11e5274
  0x1451fe8  ldp      x20, x19, [sp, #0x10]
  0x1451fec  ldr      x30, [sp, #8]
  0x1451ff0  ldr      d8, [sp], #0x20
  0x1451ff4  ret      
