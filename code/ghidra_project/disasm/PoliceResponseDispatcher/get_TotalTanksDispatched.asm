; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalTanksDispatched
; entry va (script.json / targets file): 0x155a464
; file offset: 0x1556464 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a464 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155a464  ldr      w0, [x0, #0x308]
  0x155a468  ret      
