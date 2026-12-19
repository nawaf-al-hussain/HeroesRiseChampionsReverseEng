; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TripRepositions
; entry va (script.json / targets file): 0x151ffe0
; file offset: 0x151bfe0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161ffe0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151ffe0  ldr      w0, [x0, #0xb1c]
  0x151ffe4  ret      
