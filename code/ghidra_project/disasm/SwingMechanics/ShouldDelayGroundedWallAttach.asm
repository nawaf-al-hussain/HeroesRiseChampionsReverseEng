; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldDelayGroundedWallAttach
; entry va (script.json / targets file): 0x1415f94
; file offset: 0x1411f94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1515f94 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x1415f94  str      x30, [sp, #-0x20]!
  0x1415f98  stp      x20, x19, [sp, #0x10]
  0x1415f9c  adrp     x20, #0x2dee000
  0x1415fa0  mov      x19, x0
  0x1415fa4  ldrb     w8, [x20, #0x68c]
  0x1415fa8  tbnz     w8, #0, #0x1415fc0
  0x1415fac  adrp     x0, #0x2ae5000
  0x1415fb0  ldr      x0, [x0, #0xb58]
  0x1415fb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415fb8  mov      w8, #1
  0x1415fbc  strb     w8, [x20, #0x68c]
  0x1415fc0  ldrb     w8, [x19, #0x6e4]
  0x1415fc4  cbz      w8, #0x1415fd0
  0x1415fc8  ldrb     w8, [x19, #0x2e]
  0x1415fcc  cbz      w8, #0x1415fe0
  0x1415fd0  mov      w0, wzr
  0x1415fd4  ldp      x20, x19, [sp, #0x10]
  0x1415fd8  ldr      x30, [sp], #0x20
  0x1415fdc  ret      
