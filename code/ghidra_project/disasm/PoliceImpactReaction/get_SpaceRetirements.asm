; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_SpaceRetirements
; entry va (script.json / targets file): 0x14d54f0
; file offset: 0x14d14f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d54f0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d54f0  ldr      w0, [x0, #0x1e4]
  0x14d54f4  ret      
