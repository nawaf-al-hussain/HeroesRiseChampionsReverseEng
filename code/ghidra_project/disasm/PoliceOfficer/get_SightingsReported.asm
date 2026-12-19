; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_SightingsReported
; entry va (script.json / targets file): 0x14e52cc
; file offset: 0x14e12cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e52cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e52cc  ldr      w0, [x0, #0x2dc]
  0x14e52d0  ret      
