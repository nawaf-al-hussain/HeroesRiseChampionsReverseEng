; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_OverriddenLaunches
; entry va (script.json / targets file): 0x14d7a3c
; file offset: 0x14d3a3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7a3c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d7a3c  ldr      w0, [x0, #0x414]
  0x14d7a40  ret      
