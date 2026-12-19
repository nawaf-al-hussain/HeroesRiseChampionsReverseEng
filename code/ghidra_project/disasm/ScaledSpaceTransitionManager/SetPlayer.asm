; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetPlayer
; entry va (script.json / targets file): 0x15ca07c
; file offset: 0x15c607c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca07c (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15ca07c  stp      x30, x19, [sp, #-0x10]!
  0x15ca080  mov      x19, x0
  0x15ca084  str      x1, [x19, #0x30]!
  0x15ca088  mov      x0, x19
  0x15ca08c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca090  strb     wzr, [x19, #0x3f8]
  0x15ca094  strh     wzr, [x19, #0x41c]
  0x15ca098  ldp      x30, x19, [sp], #0x10
  0x15ca09c  ret      
