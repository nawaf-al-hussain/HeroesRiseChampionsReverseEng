; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnQuestManagerInit
; entry va (script.json / targets file): 0x147ca50
; file offset: 0x1478a50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157ca50 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147ca50  str      x30, [sp, #-0x30]!
  0x147ca54  stp      x22, x21, [sp, #0x10]
  0x147ca58  stp      x20, x19, [sp, #0x20]
  0x147ca5c  adrp     x20, #0x2dee000
  0x147ca60  adrp     x21, #0x2af0000
  0x147ca64  mov      x19, x0
  0x147ca68  ldrb     w8, [x20, #0x960]
  0x147ca6c  ldr      x21, [x21, #0xbb0]
  0x147ca70  tbnz     w8, #0, #0x147ca94
  0x147ca74  adrp     x0, #0x2ae5000
  0x147ca78  ldr      x0, [x0, #0xdf8]
  0x147ca7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ca80  adrp     x0, #0x2af0000
  0x147ca84  ldr      x0, [x0, #0xbb0]
  0x147ca88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147ca8c  mov      w8, #1
  0x147ca90  strb     w8, [x20, #0x960]
  0x147ca94  ldr      x8, [x21]
  0x147ca98  adrp     x22, #0x2ae5000
  0x147ca9c  ldr      x8, [x8, #0xb8]
  0x147caa0  ldr      x22, [x22, #0xdf8]
  0x147caa4  ldr      x20, [x8, #0x40]
  0x147caa8  mov      x0, x20
  0x147caac  mov      x1, x19
  0x147cab0  mov      x2, xzr
  0x147cab4  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147cab8  mov      x8, x0
  0x147cabc  cbz      x0, #0x147cad0
  0x147cac0  ldr      x1, [x22]
  0x147cac4  ldr      x9, [x8]
  0x147cac8  cmp      x9, x1
  0x147cacc  b.ne     #0x147cb04
  0x147cad0  ldr      x9, [x21]
  0x147cad4  mov      x1, x8
  0x147cad8  mov      x2, x20
  0x147cadc  ldr      x9, [x9, #0xb8]
  0x147cae0  add      x0, x9, #0x40
  0x147cae4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147cae8  cmp      x0, x20
  0x147caec  mov      x20, x0
  0x147caf0  b.ne     #0x147caa8
  0x147caf4  ldp      x20, x19, [sp, #0x20]
  0x147caf8  ldp      x22, x21, [sp, #0x10]
  0x147cafc  ldr      x30, [sp], #0x30
  0x147cb00  ret      
