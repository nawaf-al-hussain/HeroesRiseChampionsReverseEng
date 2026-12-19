; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnCharacterSpawned
; entry va (script.json / targets file): 0x147c400
; file offset: 0x1478400 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c400 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c400  str      x30, [sp, #-0x30]!
  0x147c404  stp      x22, x21, [sp, #0x10]
  0x147c408  stp      x20, x19, [sp, #0x20]
  0x147c40c  adrp     x20, #0x2dee000
  0x147c410  adrp     x21, #0x2af0000
  0x147c414  mov      x19, x0
  0x147c418  ldrb     w8, [x20, #0x952]
  0x147c41c  ldr      x21, [x21, #0xbb0]
  0x147c420  tbnz     w8, #0, #0x147c444
  0x147c424  adrp     x0, #0x2ae5000
  0x147c428  ldr      x0, [x0, #0xdf8]
  0x147c42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c430  adrp     x0, #0x2af0000
  0x147c434  ldr      x0, [x0, #0xbb0]
  0x147c438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c43c  mov      w8, #1
  0x147c440  strb     w8, [x20, #0x952]
  0x147c444  ldr      x8, [x21]
  0x147c448  adrp     x22, #0x2ae5000
  0x147c44c  ldr      x8, [x8, #0xb8]
  0x147c450  ldr      x22, [x22, #0xdf8]
  0x147c454  ldr      x20, [x8, #0x18]
  0x147c458  mov      x0, x20
  0x147c45c  mov      x1, x19
  0x147c460  mov      x2, xzr
  0x147c464  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147c468  mov      x8, x0
  0x147c46c  cbz      x0, #0x147c480
  0x147c470  ldr      x1, [x22]
  0x147c474  ldr      x9, [x8]
  0x147c478  cmp      x9, x1
  0x147c47c  b.ne     #0x147c4b4
  0x147c480  ldr      x9, [x21]
  0x147c484  mov      x1, x8
  0x147c488  mov      x2, x20
  0x147c48c  ldr      x9, [x9, #0xb8]
  0x147c490  add      x0, x9, #0x18
  0x147c494  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c498  cmp      x0, x20
  0x147c49c  mov      x20, x0
  0x147c4a0  b.ne     #0x147c458
  0x147c4a4  ldp      x20, x19, [sp, #0x20]
  0x147c4a8  ldp      x22, x21, [sp, #0x10]
  0x147c4ac  ldr      x30, [sp], #0x30
  0x147c4b0  ret      
