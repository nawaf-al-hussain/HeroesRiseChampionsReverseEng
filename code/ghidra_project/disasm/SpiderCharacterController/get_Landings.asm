; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_Landings
; entry va (script.json / targets file): 0x13f813c
; file offset: 0x13f413c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f813c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f813c  ldr      w0, [x0, #0x24c]
  0x13f8140  ret      
