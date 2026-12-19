; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_ShotsFired
; entry va (script.json / targets file): 0x14d2d38
; file offset: 0x14ced38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2d38 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d2d38  ldr      w0, [x0, #0x44]
  0x14d2d3c  ret      
