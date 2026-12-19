; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: Buy
; entry va (script.json / targets file): 0x15a6334
; file offset: 0x15a2334 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a6334 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x15a6334  str      x30, [sp, #-0x30]!
  0x15a6338  stp      x22, x21, [sp, #0x10]
  0x15a633c  stp      x20, x19, [sp, #0x20]
  0x15a6340  adrp     x21, #0x2def000
  0x15a6344  adrp     x20, #0x2ae5000
  0x15a6348  mov      x19, x0
  0x15a634c  ldrb     w8, [x21, #0x1eb]
  0x15a6350  ldr      x20, [x20, #0xb58]
  0x15a6354  tbnz     w8, #0, #0x15a6378
  0x15a6358  adrp     x0, #0x2ae5000
  0x15a635c  ldr      x0, [x0, #0xb58]
  0x15a6360  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6364  adrp     x0, #0x2ae8000
  0x15a6368  ldr      x0, [x0, #0x4f8]
  0x15a636c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6370  mov      w8, #1
  0x15a6374  strb     w8, [x21, #0x1eb]
  0x15a6378  bl       #0x15a6408    ; -> IAP.IA_Purchasing$$get_Instance
  0x15a637c  ldr      x8, [x20]
  0x15a6380  mov      x20, x0
  0x15a6384  ldr      w9, [x8, #0xe4]
  0x15a6388  cbnz     w9, #0x15a6394
  0x15a638c  mov      x0, x8
  0x15a6390  bl       #0x11e5450    ; -> sub_11e5450
  0x15a6394  mov      x0, x20
  0x15a6398  mov      x1, xzr
  0x15a639c  mov      x2, xzr
  0x15a63a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a63a4  tbz      w0, #0, #0x15a63b8
  0x15a63a8  ldp      x20, x19, [sp, #0x20]
  0x15a63ac  ldp      x22, x21, [sp, #0x10]
  0x15a63b0  ldr      x30, [sp], #0x30
  0x15a63b4  ret      
