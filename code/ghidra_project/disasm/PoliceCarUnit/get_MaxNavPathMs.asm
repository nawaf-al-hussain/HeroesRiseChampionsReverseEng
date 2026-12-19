; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_MaxNavPathMs
; entry va (script.json / targets file): 0x1503910
; file offset: 0x14ff910 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603910 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503910  ldr      s0, [x0, #0x200]
  0x1503914  ret      
