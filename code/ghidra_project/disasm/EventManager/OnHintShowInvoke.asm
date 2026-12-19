; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnHintShowInvoke
; entry va (script.json / targets file): 0x147d9a0
; file offset: 0x14799a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d9a0 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147d9a0  str      x30, [sp, #-0x20]!
  0x147d9a4  stp      x20, x19, [sp, #0x10]
  0x147d9a8  adrp     x19, #0x2dee000
  0x147d9ac  adrp     x20, #0x2af0000
  0x147d9b0  ldrb     w8, [x19, #0x978]
  0x147d9b4  ldr      x20, [x20, #0xbb0]
  0x147d9b8  tbnz     w8, #0, #0x147d9d0
  0x147d9bc  adrp     x0, #0x2af0000
  0x147d9c0  ldr      x0, [x0, #0xbb0]
  0x147d9c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d9c8  mov      w8, #1
  0x147d9cc  strb     w8, [x19, #0x978]
  0x147d9d0  ldr      x8, [x20]
  0x147d9d4  ldr      x8, [x8, #0xb8]
  0x147d9d8  ldr      x8, [x8, #0x80]
  0x147d9dc  cbz      x8, #0x147d9f8
  0x147d9e0  ldp      x20, x19, [sp, #0x10]
  0x147d9e4  ldr      x0, [x8, #0x40]
  0x147d9e8  ldr      x1, [x8, #0x28]
  0x147d9ec  ldr      x2, [x8, #0x18]
  0x147d9f0  ldr      x30, [sp], #0x20
  0x147d9f4  br       x2
  0x147d9f8  ldp      x20, x19, [sp, #0x10]
  0x147d9fc  ldr      x30, [sp], #0x20
  0x147da00  ret      
