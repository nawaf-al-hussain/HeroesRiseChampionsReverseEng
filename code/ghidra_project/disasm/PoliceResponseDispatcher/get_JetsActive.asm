; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_JetsActive
; entry va (script.json / targets file): 0x155860c
; file offset: 0x155460c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165860c (not used by this pipeline)
; bytes: 68   instructions: 17

  0x155860c  str      x30, [sp, #-0x20]!
  0x1558610  stp      x20, x19, [sp, #0x10]
  0x1558614  adrp     x20, #0x2dee000
  0x1558618  mov      x19, x0
  0x155861c  ldrb     w8, [x20, #0xfdb]
  0x1558620  tbnz     w8, #0, #0x1558638
  0x1558624  adrp     x0, #0x2af4000
  0x1558628  ldr      x0, [x0, #0x6e8]
  0x155862c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558630  mov      w8, #1
  0x1558634  strb     w8, [x20, #0xfdb]
  0x1558638  ldr      x8, [x19, #0x2c8]
  0x155863c  cbz      x8, #0x1558650
  0x1558640  ldp      x20, x19, [sp, #0x10]
  0x1558644  ldr      w0, [x8, #0x18]
  0x1558648  ldr      x30, [sp], #0x20
  0x155864c  ret      
