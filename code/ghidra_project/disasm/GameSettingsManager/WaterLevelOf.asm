; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: WaterLevelOf
; entry va (script.json / targets file): 0x14853a8
; file offset: 0x14813a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15853a8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14853a8  mov      w8, #4
  0x14853ac  cmp      w0, #4
  0x14853b0  csel     w9, w0, w8, lt
  0x14853b4  bic      w9, w9, w9, asr #31
  0x14853b8  sub      w0, w8, w9
  0x14853bc  ret      
