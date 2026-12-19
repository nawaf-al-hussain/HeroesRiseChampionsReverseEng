; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LongestStall
; entry va (script.json / targets file): 0x15181dc
; file offset: 0x15141dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16181dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15181dc  ldr      s0, [x0, #0x94c]
  0x15181e0  ret      
