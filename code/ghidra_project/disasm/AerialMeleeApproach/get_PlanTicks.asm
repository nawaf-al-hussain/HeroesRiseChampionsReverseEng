; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_PlanTicks
; entry va (script.json / targets file): 0x142cbf4
; file offset: 0x1428bf4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cbf4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cbf4  ldr      x0, [x0, #0x118]
  0x142cbf8  ret      
