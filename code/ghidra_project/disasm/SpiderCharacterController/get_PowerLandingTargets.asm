; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_PowerLandingTargets
; entry va (script.json / targets file): 0x13f80ec
; file offset: 0x13f40ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f80ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f80ec  ldr      w0, [x0, #0x238]
  0x13f80f0  ret      
