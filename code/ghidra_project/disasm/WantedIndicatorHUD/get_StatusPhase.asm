; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_StatusPhase
; entry va (script.json / targets file): 0x15676b8
; file offset: 0x15636b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16676b8 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x15676b8  ldr      w8, [x0, #0x15c]    ; field statusKey (+0x15c)
  0x15676bc  mov      w9, #0x4dd3
  0x15676c0  movk     w9, #0x1062, lsl #16
  0x15676c4  umull    x9, w8, w9
  0x15676c8  cmp      w8, #0
  0x15676cc  lsr      x9, x9, #0x26
  0x15676d0  csel     w0, wzr, w9, lt
  0x15676d4  ret      
