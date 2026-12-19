; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_LandingCarryBlasts
; entry va (script.json / targets file): 0x13f80cc
; file offset: 0x13f40cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f80cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f80cc  ldr      w0, [x0, #0x230]
  0x13f80d0  ret      
