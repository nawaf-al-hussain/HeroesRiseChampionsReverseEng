; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: IsSubscribedTo
; entry va (script.json / targets file): 0x15ad820
; file offset: 0x15a9820 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad820 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15ad820  str      x30, [sp, #-0x10]!
  0x15ad824  bl       #0x15abf28    ; -> IAP.IA_Purchasing$$GetSubscriptionInfo
  0x15ad828  cbz      x0, #0x15ad83c
  0x15ad82c  mov      x1, xzr
  0x15ad830  bl       #0x22e5748    ; -> UnityEngine.Purchasing.SubscriptionInfo$$isSubscribed
  0x15ad834  cmp      w0, #0
  0x15ad838  cset     w0, eq
  0x15ad83c  ldr      x30, [sp], #0x10
  0x15ad840  ret      
