; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Rec
; entry va (script.json / targets file): 0x142c93c
; file offset: 0x142893c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c93c (not used by this pipeline)
; bytes: 48   instructions: 12

  0x142c93c  str      x30, [sp, #-0x10]!
  0x142c940  ldr      x8, [x0, #0x128]    ; field History (+0x128)
  0x142c944  cbz      x8, #0x142c96c
  0x142c948  ldrsw    x9, [x0, #0x174]    ; field slot (+0x174)
  0x142c94c  ldr      w10, [x8, #0x18]
  0x142c950  cmp      w9, w10
  0x142c954  b.hs     #0x142c970
  0x142c958  mov      w10, #0x90
  0x142c95c  smaddl   x8, w9, w10, x8
  0x142c960  add      x0, x8, #0x20
  0x142c964  ldr      x30, [sp], #0x10
  0x142c968  ret      
