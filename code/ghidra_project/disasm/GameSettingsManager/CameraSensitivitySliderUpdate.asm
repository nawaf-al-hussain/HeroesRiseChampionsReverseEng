; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: CameraSensitivitySliderUpdate
; entry va (script.json / targets file): 0x1486b10
; file offset: 0x1482b10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586b10 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x1486b10  ldrb     w8, [x0, #0x1f9]    ; field refreshing (+0x1f9)
  0x1486b14  cbz      w8, #0x1486b1c
  0x1486b18  ret      
