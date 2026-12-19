; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnQuestManagerInitInvoke
; entry va (script.json / targets file): 0x147cbc8
; file offset: 0x1478bc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cbc8 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147cbc8  str      x30, [sp, #-0x20]!
  0x147cbcc  stp      x20, x19, [sp, #0x10]
  0x147cbd0  adrp     x19, #0x2dee000
  0x147cbd4  adrp     x20, #0x2af0000
  0x147cbd8  ldrb     w8, [x19, #0x962]
  0x147cbdc  ldr      x20, [x20, #0xbb0]
  0x147cbe0  tbnz     w8, #0, #0x147cbf8
  0x147cbe4  adrp     x0, #0x2af0000
  0x147cbe8  ldr      x0, [x0, #0xbb0]
  0x147cbec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cbf0  mov      w8, #1
  0x147cbf4  strb     w8, [x19, #0x962]
  0x147cbf8  ldr      x8, [x20]
  0x147cbfc  ldr      x8, [x8, #0xb8]
  0x147cc00  ldr      x8, [x8, #0x40]
  0x147cc04  cbz      x8, #0x147cc20
  0x147cc08  ldp      x20, x19, [sp, #0x10]
  0x147cc0c  ldr      x0, [x8, #0x40]
  0x147cc10  ldr      x1, [x8, #0x28]
  0x147cc14  ldr      x2, [x8, #0x18]
  0x147cc18  ldr      x30, [sp], #0x20
  0x147cc1c  br       x2
  0x147cc20  ldp      x20, x19, [sp, #0x10]
  0x147cc24  ldr      x30, [sp], #0x20
  0x147cc28  ret      
