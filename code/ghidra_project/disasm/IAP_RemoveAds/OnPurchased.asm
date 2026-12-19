; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: OnPurchased
; entry va (script.json / targets file): 0x15a86a4
; file offset: 0x15a46a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a86a4 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x15a86a4  stp      x30, x19, [sp, #-0x10]!
  0x15a86a8  mov      w1, #1
  0x15a86ac  mov      w2, wzr
  0x15a86b0  mov      x19, x0
  0x15a86b4  bl       #0x15a86d4    ; -> IAP.IAP_RemoveAds$$ApplyEntitlement
  0x15a86b8  ldr      x0, [x19, #0x28]
  0x15a86bc  cbz      x0, #0x15a86cc
  0x15a86c0  mov      x1, xzr
  0x15a86c4  ldp      x30, x19, [sp], #0x10
  0x15a86c8  b        #0x264f738
  0x15a86cc  ldp      x30, x19, [sp], #0x10
  0x15a86d0  ret      
