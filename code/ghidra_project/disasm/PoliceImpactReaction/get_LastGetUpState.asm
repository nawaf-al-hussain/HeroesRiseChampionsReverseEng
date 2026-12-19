; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastGetUpState
; entry va (script.json / targets file): 0x14d5058
; file offset: 0x14d1058 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5058 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d5058  ldr      x0, [x0, #0x178]
  0x14d505c  ret      
