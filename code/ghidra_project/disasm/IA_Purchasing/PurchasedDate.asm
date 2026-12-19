; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: PurchasedDate
; entry va (script.json / targets file): 0x15ad8e0
; file offset: 0x15a98e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad8e0 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x15ad8e0  str      x30, [sp, #-0x20]!
  0x15ad8e4  stp      x20, x19, [sp, #0x10]
  0x15ad8e8  adrp     x20, #0x2def000
  0x15ad8ec  mov      x19, x1
  0x15ad8f0  ldrb     w8, [x20, #0x241]
  0x15ad8f4  tbnz     w8, #0, #0x15ad90c
  0x15ad8f8  adrp     x0, #0x2ae6000
  0x15ad8fc  ldr      x0, [x0, #0x1e0]
  0x15ad900  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad904  mov      w8, #1
  0x15ad908  strb     w8, [x20, #0x241]
  0x15ad90c  mov      x1, x19
  0x15ad910  bl       #0x15abf28    ; -> IAP.IA_Purchasing$$GetSubscriptionInfo
  0x15ad914  cbz      x0, #0x15ad928
  0x15ad918  ldp      x20, x19, [sp, #0x10]
  0x15ad91c  mov      x1, xzr
  0x15ad920  ldr      x30, [sp], #0x20
  0x15ad924  b        #0x22e56ac
  0x15ad928  adrp     x19, #0x2ae6000
  0x15ad92c  ldr      x19, [x19, #0x1e0]
  0x15ad930  ldr      x0, [x19]
  0x15ad934  ldr      w8, [x0, #0xe4]
  0x15ad938  cbnz     w8, #0x15ad944
  0x15ad93c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ad940  ldr      x0, [x19]
  0x15ad944  ldr      x8, [x0, #0xb8]
  0x15ad948  ldp      x20, x19, [sp, #0x10]
  0x15ad94c  ldr      x0, [x8, #0x10]
  0x15ad950  ldr      x30, [sp], #0x20
  0x15ad954  ret      
