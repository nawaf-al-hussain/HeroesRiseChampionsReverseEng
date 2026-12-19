; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CheckInternetConnectivityNow
; entry va (script.json / targets file): 0x13c9078
; file offset: 0x13c5078 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c9078 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x13c9078  stp      x30, x19, [sp, #-0x10]!
  0x13c907c  mov      x1, xzr
  0x13c9080  mov      x19, x0
  0x13c9084  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x13c9088  tbz      w0, #0, #0x13c9094
  0x13c908c  ldrb     w8, [x19, #0x268]
  0x13c9090  cbz      w8, #0x13c909c
  0x13c9094  ldp      x30, x19, [sp], #0x10
  0x13c9098  ret      
