; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ReconcileAfterResume
; entry va (script.json / targets file): 0x15a9a98
; file offset: 0x15a5a98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9a98 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15a9a98  stp      x30, x21, [sp, #-0x20]!
  0x15a9a9c  stp      x20, x19, [sp, #0x10]
  0x15a9aa0  adrp     x20, #0x2def000
  0x15a9aa4  mov      x19, x0
  0x15a9aa8  ldrb     w8, [x20, #0x230]
  0x15a9aac  tbnz     w8, #0, #0x15a9ac4
  0x15a9ab0  adrp     x0, #0x2af5000
  0x15a9ab4  ldr      x0, [x0, #0xe28]
  0x15a9ab8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9abc  mov      w8, #1
  0x15a9ac0  strb     w8, [x20, #0x230]
  0x15a9ac4  adrp     x20, #0x2def000
  0x15a9ac8  adrp     x21, #0x2aed000
  0x15a9acc  ldrb     w8, [x20, #0x21c]
  0x15a9ad0  ldr      x21, [x21, #0xe00]
  0x15a9ad4  tbnz     w8, #0, #0x15a9aec
  0x15a9ad8  adrp     x0, #0x2aed000
  0x15a9adc  ldr      x0, [x0, #0xe00]
  0x15a9ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9ae4  mov      w8, #1
  0x15a9ae8  strb     w8, [x20, #0x21c]
  0x15a9aec  ldr      x8, [x21]
  0x15a9af0  ldr      x8, [x8, #0xb8]
  0x15a9af4  ldr      x9, [x8, #8]
  0x15a9af8  cbz      x9, #0x15a9b24
  0x15a9afc  ldr      x8, [x8, #0x10]
  0x15a9b00  cbz      x8, #0x15a9b24
  0x15a9b04  adrp     x8, #0x2af5000
  0x15a9b08  mov      x0, x19
  0x15a9b0c  mov      w2, wzr
  0x15a9b10  ldr      x8, [x8, #0xe28]
  0x15a9b14  ldp      x20, x19, [sp, #0x10]
  0x15a9b18  ldr      x1, [x8]
  0x15a9b1c  ldp      x30, x21, [sp], #0x20
  0x15a9b20  b        #0x15a97c8
  0x15a9b24  ldp      x20, x19, [sp, #0x10]
  0x15a9b28  ldp      x30, x21, [sp], #0x20
  0x15a9b2c  ret      
