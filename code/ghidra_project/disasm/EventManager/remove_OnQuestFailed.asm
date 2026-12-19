; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnQuestFailed
; entry va (script.json / targets file): 0x147d6a4
; file offset: 0x14796a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d6a4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147d6a4  str      x30, [sp, #-0x30]!
  0x147d6a8  stp      x22, x21, [sp, #0x10]
  0x147d6ac  stp      x20, x19, [sp, #0x20]
  0x147d6b0  adrp     x20, #0x2dee000
  0x147d6b4  adrp     x21, #0x2af0000
  0x147d6b8  mov      x19, x0
  0x147d6bc  ldrb     w8, [x20, #0x973]
  0x147d6c0  ldr      x21, [x21, #0xbb0]
  0x147d6c4  tbnz     w8, #0, #0x147d6e8
  0x147d6c8  adrp     x0, #0x2ae5000
  0x147d6cc  ldr      x0, [x0, #0xdf8]
  0x147d6d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d6d4  adrp     x0, #0x2af0000
  0x147d6d8  ldr      x0, [x0, #0xbb0]
  0x147d6dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d6e0  mov      w8, #1
  0x147d6e4  strb     w8, [x20, #0x973]
  0x147d6e8  ldr      x8, [x21]
  0x147d6ec  adrp     x22, #0x2ae5000
  0x147d6f0  ldr      x8, [x8, #0xb8]
  0x147d6f4  ldr      x22, [x22, #0xdf8]
  0x147d6f8  ldr      x20, [x8, #0x70]
  0x147d6fc  mov      x0, x20
  0x147d700  mov      x1, x19
  0x147d704  mov      x2, xzr
  0x147d708  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147d70c  mov      x8, x0
  0x147d710  cbz      x0, #0x147d724
  0x147d714  ldr      x1, [x22]
  0x147d718  ldr      x9, [x8]
  0x147d71c  cmp      x9, x1
  0x147d720  b.ne     #0x147d758
  0x147d724  ldr      x9, [x21]
  0x147d728  mov      x1, x8
  0x147d72c  mov      x2, x20
  0x147d730  ldr      x9, [x9, #0xb8]
  0x147d734  add      x0, x9, #0x70
  0x147d738  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147d73c  cmp      x0, x20
  0x147d740  mov      x20, x0
  0x147d744  b.ne     #0x147d6fc
  0x147d748  ldp      x20, x19, [sp, #0x20]
  0x147d74c  ldp      x22, x21, [sp, #0x10]
  0x147d750  ldr      x30, [sp], #0x30
  0x147d754  ret      
