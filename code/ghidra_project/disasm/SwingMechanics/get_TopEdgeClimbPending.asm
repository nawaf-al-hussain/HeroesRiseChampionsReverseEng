; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_TopEdgeClimbPending
; entry va (script.json / targets file): 0x14002d4
; file offset: 0x13fc2d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15002d4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14002d4  ldrb     w0, [x0, #0x651]
  0x14002d8  ret      
