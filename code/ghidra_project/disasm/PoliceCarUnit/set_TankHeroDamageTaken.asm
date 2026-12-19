; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_TankHeroDamageTaken
; entry va (script.json / targets file): 0x15128f0
; file offset: 0x150e8f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16128f0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15128f0  str      s0, [x0, #0x3f8]
  0x15128f4  ret      
