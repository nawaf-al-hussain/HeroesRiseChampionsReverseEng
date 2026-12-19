; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_FailureBursts
; entry va (script.json / targets file): 0x154041c
; file offset: 0x153c41c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164041c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154041c  ldr      w0, [x0, #0x3e0]
  0x1540420  ret      
