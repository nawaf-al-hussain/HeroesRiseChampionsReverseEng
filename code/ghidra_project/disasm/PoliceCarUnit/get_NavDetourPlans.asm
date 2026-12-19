; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavDetourPlans
; entry va (script.json / targets file): 0x1503960
; file offset: 0x14ff960 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603960 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503960  ldr      w0, [x0, #0x214]
  0x1503964  ret      
