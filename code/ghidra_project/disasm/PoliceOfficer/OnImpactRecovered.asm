; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: OnImpactRecovered
; entry va (script.json / targets file): 0x14eb444
; file offset: 0x14e7444 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb444 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x14eb444  stp      x30, x21, [sp, #-0x20]!
  0x14eb448  stp      x20, x19, [sp, #0x10]
  0x14eb44c  adrp     x21, #0x2dee000
  0x14eb450  mov      x20, x1
  0x14eb454  mov      x19, x0
  0x14eb458  ldrb     w8, [x21, #0xd56]
  0x14eb45c  tbnz     w8, #0, #0x14eb498
  0x14eb460  adrp     x0, #0x2ae5000
  0x14eb464  ldr      x0, [x0, #0xb58]
  0x14eb468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb46c  adrp     x0, #0x2af3000
  0x14eb470  ldr      x0, [x0, #0x480]
  0x14eb474  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb478  adrp     x0, #0x2af3000
  0x14eb47c  ldr      x0, [x0, #0x488]
  0x14eb480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb484  adrp     x0, #0x2af3000
  0x14eb488  ldr      x0, [x0, #0x490]
  0x14eb48c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb490  mov      w8, #1
  0x14eb494  strb     w8, [x21, #0xd56]
  0x14eb498  ldrb     w8, [x19, #0x2d8]
  0x14eb49c  cmp      w8, #0xb
  0x14eb4a0  b.ne     #0x14eb4b0
  0x14eb4a4  ldp      x20, x19, [sp, #0x10]
  0x14eb4a8  ldp      x30, x21, [sp], #0x20
  0x14eb4ac  ret      
