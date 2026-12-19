; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastCoveragePauseSeconds
; entry va (script.json / targets file): 0x154ba58
; file offset: 0x1547a58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ba58 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154ba58  str      s0, [x0, #0x60]
  0x154ba5c  ret      
