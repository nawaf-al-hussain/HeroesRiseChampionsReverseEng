; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_LastZipSelectMode
; entry va (script.json / targets file): 0x146665c
; file offset: 0x146265c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156665c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146665c  ldr      x0, [x0, #0x3d0]
  0x1466660  ret      
