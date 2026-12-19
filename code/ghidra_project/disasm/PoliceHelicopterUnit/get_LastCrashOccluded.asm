; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastCrashOccluded
; entry va (script.json / targets file): 0x15404fc
; file offset: 0x153c4fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16404fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15404fc  ldr      w0, [x0, #0x424]
  0x1540500  ret      
