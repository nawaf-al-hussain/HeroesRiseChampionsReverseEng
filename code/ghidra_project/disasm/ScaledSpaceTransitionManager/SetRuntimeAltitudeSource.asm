; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetRuntimeAltitudeSource
; entry va (script.json / targets file): 0x15ca150
; file offset: 0x15c6150 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca150 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x15ca150  str      w1, [x0, #0x68]    ; field runtimeAltitudeSource (+0x68)
  0x15ca154  strb     wzr, [x0, #0x428]    ; field _hasLastAltitude (+0x428)
  0x15ca158  ret      
