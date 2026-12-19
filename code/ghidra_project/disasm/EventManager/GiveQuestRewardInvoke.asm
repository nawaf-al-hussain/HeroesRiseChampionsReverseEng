; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: GiveQuestRewardInvoke
; entry va (script.json / targets file): 0x147d360
; file offset: 0x1479360 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d360 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x147d360  sub      sp, sp, #0x30
  0x147d364  stp      x30, x21, [sp, #0x10]
  0x147d368  stp      x20, x19, [sp, #0x20]
  0x147d36c  adrp     x20, #0x2dee000
  0x147d370  adrp     x21, #0x2af0000
  0x147d374  mov      w19, w0
  0x147d378  ldrb     w8, [x20, #0x96e]
  0x147d37c  ldr      x21, [x21, #0xbb0]
  0x147d380  tbnz     w8, #0, #0x147d398
  0x147d384  adrp     x0, #0x2af0000
  0x147d388  ldr      x0, [x0, #0xbb0]
  0x147d38c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d390  mov      w8, #1
  0x147d394  strb     w8, [x20, #0x96e]
  0x147d398  ldr      x8, [x21]
  0x147d39c  ldr      x8, [x8, #0xb8]
  0x147d3a0  ldr      x8, [x8, #0x60]
  0x147d3a4  cbz      x8, #0x147d3c0
  0x147d3a8  ldr      x9, [x8, #0x18]
  0x147d3ac  ldr      x0, [x8, #0x40]
  0x147d3b0  add      x1, sp, #0xc
  0x147d3b4  ldr      x2, [x8, #0x28]
  0x147d3b8  str      w19, [sp, #0xc]
  0x147d3bc  blr      x9
  0x147d3c0  ldp      x20, x19, [sp, #0x20]
  0x147d3c4  ldp      x30, x21, [sp, #0x10]
  0x147d3c8  add      sp, sp, #0x30
  0x147d3cc  ret      
