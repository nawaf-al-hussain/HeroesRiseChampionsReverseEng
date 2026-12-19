; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_RetireReason
; entry va (script.json / targets file): 0x14efcd8
; file offset: 0x14ebcd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efcd8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efcd8  ldr      x0, [x0, #0x1f8]
  0x14efcdc  ret      
