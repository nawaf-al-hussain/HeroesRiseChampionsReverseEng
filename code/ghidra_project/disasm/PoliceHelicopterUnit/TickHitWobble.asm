; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickHitWobble
; entry va (script.json / targets file): 0x153a098
; file offset: 0x1536098 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a098 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x153a098  ldr      d1, [x0, #0x328]    ; field wobblePitchVel (+0x328)
  0x153a09c  fcmp     s1, #0.0
  0x153a0a0  b.ne     #0x153a0cc
  0x153a0a4  mov      s2, v1.s[1]
  0x153a0a8  fcmp     s2, #0.0
  0x153a0ac  b.ne     #0x153a0cc
  0x153a0b0  ldr      s2, [x0, #0x320]    ; field wobblePitch (+0x320)
  0x153a0b4  fcmp     s2, #0.0
  0x153a0b8  b.ne     #0x153a0cc
  0x153a0bc  ldr      s2, [x0, #0x324]    ; field wobbleRoll (+0x324)
  0x153a0c0  fcmp     s2, #0.0
  0x153a0c4  b.ne     #0x153a0cc
  0x153a0c8  ret      
