; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: QuestCompleteTimeInvoke
; entry va (script.json / targets file): 0x147d570
; file offset: 0x1479570 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d570 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x147d570  sub      sp, sp, #0x30
  0x147d574  str      d8, [sp, #0x10]
  0x147d578  str      x30, [sp, #0x18]
  0x147d57c  stp      x20, x19, [sp, #0x20]
  0x147d580  fmov     s8, s0
  0x147d584  adrp     x19, #0x2dee000
  0x147d588  adrp     x20, #0x2af0000
  0x147d58c  ldrb     w8, [x19, #0x971]
  0x147d590  ldr      x20, [x20, #0xbb0]
  0x147d594  tbnz     w8, #0, #0x147d5ac
  0x147d598  adrp     x0, #0x2af0000
  0x147d59c  ldr      x0, [x0, #0xbb0]
  0x147d5a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d5a4  mov      w8, #1
  0x147d5a8  strb     w8, [x19, #0x971]
  0x147d5ac  ldr      x8, [x20]
  0x147d5b0  ldr      x8, [x8, #0xb8]
  0x147d5b4  ldr      x8, [x8, #0x68]
  0x147d5b8  cbz      x8, #0x147d5d4
  0x147d5bc  ldr      x9, [x8, #0x18]
  0x147d5c0  ldr      x0, [x8, #0x40]
  0x147d5c4  add      x1, sp, #0xc
  0x147d5c8  ldr      x2, [x8, #0x28]
  0x147d5cc  str      s8, [sp, #0xc]
  0x147d5d0  blr      x9
  0x147d5d4  ldp      x20, x19, [sp, #0x20]
  0x147d5d8  ldr      x30, [sp, #0x18]
  0x147d5dc  ldr      d8, [sp, #0x10]
  0x147d5e0  add      sp, sp, #0x30
  0x147d5e4  ret      
