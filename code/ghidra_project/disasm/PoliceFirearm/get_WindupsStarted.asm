; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_WindupsStarted
; entry va (script.json / targets file): 0x14d4e40
; file offset: 0x14d0e40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4e40 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4e40  ldr      w0, [x0, #0xfc]
  0x14d4e44  ret      
