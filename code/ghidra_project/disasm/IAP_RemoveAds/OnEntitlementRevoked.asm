; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: OnEntitlementRevoked
; entry va (script.json / targets file): 0x15a88fc
; file offset: 0x15a48fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a88fc (not used by this pipeline)
; bytes: 48   instructions: 12

  0x15a88fc  stp      x30, x19, [sp, #-0x10]!
  0x15a8900  mov      w1, wzr
  0x15a8904  mov      w2, wzr
  0x15a8908  mov      x19, x0
  0x15a890c  bl       #0x15a86d4    ; -> IAP.IAP_RemoveAds$$ApplyEntitlement
  0x15a8910  ldr      x0, [x19, #0x38]
  0x15a8914  cbz      x0, #0x15a8924
  0x15a8918  mov      x1, xzr
  0x15a891c  ldp      x30, x19, [sp], #0x10
  0x15a8920  b        #0x264f738
  0x15a8924  ldp      x30, x19, [sp], #0x10
  0x15a8928  ret      
