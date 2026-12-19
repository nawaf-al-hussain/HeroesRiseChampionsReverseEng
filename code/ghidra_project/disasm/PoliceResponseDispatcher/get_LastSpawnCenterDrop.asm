; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastSpawnCenterDrop
; entry va (script.json / targets file): 0x155b0a4
; file offset: 0x15570a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b0a4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b0a4  ldr      s0, [x0, #0x380]
  0x155b0a8  ret      
