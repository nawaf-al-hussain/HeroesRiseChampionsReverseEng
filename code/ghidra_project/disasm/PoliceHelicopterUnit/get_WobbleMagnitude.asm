; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_WobbleMagnitude
; entry va (script.json / targets file): 0x1539e80
; file offset: 0x1535e80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1639e80 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1539e80  ldr      d0, [x0, #0x320]    ; field wobblePitch (+0x320)
  0x1539e84  fmul     v0.2s, v0.2s, v0.2s
  0x1539e88  faddp    s0, v0.2s
  0x1539e8c  fsqrt    s0, s0
  0x1539e90  ret      
