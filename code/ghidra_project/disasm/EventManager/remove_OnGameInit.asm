; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnGameInit
; entry va (script.json / targets file): 0x1473438
; file offset: 0x146f438 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1573438 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1473438  str      x30, [sp, #-0x30]!
  0x147343c  stp      x22, x21, [sp, #0x10]
  0x1473440  stp      x20, x19, [sp, #0x20]
  0x1473444  adrp     x20, #0x2dee000
  0x1473448  adrp     x21, #0x2af0000
  0x147344c  mov      x19, x0
  0x1473450  ldrb     w8, [x20, #0x94b]
  0x1473454  ldr      x21, [x21, #0xbb0]
  0x1473458  tbnz     w8, #0, #0x147347c
  0x147345c  adrp     x0, #0x2ae5000
  0x1473460  ldr      x0, [x0, #0xdf8]
  0x1473464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1473468  adrp     x0, #0x2af0000
  0x147346c  ldr      x0, [x0, #0xbb0]
  0x1473470  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1473474  mov      w8, #1
  0x1473478  strb     w8, [x20, #0x94b]
  0x147347c  ldr      x8, [x21]
  0x1473480  adrp     x22, #0x2ae5000
  0x1473484  ldr      x8, [x8, #0xb8]
  0x1473488  ldr      x22, [x22, #0xdf8]
  0x147348c  ldr      x20, [x8]
  0x1473490  mov      x0, x20
  0x1473494  mov      x1, x19
  0x1473498  mov      x2, xzr
  0x147349c  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x14734a0  mov      x8, x0
  0x14734a4  cbz      x0, #0x14734b8
  0x14734a8  ldr      x1, [x22]
  0x14734ac  ldr      x9, [x8]
  0x14734b0  cmp      x9, x1
  0x14734b4  b.ne     #0x14734e8
  0x14734b8  ldr      x9, [x21]
  0x14734bc  mov      x1, x8
  0x14734c0  mov      x2, x20
  0x14734c4  ldr      x0, [x9, #0xb8]
  0x14734c8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14734cc  cmp      x0, x20
  0x14734d0  mov      x20, x0
  0x14734d4  b.ne     #0x1473490
  0x14734d8  ldp      x20, x19, [sp, #0x20]
  0x14734dc  ldp      x22, x21, [sp, #0x10]
  0x14734e0  ldr      x30, [sp], #0x30
  0x14734e4  ret      
