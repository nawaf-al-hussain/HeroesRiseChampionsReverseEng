; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetEffectiveDisplayMode
; entry va (script.json / targets file): 0x13d04e0
; file offset: 0x13cc4e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d04e0 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x13d04e0  ldr      w8, [x0, #0x50]    ; field Banner (+0x50)
  0x13d04e4  cmp      w8, #1
  0x13d04e8  b.ne     #0x13d04f4
  0x13d04ec  mov      w0, #1
  0x13d04f0  ret      
