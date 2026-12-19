; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnPotatoGraphicsInvoke
; entry va (script.json / targets file): 0x147e754
; file offset: 0x147a754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e754 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147e754  str      x30, [sp, #-0x20]!
  0x147e758  stp      x20, x19, [sp, #0x10]
  0x147e75c  adrp     x19, #0x2dee000
  0x147e760  adrp     x20, #0x2af0000
  0x147e764  ldrb     w8, [x19, #0x990]
  0x147e768  ldr      x20, [x20, #0xbb0]
  0x147e76c  tbnz     w8, #0, #0x147e784
  0x147e770  adrp     x0, #0x2af0000
  0x147e774  ldr      x0, [x0, #0xbb0]
  0x147e778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e77c  mov      w8, #1
  0x147e780  strb     w8, [x19, #0x990]
  0x147e784  ldr      x8, [x20]
  0x147e788  ldr      x8, [x8, #0xb8]
  0x147e78c  ldr      x8, [x8, #0xc0]
  0x147e790  cbz      x8, #0x147e7ac
  0x147e794  ldp      x20, x19, [sp, #0x10]
  0x147e798  ldr      x0, [x8, #0x40]
  0x147e79c  ldr      x1, [x8, #0x28]
  0x147e7a0  ldr      x2, [x8, #0x18]
  0x147e7a4  ldr      x30, [sp], #0x20
  0x147e7a8  br       x2
  0x147e7ac  ldp      x20, x19, [sp, #0x10]
  0x147e7b0  ldr      x30, [sp], #0x20
  0x147e7b4  ret      
