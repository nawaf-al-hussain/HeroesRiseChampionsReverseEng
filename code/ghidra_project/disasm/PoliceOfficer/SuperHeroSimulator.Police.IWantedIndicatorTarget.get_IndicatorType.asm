; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorType
; entry va (script.json / targets file): 0x14e25e8
; file offset: 0x14de5e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e25e8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e25e8  ldrb     w0, [x0, #0x14d]
  0x14e25ec  ret      
