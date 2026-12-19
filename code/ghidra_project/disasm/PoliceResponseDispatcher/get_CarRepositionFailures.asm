; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_CarRepositionFailures
; entry va (script.json / targets file): 0x1556bb0
; file offset: 0x1552bb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656bb0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556bb0  ldr      w0, [x0, #0x240]
  0x1556bb4  ret      
