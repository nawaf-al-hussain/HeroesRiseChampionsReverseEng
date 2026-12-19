; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BeginReposition
; entry va (script.json / targets file): 0x151ffe8
; file offset: 0x151bfe8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161ffe8 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x151ffe8  mov      w8, #1
  0x151ffec  strb     w8, [x0, #0xb15]    ; field repositionInProgress (+0xb15)
  0x151fff0  ret      
