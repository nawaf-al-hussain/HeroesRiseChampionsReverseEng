; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_RetireReason
; entry va (script.json / targets file): 0x14efce0
; file offset: 0x14ebce0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efce0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14efce0  mov      x8, x0
  0x14efce4  add      x0, x0, #0x1f8
  0x14efce8  str      x1, [x8, #0x1f8]
  0x14efcec  b        #0x11e5274
  0x14efcf0  ldr      s0, [x0, #0x200]
  0x14efcf4  ret      
