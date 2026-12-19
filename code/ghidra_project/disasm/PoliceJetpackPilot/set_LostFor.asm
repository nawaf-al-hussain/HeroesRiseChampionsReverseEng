; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_LostFor
; entry va (script.json / targets file): 0x14efcf8
; file offset: 0x14ebcf8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efcf8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efcf8  str      s0, [x0, #0x200]
  0x14efcfc  ret      
