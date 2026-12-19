; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_BodyRadiusSource
; entry va (script.json / targets file): 0x13f7190
; file offset: 0x13f3190 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f7190 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f7190  ldr      x0, [x0, #0x218]
  0x13f7194  ret      
