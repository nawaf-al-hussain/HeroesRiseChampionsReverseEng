; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_MaxSpeedReached
; entry va (script.json / targets file): 0x1517e84
; file offset: 0x1513e84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617e84 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517e84  ldr      s0, [x0, #0x894]
  0x1517e88  ret      
