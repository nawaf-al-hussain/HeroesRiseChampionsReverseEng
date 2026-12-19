; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: <RestorePurchases>b__108_0
; entry va (script.json / targets file): 0x15ae5cc
; file offset: 0x15aa5cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ae5cc (not used by this pipeline)
; bytes: 196   instructions: 49

  0x15ae5cc  str      x30, [sp, #-0x30]!
  0x15ae5d0  stp      x22, x21, [sp, #0x10]
  0x15ae5d4  stp      x20, x19, [sp, #0x20]
  0x15ae5d8  adrp     x22, #0x2def000
  0x15ae5dc  mov      x20, x2
  0x15ae5e0  mov      w21, w1
  0x15ae5e4  ldrb     w8, [x22, #0x254]
  0x15ae5e8  mov      x19, x0
  0x15ae5ec  tbnz     w8, #0, #0x15ae61c
  0x15ae5f0  adrp     x0, #0x2af6000
  0x15ae5f4  ldr      x0, [x0, #8]
  0x15ae5f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae5fc  adrp     x0, #0x2af5000
  0x15ae600  ldr      x0, [x0, #0xf80]
  0x15ae604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae608  adrp     x0, #0x2af6000
  0x15ae60c  ldr      x0, [x0, #0x10]
  0x15ae610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae614  mov      w8, #1
  0x15ae618  strb     w8, [x22, #0x254]
  0x15ae61c  adrp     x22, #0x2af5000
  0x15ae620  ldr      x22, [x22, #0xf80]
  0x15ae624  tbz      w21, #0, #0x15ae668
  0x15ae628  adrp     x8, #0x2af6000
  0x15ae62c  adrp     x20, #0x2af6000
  0x15ae630  mov      x0, x19
  0x15ae634  ldr      x8, [x8, #0x10]
  0x15ae638  ldr      x20, [x20, #8]
  0x15ae63c  ldr      x1, [x8]
  0x15ae640  bl       #0x15ada50    ; -> IAP.IA_Purchasing$$ShowMsg
  0x15ae644  ldr      x0, [x20]
  0x15ae648  bl       #0x15a38ac    ; -> IAP.IAPAnalytics$$RestoreCompleted
  0x15ae64c  ldr      x1, [x22]
  0x15ae650  mov      x0, x19
  0x15ae654  mov      w2, #1
  0x15ae658  ldp      x20, x19, [sp, #0x20]
  0x15ae65c  ldp      x22, x21, [sp, #0x10]
  0x15ae660  ldr      x30, [sp], #0x30
  0x15ae664  b        #0x15a97c8
  0x15ae668  ldr      x0, [x22]
  0x15ae66c  mov      x1, x20
  0x15ae670  ldp      x20, x19, [sp, #0x20]
  0x15ae674  ldp      x22, x21, [sp, #0x10]
  0x15ae678  ldr      x30, [sp], #0x30
  0x15ae67c  b        #0x15a3854
  0x15ae680  mov      x1, xzr
  0x15ae684  b        #0x1cdfa4c
  0x15ae688  strb     w1, [x0, #0x10]
  0x15ae68c  ret      
