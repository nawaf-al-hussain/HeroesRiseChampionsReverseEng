; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_UnitId
; entry va (script.json / targets file): 0x1517d04
; file offset: 0x1513d04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617d04 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517d04  ldr      w0, [x0, #0x844]
  0x1517d08  ret      
