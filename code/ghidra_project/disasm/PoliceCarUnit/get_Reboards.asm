; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_Reboards
; entry va (script.json / targets file): 0x1517e24
; file offset: 0x1513e24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617e24 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517e24  ldr      w0, [x0, #0x87c]
  0x1517e28  ret      
