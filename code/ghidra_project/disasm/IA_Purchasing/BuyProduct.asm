; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: BuyProduct
; entry va (script.json / targets file): 0x15a64d8
; file offset: 0x15a24d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a64d8 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x15a64d8  sub      sp, sp, #0x50
  0x15a64dc  str      x30, [sp, #0x20]
  0x15a64e0  stp      x22, x21, [sp, #0x30]
  0x15a64e4  stp      x20, x19, [sp, #0x40]
  0x15a64e8  adrp     x22, #0x2def000
  0x15a64ec  mov      x20, x2
  0x15a64f0  mov      w21, w1
  0x15a64f4  ldrb     w8, [x22, #0x23a]
  0x15a64f8  mov      x19, x0
  0x15a64fc  tbnz     w8, #0, #0x15a6538
  0x15a6500  adrp     x0, #0x2af5000
  0x15a6504  ldr      x0, [x0, #0xd20]
  0x15a6508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a650c  adrp     x0, #0x2af5000
  0x15a6510  ldr      x0, [x0, #0xd28]
  0x15a6514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6518  adrp     x0, #0x2aed000
  0x15a651c  ldr      x0, [x0, #0xe30]
  0x15a6520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6524  adrp     x0, #0x2af5000
  0x15a6528  ldr      x0, [x0, #0xd30]
  0x15a652c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6530  mov      w8, #1
  0x15a6534  strb     w8, [x22, #0x23a]
  0x15a6538  mov      x0, x19
  0x15a653c  mov      w1, w21
  0x15a6540  bl       #0x15a6af8    ; -> IAP.IA_Purchasing$$GetProductFromList
  0x15a6544  mov      x22, x19
  0x15a6548  mov      x1, x0
  0x15a654c  str      x0, [x22, #0xb8]!
  0x15a6550  mov      x0, x22
  0x15a6554  bl       #0x11e5274    ; -> sub_11e5274
  0x15a6558  ldr      x8, [x22]
  0x15a655c  cbz      x8, #0x15a6570
  0x15a6560  ldr      x0, [x8, #0x18]
  0x15a6564  mov      x1, xzr
  0x15a6568  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15a656c  tbz      w0, #0, #0x15a65c8
  0x15a6570  adrp     x8, #0x2aed000
  0x15a6574  adrp     x20, #0x2af5000
  0x15a6578  mov      x9, #-1
  0x15a657c  ldr      x8, [x8, #0xe30]
  0x15a6580  add      x0, sp, #8
  0x15a6584  mov      x1, xzr
  0x15a6588  ldr      x8, [x8]
  0x15a658c  str      x8, [sp, #8]
  0x15a6590  ldr      x20, [x20, #0xd30]
  0x15a6594  str      x9, [sp, #0x10]
  0x15a6598  str      w21, [sp, #0x18]
  0x15a659c  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x15a65a0  ldr      x1, [x20]
  0x15a65a4  bl       #0x15a3854    ; -> IAP.IAPAnalytics$$CheckoutFailed
  0x15a65a8  mov      x0, x19
  0x15a65ac  mov      w1, wzr
  0x15a65b0  bl       #0x15a9c78    ; -> IAP.IA_Purchasing$$SetLoading
  0x15a65b4  ldp      x20, x19, [sp, #0x40]
  0x15a65b8  ldr      x30, [sp, #0x20]
  0x15a65bc  ldp      x22, x21, [sp, #0x30]
  0x15a65c0  add      sp, sp, #0x50
  0x15a65c4  ret      
