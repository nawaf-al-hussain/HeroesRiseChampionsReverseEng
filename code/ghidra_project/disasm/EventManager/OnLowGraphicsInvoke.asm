; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnLowGraphicsInvoke
; entry va (script.json / targets file): 0x147e578
; file offset: 0x147a578 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e578 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147e578  str      x30, [sp, #-0x20]!
  0x147e57c  stp      x20, x19, [sp, #0x10]
  0x147e580  adrp     x19, #0x2dee000
  0x147e584  adrp     x20, #0x2af0000
  0x147e588  ldrb     w8, [x19, #0x98d]
  0x147e58c  ldr      x20, [x20, #0xbb0]
  0x147e590  tbnz     w8, #0, #0x147e5a8
  0x147e594  adrp     x0, #0x2af0000
  0x147e598  ldr      x0, [x0, #0xbb0]
  0x147e59c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e5a0  mov      w8, #1
  0x147e5a4  strb     w8, [x19, #0x98d]
  0x147e5a8  ldr      x8, [x20]
  0x147e5ac  ldr      x8, [x8, #0xb8]
  0x147e5b0  ldr      x8, [x8, #0xb8]
  0x147e5b4  cbz      x8, #0x147e5d0
  0x147e5b8  ldp      x20, x19, [sp, #0x10]
  0x147e5bc  ldr      x0, [x8, #0x40]
  0x147e5c0  ldr      x1, [x8, #0x28]
  0x147e5c4  ldr      x2, [x8, #0x18]
  0x147e5c8  ldr      x30, [sp], #0x20
  0x147e5cc  br       x2
  0x147e5d0  ldp      x20, x19, [sp, #0x10]
  0x147e5d4  ldr      x30, [sp], #0x20
  0x147e5d8  ret      
