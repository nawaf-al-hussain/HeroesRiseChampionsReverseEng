; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastImpactSpeed
; entry va (script.json / targets file): 0x15180f4
; file offset: 0x15140f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16180f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15180f4  ldr      s0, [x0, #0x90c]
  0x15180f8  ret      
