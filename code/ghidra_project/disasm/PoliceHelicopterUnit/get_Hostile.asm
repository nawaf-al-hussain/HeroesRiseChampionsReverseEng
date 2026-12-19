; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_Hostile
; entry va (script.json / targets file): 0x1544120
; file offset: 0x1540120 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644120 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1544120  ldrb     w0, [x0, #0x630]
  0x1544124  ret      
