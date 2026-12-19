; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ApplyAfterDelay
; entry va (script.json / targets file): 0x1486014
; file offset: 0x1482014 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586014 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x1486014  stp      x30, x21, [sp, #-0x20]!
  0x1486018  stp      x20, x19, [sp, #0x10]
  0x148601c  adrp     x20, #0x2dee000
  0x1486020  adrp     x21, #0x2af1000
  0x1486024  mov      x19, x0
  0x1486028  ldrb     w8, [x20, #0x9c6]
  0x148602c  ldr      x21, [x21, #0x3b0]
  0x1486030  tbnz     w8, #0, #0x1486048
  0x1486034  adrp     x0, #0x2af1000
  0x1486038  ldr      x0, [x0, #0x3b0]
  0x148603c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486040  mov      w8, #1
  0x1486044  strb     w8, [x20, #0x9c6]
  0x1486048  ldr      x0, [x21]
  0x148604c  bl       #0x11e556c    ; -> sub_11e556c
  0x1486050  mov      w1, wzr
  0x1486054  mov      x2, xzr
  0x1486058  mov      x20, x0
  0x148605c  bl       #0x14889c4    ; -> SuperHeroSimulator.GameSettingsManager.<ApplyAfterDelay>d__99$$.ctor
  0x1486060  cbz      x20, #0x1486084
  0x1486064  mov      x0, x20
  0x1486068  mov      x1, x19
  0x148606c  str      x19, [x0, #0x20]!
  0x1486070  bl       #0x11e5274    ; -> sub_11e5274
  0x1486074  mov      x0, x20
  0x1486078  ldp      x20, x19, [sp, #0x10]
  0x148607c  ldp      x30, x21, [sp], #0x20
  0x1486080  ret      
