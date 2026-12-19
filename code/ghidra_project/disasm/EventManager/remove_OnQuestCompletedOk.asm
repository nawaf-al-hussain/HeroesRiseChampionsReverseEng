; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnQuestCompletedOk
; entry va (script.json / targets file): 0x147d0a0
; file offset: 0x14790a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d0a0 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147d0a0  str      x30, [sp, #-0x30]!
  0x147d0a4  stp      x22, x21, [sp, #0x10]
  0x147d0a8  stp      x20, x19, [sp, #0x20]
  0x147d0ac  adrp     x20, #0x2dee000
  0x147d0b0  adrp     x21, #0x2af0000
  0x147d0b4  mov      x19, x0
  0x147d0b8  ldrb     w8, [x20, #0x96a]
  0x147d0bc  ldr      x21, [x21, #0xbb0]
  0x147d0c0  tbnz     w8, #0, #0x147d0e4
  0x147d0c4  adrp     x0, #0x2ae5000
  0x147d0c8  ldr      x0, [x0, #0xdf8]
  0x147d0cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d0d0  adrp     x0, #0x2af0000
  0x147d0d4  ldr      x0, [x0, #0xbb0]
  0x147d0d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d0dc  mov      w8, #1
  0x147d0e0  strb     w8, [x20, #0x96a]
  0x147d0e4  ldr      x8, [x21]
  0x147d0e8  adrp     x22, #0x2ae5000
  0x147d0ec  ldr      x8, [x8, #0xb8]
  0x147d0f0  ldr      x22, [x22, #0xdf8]
  0x147d0f4  ldr      x20, [x8, #0x58]
  0x147d0f8  mov      x0, x20
  0x147d0fc  mov      x1, x19
  0x147d100  mov      x2, xzr
  0x147d104  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147d108  mov      x8, x0
  0x147d10c  cbz      x0, #0x147d120
  0x147d110  ldr      x1, [x22]
  0x147d114  ldr      x9, [x8]
  0x147d118  cmp      x9, x1
  0x147d11c  b.ne     #0x147d154
  0x147d120  ldr      x9, [x21]
  0x147d124  mov      x1, x8
  0x147d128  mov      x2, x20
  0x147d12c  ldr      x9, [x9, #0xb8]
  0x147d130  add      x0, x9, #0x58
  0x147d134  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d138  cmp      x0, x20
  0x147d13c  mov      x20, x0
  0x147d140  b.ne     #0x147d0f8
  0x147d144  ldp      x20, x19, [sp, #0x20]
  0x147d148  ldp      x22, x21, [sp, #0x10]
  0x147d14c  ldr      x30, [sp], #0x30
  0x147d150  ret      
