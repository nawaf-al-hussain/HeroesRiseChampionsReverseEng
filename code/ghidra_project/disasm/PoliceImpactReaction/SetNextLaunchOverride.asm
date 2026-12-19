; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: SetNextLaunchOverride
; entry va (script.json / targets file): 0x14d7a4c
; file offset: 0x14d3a4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7a4c (not used by this pipeline)
; bytes: 56   instructions: 14

  0x14d7a4c  ldr      w9, [x0, #0x118]    ; field AirborneVariantCount (+0x118)
  0x14d7a50  mov      w8, #1
  0x14d7a54  str      s0, [x0, #0x400]    ; field launchOverrideVelocity (+0x400)
  0x14d7a58  strb     w8, [x0, #0x3fc]    ; field hasLaunchOverride (+0x3fc)
  0x14d7a5c  cmp      w9, #1
  0x14d7a60  str      s1, [x0, #0x404]
  0x14d7a64  csinc    w8, w9, wzr, gt
  0x14d7a68  str      s2, [x0, #0x408]
  0x14d7a6c  cmp      w1, w8
  0x14d7a70  csel     w8, w1, w8, lt
  0x14d7a74  cmp      w1, #1
  0x14d7a78  csinc    w8, w8, wzr, ge
  0x14d7a7c  str      w8, [x0, #0x40c]    ; field launchOverrideVariant (+0x40c)
  0x14d7a80  ret      
