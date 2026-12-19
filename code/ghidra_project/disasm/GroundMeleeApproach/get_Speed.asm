; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_Speed
; entry va (script.json / targets file): 0x1458718
; file offset: 0x1454718 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558718 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1458718  ldr      s0, [x0, #0xec]
  0x145871c  ret      
