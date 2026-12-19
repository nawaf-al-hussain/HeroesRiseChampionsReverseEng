; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnFlyModeInvoke
; entry va (script.json / targets file): 0x147dba4
; file offset: 0x1479ba4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157dba4 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x147dba4  sub      sp, sp, #0x30
  0x147dba8  stp      x30, x21, [sp, #0x10]
  0x147dbac  stp      x20, x19, [sp, #0x20]
  0x147dbb0  adrp     x20, #0x2dee000
  0x147dbb4  adrp     x21, #0x2af0000
  0x147dbb8  mov      w19, w0
  0x147dbbc  ldrb     w8, [x20, #0x97b]
  0x147dbc0  ldr      x21, [x21, #0xbb0]
  0x147dbc4  tbnz     w8, #0, #0x147dbdc
  0x147dbc8  adrp     x0, #0x2af0000
  0x147dbcc  ldr      x0, [x0, #0xbb0]
  0x147dbd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147dbd4  mov      w8, #1
  0x147dbd8  strb     w8, [x20, #0x97b]
  0x147dbdc  ldr      x8, [x21]
  0x147dbe0  ldr      x8, [x8, #0xb8]
  0x147dbe4  ldr      x8, [x8, #0x88]
  0x147dbe8  cbz      x8, #0x147dc08
  0x147dbec  ldr      x10, [x8, #0x18]
  0x147dbf0  ldr      x0, [x8, #0x40]
  0x147dbf4  and      w9, w19, #1
  0x147dbf8  ldr      x2, [x8, #0x28]
  0x147dbfc  add      x1, sp, #0xc
  0x147dc00  strb     w9, [sp, #0xc]
  0x147dc04  blr      x10
  0x147dc08  ldp      x20, x19, [sp, #0x20]
  0x147dc0c  ldp      x30, x21, [sp, #0x10]
  0x147dc10  add      sp, sp, #0x30
  0x147dc14  ret      
