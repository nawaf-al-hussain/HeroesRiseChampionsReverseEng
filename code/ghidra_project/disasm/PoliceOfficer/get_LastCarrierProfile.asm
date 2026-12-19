; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastCarrierProfile
; entry va (script.json / targets file): 0x14ddcdc
; file offset: 0x14d9cdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddcdc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ddcdc  ldr      x0, [x0, #0x48]
  0x14ddce0  ret      
