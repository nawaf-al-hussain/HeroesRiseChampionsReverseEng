; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: WaterOptionOf
; entry va (script.json / targets file): 0x14853c0
; file offset: 0x14813c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15853c0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14853c0  mov      w8, #4
  0x14853c4  cmp      w0, #4
  0x14853c8  csel     w9, w0, w8, lt
  0x14853cc  bic      w9, w9, w9, asr #31
  0x14853d0  sub      w0, w8, w9
  0x14853d4  ret      
