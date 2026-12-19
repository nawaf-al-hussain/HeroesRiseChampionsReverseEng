; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnCoinsUpdateInvoke
; entry va (script.json / targets file): 0x147c060
; file offset: 0x1478060 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c060 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147c060  str      x30, [sp, #-0x20]!
  0x147c064  stp      x20, x19, [sp, #0x10]
  0x147c068  adrp     x19, #0x2dee000
  0x147c06c  adrp     x20, #0x2af0000
  0x147c070  ldrb     w8, [x19, #0x959]
  0x147c074  ldr      x20, [x20, #0xbb0]
  0x147c078  tbnz     w8, #0, #0x147c090
  0x147c07c  adrp     x0, #0x2af0000
  0x147c080  ldr      x0, [x0, #0xbb0]
  0x147c084  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c088  mov      w8, #1
  0x147c08c  strb     w8, [x19, #0x959]
  0x147c090  ldr      x8, [x20]
  0x147c094  ldr      x8, [x8, #0xb8]
  0x147c098  ldr      x8, [x8, #0x28]
  0x147c09c  cbz      x8, #0x147c0b8
  0x147c0a0  ldp      x20, x19, [sp, #0x10]
  0x147c0a4  ldr      x0, [x8, #0x40]
  0x147c0a8  ldr      x1, [x8, #0x28]
  0x147c0ac  ldr      x2, [x8, #0x18]
  0x147c0b0  ldr      x30, [sp], #0x20
  0x147c0b4  br       x2
  0x147c0b8  ldp      x20, x19, [sp, #0x10]
  0x147c0bc  ldr      x30, [sp], #0x20
  0x147c0c0  ret      
