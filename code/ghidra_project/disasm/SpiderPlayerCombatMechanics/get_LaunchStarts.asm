; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_LaunchStarts
; entry va (script.json / targets file): 0x14621b8
; file offset: 0x145e1b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15621b8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14621b8  ldr      w0, [x0, #0x370]
  0x14621bc  ret      
