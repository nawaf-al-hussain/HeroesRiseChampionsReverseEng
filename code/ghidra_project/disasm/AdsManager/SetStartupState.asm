; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: SetStartupState
; entry va (script.json / targets file): 0x13cee98
; file offset: 0x13cae98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cee98 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x13cee98  ldr      x8, [x0, #0x218]    ; field OnStartupStateChanged (+0x218)
  0x13cee9c  str      w1, [x0, #0x210]
  0x13ceea0  cbz      x8, #0x13ceec4
  0x13ceea4  str      x30, [sp, #-0x10]!
  0x13ceea8  ldr      x9, [x8, #0x18]
  0x13ceeac  ldr      x0, [x8, #0x40]
  0x13ceeb0  ldr      x2, [x8, #0x28]
  0x13ceeb4  str      w1, [sp, #0xc]
  0x13ceeb8  add      x1, sp, #0xc
  0x13ceebc  blr      x9
  0x13ceec0  ldr      x30, [sp], #0x10
  0x13ceec4  ret      
