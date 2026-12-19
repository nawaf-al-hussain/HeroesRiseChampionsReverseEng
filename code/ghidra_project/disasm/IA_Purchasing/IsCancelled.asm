; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: IsCancelled
; entry va (script.json / targets file): 0x15ad844
; file offset: 0x15a9844 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ad844 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15ad844  str      x30, [sp, #-0x10]!
  0x15ad848  bl       #0x15abf28    ; -> IAP.IA_Purchasing$$GetSubscriptionInfo
  0x15ad84c  cbz      x0, #0x15ad860
  0x15ad850  mov      x1, xzr
  0x15ad854  bl       #0x22e58d8    ; -> UnityEngine.Purchasing.SubscriptionInfo$$isCancelled
  0x15ad858  cmp      w0, #0
  0x15ad85c  cset     w0, eq
  0x15ad860  ldr      x30, [sp], #0x10
  0x15ad864  ret      
