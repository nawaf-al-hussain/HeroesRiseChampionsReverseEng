; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_RecoveriesWithoutNavMesh
; entry va (script.json / targets file): 0x14eb5e0
; file offset: 0x14e75e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb5e0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14eb5e0  ldr      w0, [x0, #0x4b4]
  0x14eb5e4  ret      
