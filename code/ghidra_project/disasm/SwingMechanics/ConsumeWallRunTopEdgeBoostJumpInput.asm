; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ConsumeWallRunTopEdgeBoostJumpInput
; entry va (script.json / targets file): 0x1401bdc
; file offset: 0x13fdbdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501bdc (not used by this pipeline)
; bytes: 40   instructions: 10

  0x1401bdc  ldrb     w8, [x0, #0x29]    ; field JumpInput (+0x29)
  0x1401be0  cbz      w8, #0x1401c00
  0x1401be4  stp      x30, x19, [sp, #-0x10]!
  0x1401be8  mov      x19, x0
  0x1401bec  mov      x0, xzr
  0x1401bf0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1401bf4  strb     wzr, [x19, #0x29]
  0x1401bf8  str      s0, [x19, #0x394]
  0x1401bfc  ldp      x30, x19, [sp], #0x10
  0x1401c00  ret      
