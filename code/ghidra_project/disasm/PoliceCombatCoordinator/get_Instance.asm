; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_Instance
; entry va (script.json / targets file): 0x14cdb50
; file offset: 0x14c9b50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdb50 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x14cdb50  str      x30, [sp, #-0x20]!
  0x14cdb54  stp      x20, x19, [sp, #0x10]
  0x14cdb58  adrp     x20, #0x2dee000
  0x14cdb5c  adrp     x19, #0x2af2000
  0x14cdb60  ldrb     w8, [x20, #0xcbd]
  0x14cdb64  ldr      x19, [x19, #0xe38]
  0x14cdb68  tbnz     w8, #0, #0x14cdb80
  0x14cdb6c  adrp     x0, #0x2af2000
  0x14cdb70  ldr      x0, [x0, #0xe38]
  0x14cdb74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdb78  mov      w8, #1
  0x14cdb7c  strb     w8, [x20, #0xcbd]
  0x14cdb80  ldr      x0, [x19]
  0x14cdb84  ldr      w8, [x0, #0xe4]
  0x14cdb88  cbnz     w8, #0x14cdb94
  0x14cdb8c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cdb90  ldr      x0, [x19]
  0x14cdb94  ldr      x8, [x0, #0xb8]
  0x14cdb98  ldp      x20, x19, [sp, #0x10]
  0x14cdb9c  ldr      x0, [x8]
  0x14cdba0  ldr      x30, [sp], #0x20
  0x14cdba4  ret      
