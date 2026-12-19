; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_ChaseLimit
; entry va (script.json / targets file): 0x14efc50
; file offset: 0x14ebc50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efc50 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efc50  ldr      s0, [x0, #0x1d0]
  0x14efc54  ret      
