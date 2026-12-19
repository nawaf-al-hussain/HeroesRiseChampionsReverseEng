; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CutInChecks
; entry va (script.json / targets file): 0x150c484
; file offset: 0x1508484 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160c484 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x150c484  ldr      w0, [x0, #0x318]
  0x150c488  ret      
