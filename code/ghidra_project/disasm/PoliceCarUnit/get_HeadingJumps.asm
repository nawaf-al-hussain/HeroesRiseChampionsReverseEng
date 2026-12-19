; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_HeadingJumps
; entry va (script.json / targets file): 0x1517f18
; file offset: 0x1513f18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617f18 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517f18  ldr      w0, [x0, #0x8b8]
  0x1517f1c  ret      
