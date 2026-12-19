; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: AbortConnectivityRequest
; entry va (script.json / targets file): 0x13cfba8
; file offset: 0x13cbba8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cfba8 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x13cfba8  stp      x30, x19, [sp, #-0x10]!
  0x13cfbac  cbz      x1, #0x13cfbd0
  0x13cfbb0  mov      x19, x1
  0x13cfbb4  mov      x0, x1
  0x13cfbb8  mov      x1, xzr
  0x13cfbbc  bl       #0x298c000    ; -> UnityEngine.Networking.UnityWebRequest$$get_isDone
  0x13cfbc0  tbnz     w0, #0, #0x13cfbd0
  0x13cfbc4  mov      x0, x19
  0x13cfbc8  mov      x1, xzr
  0x13cfbcc  bl       #0x298aaf4    ; -> UnityEngine.Networking.UnityWebRequest$$Abort
  0x13cfbd0  ldp      x30, x19, [sp], #0x10
  0x13cfbd4  ret      
