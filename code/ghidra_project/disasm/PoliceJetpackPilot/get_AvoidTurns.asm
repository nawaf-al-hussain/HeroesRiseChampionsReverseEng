; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_AvoidTurns
; entry va (script.json / targets file): 0x14efab4
; file offset: 0x14ebab4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efab4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efab4  ldr      w0, [x0, #0x164]
  0x14efab8  ret      
