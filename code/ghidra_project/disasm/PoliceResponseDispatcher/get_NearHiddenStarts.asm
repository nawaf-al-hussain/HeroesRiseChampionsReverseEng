; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_NearHiddenStarts
; entry va (script.json / targets file): 0x1556b80
; file offset: 0x1552b80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656b80 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556b80  ldr      w0, [x0, #0x234]
  0x1556b84  ret      
