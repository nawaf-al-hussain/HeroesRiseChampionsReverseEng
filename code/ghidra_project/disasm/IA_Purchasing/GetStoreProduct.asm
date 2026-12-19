; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetStoreProduct
; entry va (script.json / targets file): 0x15acca0
; file offset: 0x15a8ca0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16acca0 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15acca0  str      x30, [sp, #-0x30]!
  0x15acca4  stp      x22, x21, [sp, #0x10]
  0x15acca8  stp      x20, x19, [sp, #0x20]
  0x15accac  adrp     x22, #0x2def000
  0x15accb0  adrp     x21, #0x2aed000
  0x15accb4  mov      w19, w1
  0x15accb8  ldrb     w8, [x22, #0x237]
  0x15accbc  ldr      x21, [x21, #0xe00]
  0x15accc0  mov      x20, x0
  0x15accc4  tbnz     w8, #0, #0x15acce8
  0x15accc8  adrp     x0, #0x2aed000
  0x15acccc  ldr      x0, [x0, #0xe00]
  0x15accd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15accd4  adrp     x0, #0x2aed000
  0x15accd8  ldr      x0, [x0, #0xd88]
  0x15accdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acce0  mov      w8, #1
  0x15acce4  strb     w8, [x22, #0x237]
  0x15acce8  ldr      x8, [x21]
  0x15accec  ldr      x8, [x8, #0xb8]
  0x15accf0  ldr      x8, [x8, #8]
  0x15accf4  cbz      x8, #0x15acd24
  0x15accf8  mov      x0, x20
  0x15accfc  mov      w1, w19
  0x15acd00  bl       #0x15a6af8    ; -> IAP.IA_Purchasing$$GetProductFromList
  0x15acd04  cbz      x0, #0x15acd10
  0x15acd08  ldr      x19, [x0, #0x18]
  0x15acd0c  b        #0x15acd14
  0x15acd10  mov      x19, xzr
  0x15acd14  mov      x0, x19
  0x15acd18  mov      x1, xzr
  0x15acd1c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15acd20  tbz      w0, #0, #0x15acd38
  0x15acd24  ldp      x20, x19, [sp, #0x20]
  0x15acd28  mov      x0, xzr
  0x15acd2c  ldp      x22, x21, [sp, #0x10]
  0x15acd30  ldr      x30, [sp], #0x30
  0x15acd34  ret      
