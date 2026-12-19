; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: Start
; entry va (script.json / targets file): 0x15a92a0
; file offset: 0x15a52a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a92a0 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15a92a0  stp      x30, x21, [sp, #-0x20]!
  0x15a92a4  stp      x20, x19, [sp, #0x10]
  0x15a92a8  adrp     x20, #0x2def000
  0x15a92ac  adrp     x21, #0x2aed000
  0x15a92b0  mov      x19, x0
  0x15a92b4  ldrb     w8, [x20, #0x21c]
  0x15a92b8  ldr      x21, [x21, #0xe00]
  0x15a92bc  tbnz     w8, #0, #0x15a92d4
  0x15a92c0  adrp     x0, #0x2aed000
  0x15a92c4  ldr      x0, [x0, #0xe00]
  0x15a92c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a92cc  mov      w8, #1
  0x15a92d0  strb     w8, [x20, #0x21c]
  0x15a92d4  ldr      x8, [x21]
  0x15a92d8  ldr      x8, [x8, #0xb8]
  0x15a92dc  ldr      x9, [x8, #8]
  0x15a92e0  cbz      x9, #0x15a92f8
  0x15a92e4  ldr      x8, [x8, #0x10]
  0x15a92e8  cbz      x8, #0x15a92f8
  0x15a92ec  ldp      x20, x19, [sp, #0x10]
  0x15a92f0  ldp      x30, x21, [sp], #0x20
  0x15a92f4  ret      
