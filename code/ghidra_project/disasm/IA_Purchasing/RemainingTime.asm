; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: RemainingTime
; entry va (script.json / targets file): 0x15ad868
; file offset: 0x15a9868 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad868 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x15ad868  str      x30, [sp, #-0x20]!
  0x15ad86c  stp      x20, x19, [sp, #0x10]
  0x15ad870  adrp     x20, #0x2def000
  0x15ad874  mov      x19, x1
  0x15ad878  ldrb     w8, [x20, #0x240]
  0x15ad87c  tbnz     w8, #0, #0x15ad894
  0x15ad880  adrp     x0, #0x2ae6000
  0x15ad884  ldr      x0, [x0, #0xab0]
  0x15ad888  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ad88c  mov      w8, #1
  0x15ad890  strb     w8, [x20, #0x240]
  0x15ad894  mov      x1, x19
  0x15ad898  bl       #0x15abf28    ; -> IAP.IA_Purchasing$$GetSubscriptionInfo
  0x15ad89c  cbz      x0, #0x15ad8b0
  0x15ad8a0  ldp      x20, x19, [sp, #0x10]
  0x15ad8a4  mov      x1, xzr
  0x15ad8a8  ldr      x30, [sp], #0x20
  0x15ad8ac  b        #0x22e59b4
  0x15ad8b0  adrp     x19, #0x2ae6000
  0x15ad8b4  ldr      x19, [x19, #0xab0]
  0x15ad8b8  ldr      x0, [x19]
  0x15ad8bc  ldr      w8, [x0, #0xe4]
  0x15ad8c0  cbnz     w8, #0x15ad8cc
  0x15ad8c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ad8c8  ldr      x0, [x19]
  0x15ad8cc  ldr      x8, [x0, #0xb8]
  0x15ad8d0  ldp      x20, x19, [sp, #0x10]
  0x15ad8d4  ldr      x0, [x8]
  0x15ad8d8  ldr      x30, [sp], #0x20
  0x15ad8dc  ret      
