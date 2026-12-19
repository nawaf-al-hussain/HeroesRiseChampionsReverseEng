; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_RocketJetsRequested
; entry va (script.json / targets file): 0x155879c
; file offset: 0x155479c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165879c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155879c  str      w1, [x0, #0x2fc]
  0x15587a0  ret      
