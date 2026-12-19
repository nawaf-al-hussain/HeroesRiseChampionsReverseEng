; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnQuestFailedInvoke
; entry va (script.json / targets file): 0x147d760
; file offset: 0x1479760 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157d760 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147d760  str      x30, [sp, #-0x20]!
  0x147d764  stp      x20, x19, [sp, #0x10]
  0x147d768  adrp     x19, #0x2dee000
  0x147d76c  adrp     x20, #0x2af0000
  0x147d770  ldrb     w8, [x19, #0x974]
  0x147d774  ldr      x20, [x20, #0xbb0]
  0x147d778  tbnz     w8, #0, #0x147d790
  0x147d77c  adrp     x0, #0x2af0000
  0x147d780  ldr      x0, [x0, #0xbb0]
  0x147d784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147d788  mov      w8, #1
  0x147d78c  strb     w8, [x19, #0x974]
  0x147d790  ldr      x8, [x20]
  0x147d794  ldr      x8, [x8, #0xb8]
  0x147d798  ldr      x8, [x8, #0x70]
  0x147d79c  cbz      x8, #0x147d7b8
  0x147d7a0  ldp      x20, x19, [sp, #0x10]
  0x147d7a4  ldr      x0, [x8, #0x40]
  0x147d7a8  ldr      x1, [x8, #0x28]
  0x147d7ac  ldr      x2, [x8, #0x18]
  0x147d7b0  ldr      x30, [sp], #0x20
  0x147d7b4  br       x2
  0x147d7b8  ldp      x20, x19, [sp, #0x10]
  0x147d7bc  ldr      x30, [sp], #0x20
  0x147d7c0  ret      
