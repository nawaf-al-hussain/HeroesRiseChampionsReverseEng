; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_LeadInActive
; entry va (script.json / targets file): 0x145880c
; file offset: 0x145480c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155880c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145880c  ldrb     w0, [x0, #0x17c]
  0x1458810  ret      
