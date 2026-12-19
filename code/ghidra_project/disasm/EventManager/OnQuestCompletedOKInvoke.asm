; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnQuestCompletedOKInvoke
; entry va (script.json / targets file): 0x147d15c
; file offset: 0x147915c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d15c (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147d15c  str      x30, [sp, #-0x20]!
  0x147d160  stp      x20, x19, [sp, #0x10]
  0x147d164  adrp     x19, #0x2dee000
  0x147d168  adrp     x20, #0x2af0000
  0x147d16c  ldrb     w8, [x19, #0x96b]
  0x147d170  ldr      x20, [x20, #0xbb0]
  0x147d174  tbnz     w8, #0, #0x147d18c
  0x147d178  adrp     x0, #0x2af0000
  0x147d17c  ldr      x0, [x0, #0xbb0]
  0x147d180  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d184  mov      w8, #1
  0x147d188  strb     w8, [x19, #0x96b]
  0x147d18c  ldr      x8, [x20]
  0x147d190  ldr      x8, [x8, #0xb8]
  0x147d194  ldr      x8, [x8, #0x58]
  0x147d198  cbz      x8, #0x147d1b4
  0x147d19c  ldp      x20, x19, [sp, #0x10]
  0x147d1a0  ldr      x0, [x8, #0x40]
  0x147d1a4  ldr      x1, [x8, #0x28]
  0x147d1a8  ldr      x2, [x8, #0x18]
  0x147d1ac  ldr      x30, [sp], #0x20
  0x147d1b0  br       x2
  0x147d1b4  ldp      x20, x19, [sp, #0x10]
  0x147d1b8  ldr      x30, [sp], #0x20
  0x147d1bc  ret      
