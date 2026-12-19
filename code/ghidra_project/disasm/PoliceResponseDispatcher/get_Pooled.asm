; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_Pooled
; entry va (script.json / targets file): 0x154e4b0
; file offset: 0x154a4b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e4b0 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154e4b0  str      x30, [sp, #-0x20]!
  0x154e4b4  stp      x20, x19, [sp, #0x10]
  0x154e4b8  adrp     x20, #0x2dee000
  0x154e4bc  mov      x19, x0
  0x154e4c0  ldrb     w8, [x20, #0xfac]
  0x154e4c4  tbnz     w8, #0, #0x154e4dc
  0x154e4c8  adrp     x0, #0x2af4000
  0x154e4cc  ldr      x0, [x0, #0x698]
  0x154e4d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e4d4  mov      w8, #1
  0x154e4d8  strb     w8, [x20, #0xfac]
  0x154e4dc  ldr      x8, [x19, #0x1a8]
  0x154e4e0  cbz      x8, #0x154e4f4
  0x154e4e4  ldp      x20, x19, [sp, #0x10]
  0x154e4e8  ldr      w0, [x8, #0x18]
  0x154e4ec  ldr      x30, [sp], #0x20
  0x154e4f0  ret      
