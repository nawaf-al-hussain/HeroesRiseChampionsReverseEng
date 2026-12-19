; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalCarRepositions
; entry va (script.json / targets file): 0x1556ba0
; file offset: 0x1552ba0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656ba0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556ba0  ldr      w0, [x0, #0x23c]
  0x1556ba4  ret      
