; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RequestMemoryCleanup
; entry va (script.json / targets file): 0x13c98d0
; file offset: 0x13c58d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c98d0 (not used by this pipeline)
; bytes: 36   instructions: 9
; entry is a b-thunk: 0x13c98d0 -> 0x13d7da0 (AdsMediation.AdsManager$$HandleLowMemory)

  0x13d7da0  stp      x30, x19, [sp, #-0x10]!
  0x13d7da4  mov      x1, xzr
  0x13d7da8  mov      x19, x0
  0x13d7dac  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x13d7db0  tbz      w0, #0, #0x13d7dbc
  0x13d7db4  ldr      x8, [x19, #0x178]
  0x13d7db8  cbz      x8, #0x13d7dc4
  0x13d7dbc  ldp      x30, x19, [sp], #0x10
  0x13d7dc0  ret      
