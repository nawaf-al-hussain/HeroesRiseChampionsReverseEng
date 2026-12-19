; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_MaxLateralSpeedSeen
; entry va (script.json / targets file): 0x15180ac
; file offset: 0x15140ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16180ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15180ac  str      s0, [x0, #0x8f8]
  0x15180b0  ret      
