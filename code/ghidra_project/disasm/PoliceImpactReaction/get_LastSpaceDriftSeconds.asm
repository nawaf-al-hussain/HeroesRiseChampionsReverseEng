; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastSpaceDriftSeconds
; entry va (script.json / targets file): 0x14d5500
; file offset: 0x14d1500 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5500 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d5500  ldr      s0, [x0, #0x1e8]
  0x14d5504  ret      
