; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipAirHoldTimer
; entry va (script.json / targets file): 0x1400204
; file offset: 0x13fc204 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500204 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1400204  ldr      s0, [x0, #0x810]    ; field _airZipAirHoldTimer (+0x810)
  0x1400208  ret      
