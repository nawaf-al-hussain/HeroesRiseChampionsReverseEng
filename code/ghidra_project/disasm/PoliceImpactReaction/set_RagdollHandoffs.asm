; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_RagdollHandoffs
; entry va (script.json / targets file): 0x14d4f58
; file offset: 0x14d0f58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4f58 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4f58  str      w1, [x0, #0x128]
  0x14d4f5c  ret      
