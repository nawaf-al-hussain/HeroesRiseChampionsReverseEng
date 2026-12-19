; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastGuardBlocker
; entry va (script.json / targets file): 0x1518154
; file offset: 0x1514154 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618154 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1518154  ldr      x0, [x0, #0x928]
  0x1518158  ret      
