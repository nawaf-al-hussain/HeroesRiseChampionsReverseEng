; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: StartAdsReset
; entry va (script.json / targets file): 0x15a9f5c
; file offset: 0x15a5f5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9f5c (not used by this pipeline)
; bytes: 72   instructions: 18

  0x15a9f5c  stp      x30, x19, [sp, #-0x10]!
  0x15a9f60  mov      x19, x0
  0x15a9f64  bl       #0x15ad9d0    ; -> IAP.IA_Purchasing$$AdsReset
  0x15a9f68  mov      x1, x0
  0x15a9f6c  mov      x0, x19
  0x15a9f70  mov      x2, xzr
  0x15a9f74  ldp      x30, x19, [sp], #0x10
  0x15a9f78  b        #0x263c168
  0x15a9f7c  str      x30, [sp, #-0x20]!
  0x15a9f80  stp      x20, x19, [sp, #0x10]
  0x15a9f84  mov      w19, w1
  0x15a9f88  mov      x1, xzr
  0x15a9f8c  mov      x20, x0
  0x15a9f90  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15a9f94  str      w19, [x20, #0x10]
  0x15a9f98  ldp      x20, x19, [sp, #0x10]
  0x15a9f9c  ldr      x30, [sp], #0x20
  0x15a9fa0  ret      
