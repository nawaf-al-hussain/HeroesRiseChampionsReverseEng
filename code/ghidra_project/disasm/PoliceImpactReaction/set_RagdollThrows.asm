; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_RagdollThrows
; entry va (script.json / targets file): 0x14d54d8
; file offset: 0x14d14d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d54d8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d54d8  str      w1, [x0, #0x1dc]
  0x14d54dc  ret      
