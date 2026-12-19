; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeCeilingCheckDistance
; entry va (script.json / targets file): 0x141ca04
; file offset: 0x1418a04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151ca04 (not used by this pipeline)
; bytes: 60   instructions: 15

  0x141ca04  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x141ca08  ldr      s0, [x0, #0x510]    ; field TopEdgeCeilingCheckDistance (+0x510)
  0x141ca0c  cbz      w8, #0x141ca2c
  0x141ca10  ldrb     w8, [x0, #0x30]
  0x141ca14  cbz      w8, #0x141ca2c
  0x141ca18  ldr      s1, [x0, #0x528]    ; field TopEdgeCeilingWallRunExtraCheckDistance (+0x528)
  0x141ca1c  movi     d2, #0000000000000000
  0x141ca20  fcmp     s1, #0.0
  0x141ca24  fcsel    s1, s2, s1, mi
  0x141ca28  fadd     s0, s0, s1
  0x141ca2c  adrp     x8, #0x8f3000
  0x141ca30  ldr      s1, [x8, #0x3cc]
  0x141ca34  fcmp     s0, s1
  0x141ca38  fcsel    s0, s1, s0, mi
  0x141ca3c  ret      
