; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavDetourAborts
; entry va (script.json / targets file): 0x15039a0
; file offset: 0x14ff9a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16039a0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15039a0  ldr      w0, [x0, #0x224]
  0x15039a4  ret      
