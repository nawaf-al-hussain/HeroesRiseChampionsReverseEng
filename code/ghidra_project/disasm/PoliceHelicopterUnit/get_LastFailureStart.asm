; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastFailureStart
; entry va (script.json / targets file): 0x154047c
; file offset: 0x153c47c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164047c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x154047c  ldr      s0, [x0, #0x3f8]
  0x1540480  ldr      s1, [x0, #0x3fc]
  0x1540484  ldr      s2, [x0, #0x400]
  0x1540488  ret      
