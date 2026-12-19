; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_PoliceCrimesReported
; entry va (script.json / targets file): 0x14e52dc
; file offset: 0x14e12dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e52dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e52dc  ldr      w0, [x0, #0x2e0]
  0x14e52e0  ret      
