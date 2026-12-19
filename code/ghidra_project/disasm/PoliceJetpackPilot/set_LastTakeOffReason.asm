; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_LastTakeOffReason
; entry va (script.json / targets file): 0x14efcc8
; file offset: 0x14ebcc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efcc8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14efcc8  mov      x8, x0
  0x14efccc  add      x0, x0, #0x1f0
  0x14efcd0  str      x1, [x8, #0x1f0]
  0x14efcd4  b        #0x11e5274
  0x14efcd8  ldr      x0, [x0, #0x1f8]
  0x14efcdc  ret      
