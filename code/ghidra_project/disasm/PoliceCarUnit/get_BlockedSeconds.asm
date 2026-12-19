; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_BlockedSeconds
; entry va (script.json / targets file): 0x1517e74
; file offset: 0x1513e74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617e74 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517e74  ldr      s0, [x0, #0x890]
  0x1517e78  ret      
