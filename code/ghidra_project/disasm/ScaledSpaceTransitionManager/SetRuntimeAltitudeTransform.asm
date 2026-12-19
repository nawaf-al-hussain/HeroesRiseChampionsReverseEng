; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetRuntimeAltitudeTransform
; entry va (script.json / targets file): 0x15ca128
; file offset: 0x15c6128 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca128 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x15ca128  stp      x30, x19, [sp, #-0x10]!
  0x15ca12c  mov      x19, x0
  0x15ca130  str      x1, [x19, #0x78]!
  0x15ca134  mov      x0, x19
  0x15ca138  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca13c  mov      w8, #3
  0x15ca140  strb     wzr, [x19, #0x3b0]
  0x15ca144  stur     w8, [x19, #-0x10]
  0x15ca148  ldp      x30, x19, [sp], #0x10
  0x15ca14c  ret      
