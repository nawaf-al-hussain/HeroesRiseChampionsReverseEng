; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasCeilingAboveTopEdge
; entry va (script.json / targets file): 0x141c9bc
; file offset: 0x14189bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151c9bc (not used by this pipeline)
; bytes: 132   instructions: 33

  0x141c9bc  stp      x30, x21, [sp, #-0x20]!
  0x141c9c0  stp      x20, x19, [sp, #0x10]
  0x141c9c4  adrp     x20, #0x2dee000
  0x141c9c8  adrp     x21, #0x2aef000
  0x141c9cc  mov      x19, x0
  0x141c9d0  ldrb     w8, [x20, #0x6a8]
  0x141c9d4  ldr      x21, [x21, #0x148]
  0x141c9d8  tbnz     w8, #0, #0x141c9f0
  0x141c9dc  adrp     x0, #0x2aef000
  0x141c9e0  ldr      x0, [x0, #0x148]
  0x141c9e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c9e8  mov      w8, #1
  0x141c9ec  strb     w8, [x20, #0x6a8]
  0x141c9f0  mov      x0, x19
  0x141c9f4  ldp      x20, x19, [sp, #0x10]
  0x141c9f8  ldr      x1, [x21]
  0x141c9fc  ldp      x30, x21, [sp], #0x20
  0x141ca00  b        #0x141c32c
  0x141ca04  ldrb     w8, [x0, #0x2e]
  0x141ca08  ldr      s0, [x0, #0x510]
  0x141ca0c  cbz      w8, #0x141ca2c
  0x141ca10  ldrb     w8, [x0, #0x30]
  0x141ca14  cbz      w8, #0x141ca2c
  0x141ca18  ldr      s1, [x0, #0x528]
  0x141ca1c  movi     d2, #0000000000000000
  0x141ca20  fcmp     s1, #0.0
  0x141ca24  fcsel    s1, s2, s1, mi
  0x141ca28  fadd     s0, s0, s1
  0x141ca2c  adrp     x8, #0x8f3000
  0x141ca30  ldr      s1, [x8, #0x3cc]
  0x141ca34  fcmp     s0, s1
  0x141ca38  fcsel    s0, s1, s0, mi
  0x141ca3c  ret      
