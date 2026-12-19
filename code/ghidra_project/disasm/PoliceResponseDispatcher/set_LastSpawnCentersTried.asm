; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastSpawnCentersTried
; entry va (script.json / targets file): 0x155b0d4
; file offset: 0x15570d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b0d4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b0d4  str      w1, [x0, #0x398]
  0x155b0d8  ret      
