; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastImpactSpeed
; entry va (script.json / targets file): 0x15180fc
; file offset: 0x15140fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16180fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15180fc  str      s0, [x0, #0x90c]
  0x1518100  ret      
