; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_FlightWeight
; entry va (script.json / targets file): 0x14efafc
; file offset: 0x14ebafc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efafc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14efafc  ldr      s0, [x0, #0x288]    ; field flightWeight (+0x288)
  0x14efb00  ret      
