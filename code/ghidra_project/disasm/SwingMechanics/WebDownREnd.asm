; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebDownREnd
; entry va (script.json / targets file): 0x1401970
; file offset: 0x13fd970 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501970 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x1401970  stp      x30, x19, [sp, #-0x10]!
  0x1401974  mov      x19, x0
  0x1401978  ldr      x0, [x0, #0xa18]
  0x140197c  cbz      x0, #0x14019a4
  0x1401980  mov      x1, xzr
  0x1401984  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1401988  cbz      x0, #0x14019a4
  0x140198c  mov      w1, wzr
  0x1401990  mov      x2, xzr
  0x1401994  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1401998  strb     wzr, [x19, #0xb30]
  0x140199c  ldp      x30, x19, [sp], #0x10
  0x14019a0  ret      
