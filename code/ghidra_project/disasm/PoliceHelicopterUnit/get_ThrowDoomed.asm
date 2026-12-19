; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_ThrowDoomed
; entry va (script.json / targets file): 0x1536da8
; file offset: 0x1532da8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636da8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536da8  ldrb     w0, [x0, #0xb0]
  0x1536dac  ret      
