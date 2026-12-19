; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: OnEntitlementRestored
; entry va (script.json / targets file): 0x15a88bc
; file offset: 0x15a48bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a88bc (not used by this pipeline)
; bytes: 64   instructions: 16

  0x15a88bc  stp      x30, x19, [sp, #-0x10]!
  0x15a88c0  mov      w1, #1
  0x15a88c4  mov      w2, wzr
  0x15a88c8  mov      x19, x0
  0x15a88cc  bl       #0x15a86d4    ; -> IAP.IAP_RemoveAds$$ApplyEntitlement
  0x15a88d0  ldr      x0, [x19, #0x28]
  0x15a88d4  cbz      x0, #0x15a88e0
  0x15a88d8  mov      x1, xzr
  0x15a88dc  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x15a88e0  ldr      x0, [x19, #0x30]
  0x15a88e4  cbz      x0, #0x15a88f4
  0x15a88e8  mov      x1, xzr
  0x15a88ec  ldp      x30, x19, [sp], #0x10
  0x15a88f0  b        #0x264f738
  0x15a88f4  ldp      x30, x19, [sp], #0x10
  0x15a88f8  ret      
