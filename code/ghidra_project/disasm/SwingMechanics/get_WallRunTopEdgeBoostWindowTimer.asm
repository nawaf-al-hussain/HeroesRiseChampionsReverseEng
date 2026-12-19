; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_WallRunTopEdgeBoostWindowTimer
; entry va (script.json / targets file): 0x14002ec
; file offset: 0x13fc2ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15002ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14002ec  ldr      s0, [x0, #0x38c]    ; field _wallRunTopEdgeBoostTimer (+0x38c)
  0x14002f0  ret      
