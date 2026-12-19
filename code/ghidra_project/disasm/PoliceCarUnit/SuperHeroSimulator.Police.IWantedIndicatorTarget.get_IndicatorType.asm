; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorType
; entry va (script.json / targets file): 0x1522ae8
; file offset: 0x151eae8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1622ae8 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1522ae8  ldrb     w9, [x0, #0x7b0]    ; field IsTank (+0x7b0)
  0x1522aec  mov      w8, #4
  0x1522af0  cmp      w9, #0
  0x1522af4  csinc    w0, w8, wzr, ne
  0x1522af8  ret      
