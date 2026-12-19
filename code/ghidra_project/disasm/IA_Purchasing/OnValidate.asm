; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnValidate
; entry va (script.json / targets file): 0x15a9b3c
; file offset: 0x15a5b3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9b3c (not used by this pipeline)
; bytes: 80   instructions: 20

  0x15a9b3c  str      x30, [sp, #-0x20]!
  0x15a9b40  stp      x20, x19, [sp, #0x10]
  0x15a9b44  adrp     x20, #0x2def000
  0x15a9b48  mov      x19, x0
  0x15a9b4c  ldrb     w8, [x20, #0x21a]
  0x15a9b50  tbnz     w8, #0, #0x15a9b68
  0x15a9b54  adrp     x0, #0x2af5000
  0x15a9b58  ldr      x0, [x0, #0xbe8]
  0x15a9b5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9b60  mov      w8, #1
  0x15a9b64  strb     w8, [x20, #0x21a]
  0x15a9b68  mov      w8, #1
  0x15a9b6c  mov      x0, x19
  0x15a9b70  strh     w8, [x19, #0x38]
  0x15a9b74  bl       #0x15a8bbc    ; -> IAP.IA_Purchasing$$SetProducts
  0x15a9b78  ldr      x8, [x19, #0xb0]!
  0x15a9b7c  cbz      x8, #0x15a9b8c
  0x15a9b80  ldp      x20, x19, [sp, #0x10]
  0x15a9b84  ldr      x30, [sp], #0x20
  0x15a9b88  ret      
