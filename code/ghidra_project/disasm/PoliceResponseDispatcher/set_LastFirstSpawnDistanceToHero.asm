; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastFirstSpawnDistanceToHero
; entry va (script.json / targets file): 0x155b064
; file offset: 0x1557064 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b064 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b064  str      s0, [x0, #0x358]
  0x155b068  ret      
