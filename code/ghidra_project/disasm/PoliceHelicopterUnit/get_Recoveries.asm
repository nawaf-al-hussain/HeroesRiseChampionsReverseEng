; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_Recoveries
; entry va (script.json / targets file): 0x1536e64
; file offset: 0x1532e64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636e64 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536e64  ldr      w0, [x0, #0x150]
  0x1536e68  ret      
