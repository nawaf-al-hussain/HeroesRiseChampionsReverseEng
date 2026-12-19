; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnSkillsInitInvoke
; entry va (script.json / targets file): 0x147c9ec
; file offset: 0x14789ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c9ec (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147c9ec  str      x30, [sp, #-0x20]!
  0x147c9f0  stp      x20, x19, [sp, #0x10]
  0x147c9f4  adrp     x19, #0x2dee000
  0x147c9f8  adrp     x20, #0x2af0000
  0x147c9fc  ldrb     w8, [x19, #0x95f]
  0x147ca00  ldr      x20, [x20, #0xbb0]
  0x147ca04  tbnz     w8, #0, #0x147ca1c
  0x147ca08  adrp     x0, #0x2af0000
  0x147ca0c  ldr      x0, [x0, #0xbb0]
  0x147ca10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ca14  mov      w8, #1
  0x147ca18  strb     w8, [x19, #0x95f]
  0x147ca1c  ldr      x8, [x20]
  0x147ca20  ldr      x8, [x8, #0xb8]
  0x147ca24  ldr      x8, [x8, #0x38]
  0x147ca28  cbz      x8, #0x147ca44
  0x147ca2c  ldp      x20, x19, [sp, #0x10]
  0x147ca30  ldr      x0, [x8, #0x40]
  0x147ca34  ldr      x1, [x8, #0x28]
  0x147ca38  ldr      x2, [x8, #0x18]
  0x147ca3c  ldr      x30, [sp], #0x20
  0x147ca40  br       x2
  0x147ca44  ldp      x20, x19, [sp, #0x10]
  0x147ca48  ldr      x30, [sp], #0x20
  0x147ca4c  ret      
