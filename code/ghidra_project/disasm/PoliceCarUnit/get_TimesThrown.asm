; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TimesThrown
; entry va (script.json / targets file): 0x15009ec
; file offset: 0x14fc9ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15009ec  ldr      w0, [x0, #0x164]
  0x15009f0  ret      
