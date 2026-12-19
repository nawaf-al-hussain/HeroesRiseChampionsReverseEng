; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TargetSpeed
; entry va (script.json / targets file): 0x1517e94
; file offset: 0x1513e94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617e94 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517e94  ldr      s0, [x0, #0x898]
  0x1517e98  ret      
