; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_Instance
; entry va (script.json / targets file): 0x14cdba8
; file offset: 0x14c9ba8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdba8 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x14cdba8  stp      x30, x21, [sp, #-0x20]!
  0x14cdbac  stp      x20, x19, [sp, #0x10]
  0x14cdbb0  adrp     x21, #0x2dee000
  0x14cdbb4  adrp     x20, #0x2af2000
  0x14cdbb8  mov      x19, x0
  0x14cdbbc  ldrb     w8, [x21, #0xcbe]
  0x14cdbc0  ldr      x20, [x20, #0xe38]
  0x14cdbc4  tbnz     w8, #0, #0x14cdbdc
  0x14cdbc8  adrp     x0, #0x2af2000
  0x14cdbcc  ldr      x0, [x0, #0xe38]
  0x14cdbd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cdbd4  mov      w8, #1
  0x14cdbd8  strb     w8, [x21, #0xcbe]
  0x14cdbdc  ldr      x0, [x20]
  0x14cdbe0  ldr      w8, [x0, #0xe4]
  0x14cdbe4  cbnz     w8, #0x14cdbf0
  0x14cdbe8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cdbec  ldr      x0, [x20]
  0x14cdbf0  ldr      x8, [x0, #0xb8]
  0x14cdbf4  mov      x1, x19
  0x14cdbf8  str      x19, [x8]
  0x14cdbfc  ldr      x8, [x20]
  0x14cdc00  ldp      x20, x19, [sp, #0x10]
  0x14cdc04  ldr      x0, [x8, #0xb8]
  0x14cdc08  ldp      x30, x21, [sp], #0x20
  0x14cdc0c  b        #0x11e5274
  0x14cdc10  ldr      w0, [x0, #0x1f8]
  0x14cdc14  ret      
