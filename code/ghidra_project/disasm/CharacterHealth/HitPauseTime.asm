; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: HitPauseTime
; entry va (script.json / targets file): 0x1452438
; file offset: 0x144e438 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1552438 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1452438  str      d10, [sp, #-0x50]!
  0x145243c  stp      d9, d8, [sp, #0x10]
  0x1452440  stp      x30, x23, [sp, #0x20]
  0x1452444  stp      x22, x21, [sp, #0x30]
  0x1452448  stp      x20, x19, [sp, #0x40]
  0x145244c  fmov     s8, s2
  0x1452450  fmov     s10, s1
  0x1452454  adrp     x23, #0x2dee000
  0x1452458  fmov     s9, s0
  0x145245c  adrp     x22, #0x2af0000
  0x1452460  ldrb     w8, [x23, #0x808]
  0x1452464  ldr      x22, [x22, #0x290]
  0x1452468  mov      w20, w2
  0x145246c  mov      w21, w1
  0x1452470  mov      x19, x0
  0x1452474  tbnz     w8, #0, #0x145248c
  0x1452478  adrp     x0, #0x2af0000
  0x145247c  ldr      x0, [x0, #0x290]
  0x1452480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1452484  mov      w8, #1
  0x1452488  strb     w8, [x23, #0x808]
  0x145248c  ldr      x0, [x22]
  0x1452490  and      w22, w20, #1
  0x1452494  and      w21, w21, #1
  0x1452498  bl       #0x11e556c    ; -> sub_11e556c
  0x145249c  mov      x1, xzr
  0x14524a0  mov      x20, x0
  0x14524a4  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x14524a8  mov      x0, x20
  0x14524ac  mov      x1, x19
  0x14524b0  str      wzr, [x20, #0x10]
  0x14524b4  str      x19, [x0, #0x28]!
  0x14524b8  bl       #0x11e5274    ; -> sub_11e5274
  0x14524bc  strb     w21, [x20, #0x20]
  0x14524c0  mov      x0, x20
  0x14524c4  str      s10, [x20, #0x30]
  0x14524c8  ldp      x30, x23, [sp, #0x20]
  0x14524cc  strb     w22, [x20, #0x34]
  0x14524d0  ldp      x22, x21, [sp, #0x30]
  0x14524d4  stp      s8, s9, [x20, #0x38]
  0x14524d8  ldp      x20, x19, [sp, #0x40]
  0x14524dc  ldp      d9, d8, [sp, #0x10]
  0x14524e0  ldr      d10, [sp], #0x50
  0x14524e4  ret      
