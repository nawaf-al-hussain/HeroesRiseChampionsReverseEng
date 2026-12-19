; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastSpawnCenterDrop
; entry va (script.json / targets file): 0x155b0ac
; file offset: 0x15570ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b0ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b0ac  str      s0, [x0, #0x380]
  0x155b0b0  ret      
