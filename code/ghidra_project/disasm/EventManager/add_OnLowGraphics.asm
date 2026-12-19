; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnLowGraphics
; entry va (script.json / targets file): 0x147e400
; file offset: 0x147a400 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e400 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e400  str      x30, [sp, #-0x30]!
  0x147e404  stp      x22, x21, [sp, #0x10]
  0x147e408  stp      x20, x19, [sp, #0x20]
  0x147e40c  adrp     x20, #0x2dee000
  0x147e410  adrp     x21, #0x2af0000
  0x147e414  mov      x19, x0
  0x147e418  ldrb     w8, [x20, #0x98b]
  0x147e41c  ldr      x21, [x21, #0xbb0]
  0x147e420  tbnz     w8, #0, #0x147e444
  0x147e424  adrp     x0, #0x2ae5000
  0x147e428  ldr      x0, [x0, #0xdf8]
  0x147e42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e430  adrp     x0, #0x2af0000
  0x147e434  ldr      x0, [x0, #0xbb0]
  0x147e438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e43c  mov      w8, #1
  0x147e440  strb     w8, [x20, #0x98b]
  0x147e444  ldr      x8, [x21]
  0x147e448  adrp     x22, #0x2ae5000
  0x147e44c  ldr      x8, [x8, #0xb8]
  0x147e450  ldr      x22, [x22, #0xdf8]
  0x147e454  ldr      x20, [x8, #0xb8]
  0x147e458  mov      x0, x20
  0x147e45c  mov      x1, x19
  0x147e460  mov      x2, xzr
  0x147e464  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147e468  mov      x8, x0
  0x147e46c  cbz      x0, #0x147e480
  0x147e470  ldr      x1, [x22]
  0x147e474  ldr      x9, [x8]
  0x147e478  cmp      x9, x1
  0x147e47c  b.ne     #0x147e4b4
  0x147e480  ldr      x9, [x21]
  0x147e484  mov      x1, x8
  0x147e488  mov      x2, x20
  0x147e48c  ldr      x9, [x9, #0xb8]
  0x147e490  add      x0, x9, #0xb8
  0x147e494  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e498  cmp      x0, x20
  0x147e49c  mov      x20, x0
  0x147e4a0  b.ne     #0x147e458
  0x147e4a4  ldp      x20, x19, [sp, #0x20]
  0x147e4a8  ldp      x22, x21, [sp, #0x10]
  0x147e4ac  ldr      x30, [sp], #0x30
  0x147e4b0  ret      
