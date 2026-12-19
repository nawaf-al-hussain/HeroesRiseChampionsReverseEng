; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetProductFromList
; entry va (script.json / targets file): 0x15a6af8
; file offset: 0x15a2af8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a6af8 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x15a6af8  str      x30, [sp, #-0x30]!
  0x15a6afc  stp      x22, x21, [sp, #0x10]
  0x15a6b00  stp      x20, x19, [sp, #0x20]
  0x15a6b04  adrp     x21, #0x2def000
  0x15a6b08  mov      w19, w1
  0x15a6b0c  mov      x20, x0
  0x15a6b10  ldrb     w8, [x21, #0x236]
  0x15a6b14  tbnz     w8, #0, #0x15a6b38
  0x15a6b18  adrp     x0, #0x2aed000
  0x15a6b1c  ldr      x0, [x0, #0xd90]
  0x15a6b20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6b24  adrp     x0, #0x2aed000
  0x15a6b28  ldr      x0, [x0, #0xe40]
  0x15a6b2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6b30  mov      w8, #1
  0x15a6b34  strb     w8, [x21, #0x236]
  0x15a6b38  ldr      x0, [x20, #0x30]
  0x15a6b3c  cbz      x0, #0x15a6b90
  0x15a6b40  adrp     x22, #0x2aed000
  0x15a6b44  mov      w21, wzr
  0x15a6b48  ldr      x22, [x22, #0xe40]
  0x15a6b4c  ldr      w8, [x0, #0x18]
  0x15a6b50  cmp      w21, w8
  0x15a6b54  b.ge     #0x15a6b8c
  0x15a6b58  ldr      x3, [x22]
  0x15a6b5c  add      x2, sp, #8
  0x15a6b60  mov      w1, w21
  0x15a6b64  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15a6b68  ldr      x0, [sp, #8]
  0x15a6b6c  cbz      x0, #0x15a6b7c
  0x15a6b70  ldr      w8, [x0, #0x10]
  0x15a6b74  cmp      w8, w19
  0x15a6b78  b.eq     #0x15a6b90
  0x15a6b7c  ldr      x0, [x20, #0x30]
  0x15a6b80  add      w21, w21, #1
  0x15a6b84  cbnz     x0, #0x15a6b4c
  0x15a6b88  bl       #0x11e557c    ; -> sub_11e557c
  0x15a6b8c  mov      x0, xzr
  0x15a6b90  ldp      x20, x19, [sp, #0x20]
  0x15a6b94  ldp      x22, x21, [sp, #0x10]
  0x15a6b98  ldr      x30, [sp], #0x30
  0x15a6b9c  ret      
