; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: SubsciptionPeriod
; entry va (script.json / targets file): 0x15ad958
; file offset: 0x15a9958 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad958 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x15ad958  str      x30, [sp, #-0x20]!
  0x15ad95c  stp      x20, x19, [sp, #0x10]
  0x15ad960  adrp     x20, #0x2def000
  0x15ad964  mov      x19, x1
  0x15ad968  ldrb     w8, [x20, #0x242]
  0x15ad96c  tbnz     w8, #0, #0x15ad984
  0x15ad970  adrp     x0, #0x2ae6000
  0x15ad974  ldr      x0, [x0, #0xab0]
  0x15ad978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad97c  mov      w8, #1
  0x15ad980  strb     w8, [x20, #0x242]
  0x15ad984  mov      x1, x19
  0x15ad988  bl       #0x15abf28    ; -> IAP.IA_Purchasing$$GetSubscriptionInfo
  0x15ad98c  cbz      x0, #0x15ad9a0
  0x15ad990  ldp      x20, x19, [sp, #0x10]
  0x15ad994  mov      x1, xzr
  0x15ad998  ldr      x30, [sp], #0x20
  0x15ad99c  b        #0x22e59c8
  0x15ad9a0  adrp     x19, #0x2ae6000
  0x15ad9a4  ldr      x19, [x19, #0xab0]
  0x15ad9a8  ldr      x0, [x19]
  0x15ad9ac  ldr      w8, [x0, #0xe4]
  0x15ad9b0  cbnz     w8, #0x15ad9bc
  0x15ad9b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ad9b8  ldr      x0, [x19]
  0x15ad9bc  ldr      x8, [x0, #0xb8]
  0x15ad9c0  ldp      x20, x19, [sp, #0x10]
  0x15ad9c4  ldr      x0, [x8]
  0x15ad9c8  ldr      x30, [sp], #0x20
  0x15ad9cc  ret      
