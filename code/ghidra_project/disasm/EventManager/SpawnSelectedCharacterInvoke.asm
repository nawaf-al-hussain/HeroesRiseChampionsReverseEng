; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: SpawnSelectedCharacterInvoke
; entry va (script.json / targets file): 0x147c2e0
; file offset: 0x14782e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c2e0 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147c2e0  str      x30, [sp, #-0x20]!
  0x147c2e4  stp      x20, x19, [sp, #0x10]
  0x147c2e8  adrp     x19, #0x2dee000
  0x147c2ec  adrp     x20, #0x2af0000
  0x147c2f0  ldrb     w8, [x19, #0x950]
  0x147c2f4  ldr      x20, [x20, #0xbb0]
  0x147c2f8  tbnz     w8, #0, #0x147c310
  0x147c2fc  adrp     x0, #0x2af0000
  0x147c300  ldr      x0, [x0, #0xbb0]
  0x147c304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c308  mov      w8, #1
  0x147c30c  strb     w8, [x19, #0x950]
  0x147c310  ldr      x8, [x20]
  0x147c314  ldr      x8, [x8, #0xb8]
  0x147c318  ldr      x8, [x8, #0x10]
  0x147c31c  cbz      x8, #0x147c338
  0x147c320  ldp      x20, x19, [sp, #0x10]
  0x147c324  ldr      x0, [x8, #0x40]
  0x147c328  ldr      x1, [x8, #0x28]
  0x147c32c  ldr      x2, [x8, #0x18]
  0x147c330  ldr      x30, [sp], #0x20
  0x147c334  br       x2
  0x147c338  ldp      x20, x19, [sp, #0x10]
  0x147c33c  ldr      x30, [sp], #0x20
  0x147c340  ret      
