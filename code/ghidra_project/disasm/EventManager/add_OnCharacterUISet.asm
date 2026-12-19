; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnCharacterUISet
; entry va (script.json / targets file): 0x147c810
; file offset: 0x1478810 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c810 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c810  str      x30, [sp, #-0x30]!
  0x147c814  stp      x22, x21, [sp, #0x10]
  0x147c818  stp      x20, x19, [sp, #0x20]
  0x147c81c  adrp     x20, #0x2dee000
  0x147c820  adrp     x21, #0x2af0000
  0x147c824  mov      x19, x0
  0x147c828  ldrb     w8, [x20, #0x95a]
  0x147c82c  ldr      x21, [x21, #0xbb0]
  0x147c830  tbnz     w8, #0, #0x147c854
  0x147c834  adrp     x0, #0x2ae5000
  0x147c838  ldr      x0, [x0, #0xdf8]
  0x147c83c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c840  adrp     x0, #0x2af0000
  0x147c844  ldr      x0, [x0, #0xbb0]
  0x147c848  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c84c  mov      w8, #1
  0x147c850  strb     w8, [x20, #0x95a]
  0x147c854  ldr      x8, [x21]
  0x147c858  adrp     x22, #0x2ae5000
  0x147c85c  ldr      x8, [x8, #0xb8]
  0x147c860  ldr      x22, [x22, #0xdf8]
  0x147c864  ldr      x20, [x8, #0x30]
  0x147c868  mov      x0, x20
  0x147c86c  mov      x1, x19
  0x147c870  mov      x2, xzr
  0x147c874  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147c878  mov      x8, x0
  0x147c87c  cbz      x0, #0x147c890
  0x147c880  ldr      x1, [x22]
  0x147c884  ldr      x9, [x8]
  0x147c888  cmp      x9, x1
  0x147c88c  b.ne     #0x147c8c4
  0x147c890  ldr      x9, [x21]
  0x147c894  mov      x1, x8
  0x147c898  mov      x2, x20
  0x147c89c  ldr      x9, [x9, #0xb8]
  0x147c8a0  add      x0, x9, #0x30
  0x147c8a4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c8a8  cmp      x0, x20
  0x147c8ac  mov      x20, x0
  0x147c8b0  b.ne     #0x147c868
  0x147c8b4  ldp      x20, x19, [sp, #0x20]
  0x147c8b8  ldp      x22, x21, [sp, #0x10]
  0x147c8bc  ldr      x30, [sp], #0x30
  0x147c8c0  ret      
