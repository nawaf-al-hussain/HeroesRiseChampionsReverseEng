; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_OvertakesCompleted
; entry va (script.json / targets file): 0x1518024
; file offset: 0x1514024 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618024 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1518024  ldr      w0, [x0, #0x8cc]
  0x1518028  ret      
