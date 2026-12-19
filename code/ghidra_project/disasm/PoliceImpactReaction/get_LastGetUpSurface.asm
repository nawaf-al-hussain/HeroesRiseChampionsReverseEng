; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastGetUpSurface
; entry va (script.json / targets file): 0x14d4fa0
; file offset: 0x14d0fa0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4fa0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4fa0  ldr      x0, [x0, #0x140]
  0x14d4fa4  ret      
