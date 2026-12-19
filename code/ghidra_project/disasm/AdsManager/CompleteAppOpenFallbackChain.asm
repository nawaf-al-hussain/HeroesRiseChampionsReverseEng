; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CompleteAppOpenFallbackChain
; entry va (script.json / targets file): 0x13cf0b0
; file offset: 0x13cb0b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf0b0 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x13cf0b0  ldr      x1, [x0, #0x170]    ; field appOpenFallbackCoroutine (+0x170)
  0x13cf0b4  str      wzr, [x0, #0x16c]    ; field appOpenFallbackStage (+0x16c)
  0x13cf0b8  cbz      x1, #0x13cf0e0
  0x13cf0bc  stp      x30, x19, [sp, #-0x10]!
  0x13cf0c0  mov      x2, xzr
  0x13cf0c4  mov      x19, x0
  0x13cf0c8  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13cf0cc  add      x0, x19, #0x170
  0x13cf0d0  mov      x1, xzr
  0x13cf0d4  str      xzr, [x19, #0x170]
  0x13cf0d8  ldp      x30, x19, [sp], #0x10
  0x13cf0dc  b        #0x11e5274
  0x13cf0e0  ret      
